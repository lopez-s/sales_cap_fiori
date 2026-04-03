namespace sales;

entity Sales {
  key ID          : String;
  customerName    : String;
  customerEmail   : String;
  orderDate       : String;
  totalAmount     : String;
  currency        : String;

  items           : Composition of many SalesItems
                    on items.saleID = ID;
}

entity SalesItems {
  key ID          : String;
  saleID          : String;
  productName     : String;
  quantity        : String;
  unitPrice       : String;
  totalPrice      : String;
}