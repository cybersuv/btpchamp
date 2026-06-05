using { sap.cap.suv.productshop as myproduct} from '../db/schema';
//@protocol: 'rest'
service product {
    function printHelloworld (input: String) returns String;

    function add (a: Integer, b: Integer) returns Integer;

    entity Product as projection on myproduct.Product;
    entity Supplier as projection on myproduct.Supplier;

}

