namespace my.satinfotech.com;
using { cuid,managed } from '@sap/cds/common';
entity products:cuid, managed {
    productID : String(40);
    productName : String(100);
    price : Decimal(10,2);
    inStock : Boolean;
}