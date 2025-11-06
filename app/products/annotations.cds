using MyService as service from '../../srv/service';
annotate service.Products with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'Product ID',
                Value : productID,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Product Name',
                Value : productName,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Price',
                Value : price,
            },
            {
                $Type : 'UI.DataField',
                Label : 'In Stock',
                Value : inStock,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'Product ID',
            Value : productID,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Product Name',
            Value : productName,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Price',
            Value : price,
        },
        {
            $Type : 'UI.DataField',
            Label : 'In Stock',
            Value : inStock,
        },
    ],
);
annotate service.Products with @UI.HeaderFacets : [
    
    {
        $Type : 'UI.ReferenceFacet',
        ID : 'GeneratedHeaderFacet',
        Target : '@UI.FieldGroup#GeneratedHeaderFacet',
    }
];

annotate service.Products with @(
    UI.FieldGroup #GeneratedHeaderFacet : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'Product ID',
                Value : productID,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Product Name',
                Value : productName,
            }
        ],
    },
)

