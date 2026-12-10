CLASS zcl_c_abapd_s02_itab DEFINITION
  PUBLIC FINAL CREATE PUBLIC.
  PUBLIC SECTION.
    INTERFACES if_oo_adt_classrun.
ENDCLASS.

CLASS zcl_c_abapd_s02_itab IMPLEMENTATION.
  METHOD if_oo_adt_classrun~main.
    TYPES:
      BEGIN OF ty_flight,
        carrier_id TYPE c LENGTH 3,
        connection_id TYPE n LENGTH 4,
      END OF ty_flight.

    DATA flights TYPE STANDARD TABLE OF ty_flight WITH EMPTY KEY.

    flights = VALUE #(
      ( carrier_id = 'LH' connection_id = '0400' )
      ( carrier_id = 'AA' connection_id = '0017' )
      ( carrier_id = 'LH' connection_id = '0401' ) ).

    LOOP AT flights INTO DATA(flight) WHERE carrier_id = 'LH'.
      out->write( |Carrier { flight-carrier_id }, connection { flight-connection_id }| ).
    ENDLOOP.
  ENDMETHOD.
ENDCLASS.

" Rename the class to fit your package. Run via ADT as an ABAP Cloud class.
" This example uses synthetic data and no tenant-specific tables.