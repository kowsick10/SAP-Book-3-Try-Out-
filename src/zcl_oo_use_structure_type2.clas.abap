CLASS zcl_oo_use_structure_type2 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.
    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCL_OO_USE_STRUCTURE_TYPE2 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.
*
*    TYPES: BEGIN OF ty_address,
*             street      TYPE /dmo/street,
*             postal_code TYPE /dmo/postal_code,
*             city        TYPE /dmo/city,
*             country     TYPE land1,
*           END OF ty_address.
*
*
*    DATA address TYPE ty_address.
*    address-street      = 'Dietmar-Hopp-Allee 16'.
*    address-postal_code = '69190'.
*    address-city        = 'Walldorf'.
*    address-country     = 'DE'.
*
*    out->write( 'Address Structure:' ).
*    out->write( address ).
*     =
*
*    DATA ltc_address TYPE ZCIT_22CS083_DICT.
*    DATA int_address LIKE LINE OF ZCIT_22CS083_NTT.
*
 DATA le_address TYPE ZCIT_22CS083_DICT.
    DATA  ld_address LIKE LINE OF le_ADDRESS.
    ld_address-firstname = 'kowsick'.
    ld_address-lastname = 'karthik'.
    ld_address-age = 'age'.
    ld_address-course = 'SAP'.

    APPEND ld_address TO le_ADDRESS.
    out->write( le_ADDRESS ).
  ENDMETHOD.
ENDCLASS.
