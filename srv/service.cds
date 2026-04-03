using { sales as db } from '../db/schema';

service SalesService {

  entity Sales      as projection on db.Sales;
  entity SalesItems as projection on db.SalesItems;

}