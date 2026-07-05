
/**
 * Apple Pay supported card networks (PKPaymentNetwork).
 * Matching is case-insensitive on the native side.
 * Networks newer than iOS 13 are only honored on devices running an OS that supports them.
 */
export type SupportedNetworks =
    "AmEx" |
    "Bancontact" |
    "BankAxept" |
    "Barcode" |
    "CartesBancaires" |
    "ChinaUnionPay" |
    "Conecs" |
    "Dankort" |
    "Discover" |
    "Eftpos" |
    "Electron" |
    "Elo" |
    "Girocard" |
    "Himyan" |
    "iD" |
    "Interac" |
    "Jaywan" |
    "JCB" |
    "mada" |
    "Maestro" |
    "MasterCard" |
    "Meeza" |
    "Mir" |
    "MyDebit" |
    "Nanaco" |
    "NAPAS" |
    "PagoBancomat" |
    "PostFinance" |
    "PrivateLabel" |
    "QUICPay" |
    "Suica" |
    "Tmoney" |
    "Visa" |
    "VPay" |
    "WAON"
