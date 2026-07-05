#import "HyperPaySupportedNetworks.h"

@implementation HyperPaySupportedNetworks

+ (NSDictionary<NSString *, PKPaymentNetwork> *)map {
    NSMutableDictionary<NSString *, PKPaymentNetwork> *map = [NSMutableDictionary dictionary];

    // Available since iOS 13 (this SDK's minimum deployment target)
    map[@"amex"]            = PKPaymentNetworkAmex;
    map[@"cartesbancaires"] = PKPaymentNetworkCartesBancaires;
    map[@"chinaunionpay"]   = PKPaymentNetworkChinaUnionPay;
    map[@"discover"]        = PKPaymentNetworkDiscover;
    map[@"id"]              = PKPaymentNetworkIDCredit;
    map[@"interac"]         = PKPaymentNetworkInterac;
    map[@"jcb"]             = PKPaymentNetworkJCB;
    map[@"mastercard"]      = PKPaymentNetworkMasterCard;
    map[@"privatelabel"]    = PKPaymentNetworkPrivateLabel;
    map[@"quicpay"]         = PKPaymentNetworkQuicPay;
    map[@"suica"]           = PKPaymentNetworkSuica;
    map[@"visa"]            = PKPaymentNetworkVisa;

    if (@available(iOS 12.0, *)) {
        map[@"maestro"]  = PKPaymentNetworkMaestro;
        map[@"electron"] = PKPaymentNetworkElectron;
        map[@"vpay"]     = PKPaymentNetworkVPay;
        map[@"eftpos"]   = PKPaymentNetworkEftpos;
    }
    if (@available(iOS 12.1.1, *)) {
        map[@"mada"] = PKPaymentNetworkMada;
        map[@"elo"]  = PKPaymentNetworkElo;
    }
    if (@available(iOS 14.0, *)) {
        map[@"barcode"]  = PKPaymentNetworkBarcode;
        map[@"girocard"] = PKPaymentNetworkGirocard;
    }
    if (@available(iOS 14.5, *)) {
        map[@"mir"] = PKPaymentNetworkMir;
    }
    if (@available(iOS 15.0, *)) {
        map[@"waon"]   = PKPaymentNetworkWaon;
        map[@"nanaco"] = PKPaymentNetworkNanaco;
    }
    if (@available(iOS 15.1, *)) {
        map[@"dankort"] = PKPaymentNetworkDankort;
    }
    if (@available(iOS 16.0, *)) {
        map[@"bancontact"] = PKPaymentNetworkBancontact;
    }
    if (@available(iOS 16.4, *)) {
        map[@"postfinance"] = PKPaymentNetworkPostFinance;
    }
    if (@available(iOS 17.0, *)) {
        map[@"pagobancomat"] = PKPaymentNetworkPagoBancomat;
        map[@"tmoney"]       = PKPaymentNetworkTmoney;
    }
    if (@available(iOS 17.4, *)) {
        map[@"meeza"] = PKPaymentNetworkMeeza;
    }
    if (@available(iOS 17.5, *)) {
        map[@"napas"]     = PKPaymentNetworkNAPAS;
        map[@"bankaxept"] = PKPaymentNetworkBankAxept;
    }
    if (@available(iOS 18.4, *)) {
        map[@"himyan"] = PKPaymentNetworkHimyan;
        map[@"jaywan"] = PKPaymentNetworkJaywan;
    }
    if (@available(iOS 26.0, *)) {
        map[@"mydebit"] = PKPaymentNetworkMyDebit;
    }
    if (@available(iOS 26.2, *)) {
        map[@"conecs"] = PKPaymentNetworkConecs;
    }

    return map;
}

@end
