namespace sap.cap.suv.productshop;
entity Product {
  key ID : Integer;
  Name : String;
  Description : String;
  Price : Decimal(10,2);
  stock : Integer;
}

entity Supplier {
  key ID : Integer;
  Name : String;
  Address : String;
  City : String;
  Country : String;
}