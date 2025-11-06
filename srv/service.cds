using {my.satinfotech.com as my} from '../db/schema';


service MyService {

    entity Products as projection on my.products{
        @UI.Hidden
        ID,
        *
    };

}
annotate MyService.Products with @odata.draft.enabled;
