import UsLaw.Kernel.Norm
import States.AL.Admin.T810.S5
import States.AL.Admin.T810.S6

namespace States.AL.Rules.Admin.T810.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T810.«s810-7-1-.30»
noncomputable abbrev x1 : Sec := States.AL.Admin.T810.«s810-7-1-.31»
noncomputable abbrev x2 : Sec := States.AL.Admin.T810.«s810-7-1-.32»
noncomputable abbrev x3 : Sec := States.AL.Admin.T810.«s810-7-1-.33»
noncomputable abbrev x4 : Sec := States.AL.Admin.T810.«s810-7-1-.34»
noncomputable abbrev x5 : Sec := States.AL.Admin.T810.«s810-7-1-AA»
noncomputable abbrev x6 : Sec := States.AL.Admin.T810.«s810-7-1-AB»
noncomputable abbrev x7 : Sec := States.AL.Admin.T810.«s810-8-1-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T810.«s810-8-1-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T810.«s810-8-1-.03»
noncomputable abbrev x10 : Sec := States.AL.Admin.T810.«s810-8-1-.04»
noncomputable abbrev x11 : Sec := States.AL.Admin.T810.«s810-8-1-.05»
noncomputable abbrev x12 : Sec := States.AL.Admin.T810.«s810-8-1-.11»
noncomputable abbrev x13 : Sec := States.AL.Admin.T810.«s810-8-1-.12»
noncomputable abbrev x14 : Sec := States.AL.Admin.T810.«s810-8-1-.13»
noncomputable abbrev x15 : Sec := States.AL.Admin.T810.«s810-8-1-.14»
noncomputable abbrev x16 : Sec := States.AL.Admin.T810.«s810-8-1-.17»
noncomputable abbrev x17 : Sec := States.AL.Admin.T810.«s810-8-1-.20»
noncomputable abbrev x18 : Sec := States.AL.Admin.T810.«s810-8-1-.21.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T810.«s810-8-1-.22»
noncomputable abbrev x20 : Sec := States.AL.Admin.T810.«s810-8-1-.23»
noncomputable abbrev x21 : Sec := States.AL.Admin.T810.«s810-8-1-.24»
noncomputable abbrev x22 : Sec := States.AL.Admin.T810.«s810-8-1-.25»
noncomputable abbrev x23 : Sec := States.AL.Admin.T810.«s810-8-1-.25.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T810.«s810-8-1-.26»
noncomputable abbrev x25 : Sec := States.AL.Admin.T810.«s810-8-1-.27»
noncomputable abbrev x26 : Sec := States.AL.Admin.T810.«s810-8-1-.28»
noncomputable abbrev x27 : Sec := States.AL.Admin.T810.«s810-8-1-.29»
noncomputable abbrev x28 : Sec := States.AL.Admin.T810.«s810-8-1-.31»
noncomputable abbrev x29 : Sec := States.AL.Admin.T810.«s810-8-1-.47.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T810.«s810-8-1-.56»
noncomputable abbrev x31 : Sec := States.AL.Admin.T810.«s810-8-1-.57»
noncomputable abbrev x32 : Sec := States.AL.Admin.T810.«s810-8-1-.58»
noncomputable abbrev x33 : Sec := States.AL.Admin.T810.«s810-8-1-.59»
noncomputable abbrev x34 : Sec := States.AL.Admin.T810.«s810-8-1-.60»
noncomputable abbrev x35 : Sec := States.AL.Admin.T810.«s810-8-1-.63»
noncomputable abbrev x36 : Sec := States.AL.Admin.T810.«s810-8-1-.64»
noncomputable abbrev x37 : Sec := States.AL.Admin.T810.«s810-8-1-.65»
noncomputable abbrev x38 : Sec := States.AL.Admin.T810.«s810-8-1-.69»
noncomputable abbrev x39 : Sec := States.AL.Admin.T810.«s810-8-1-.72»
noncomputable abbrev x40 : Sec := States.AL.Admin.T810.«s810-8-2-.01»
noncomputable abbrev x41 : Sec := States.AL.Admin.T810.«s810-8-2-.03»
noncomputable abbrev x42 : Sec := States.AL.Admin.T810.«s810-8-5-.05»
noncomputable abbrev x43 : Sec := States.AL.Admin.T810.«s810-8-5-.06»
noncomputable abbrev x44 : Sec := States.AL.Admin.T810.«s810-8-5-.10»
noncomputable abbrev x45 : Sec := States.AL.Admin.T810.«s810-8-5-.11»
noncomputable abbrev x46 : Sec := States.AL.Admin.T810.«s810-8-5-.15»
noncomputable abbrev x47 : Sec := States.AL.Admin.T810.«s810-8-5-.19»
noncomputable abbrev x48 : Sec := States.AL.Admin.T810.«s810-8-5-AA»
noncomputable abbrev x49 : Sec := States.AL.Admin.T810.«s810-8-5-AB»
noncomputable abbrev x50 : Sec := States.AL.Admin.T810.«s810-8-6-.01»
noncomputable abbrev x51 : Sec := States.AL.Admin.T810.«s810-8-6-.02»
noncomputable abbrev x52 : Sec := States.AL.Admin.T810.«s810-8-6-.03»
noncomputable abbrev x53 : Sec := States.AL.Admin.T810.«s810-8-6-A»
noncomputable abbrev x54 : Sec := States.AL.Admin.T810.«s810-8-7-.01»
noncomputable abbrev x55 : Sec := States.AL.Admin.T810.«s810-8-7-.02»
noncomputable abbrev x56 : Sec := States.AL.Admin.T810.«s810-8-7-.03»
noncomputable abbrev x57 : Sec := States.AL.Admin.T810.«s810-8-7-.04»
noncomputable abbrev x58 : Sec := States.AL.Admin.T810.«s810-8-7-.05»
noncomputable abbrev x59 : Sec := States.AL.Admin.T810.«s810-8-7-.06»
noncomputable abbrev x60 : Sec := States.AL.Admin.T810.«s810-8-7-.07»
noncomputable abbrev x61 : Sec := States.AL.Admin.T810.«s810-8-7-.08»
noncomputable abbrev x62 : Sec := States.AL.Admin.T810.«s810-9-1-.02»
noncomputable abbrev x63 : Sec := States.AL.Admin.T810.«s810-9-1-.04»
noncomputable abbrev x64 : Sec := States.AL.Admin.T810.«s810-9-1-.05»
noncomputable abbrev x65 : Sec := States.AL.Admin.T810.«s810-9-1-.06»
noncomputable abbrev x66 : Sec := States.AL.Admin.T810.«s810-9-1-.07»
noncomputable abbrev x67 : Sec := States.AL.Admin.T810.«s810-9-1-.08»
noncomputable abbrev x68 : Sec := States.AL.Admin.T810.«s810-9-1-.09»
noncomputable abbrev x69 : Sec := States.AL.Admin.T810.«s810-9-1-.10»
noncomputable abbrev x70 : Sec := States.AL.Admin.T810.«s810-9-1-.11»
noncomputable abbrev x71 : Sec := States.AL.Admin.T810.«s810-9-1-.12»
noncomputable abbrev x72 : Sec := States.AL.Admin.T810.«s810-9-1-.13»

noncomputable def c_s810_7_1__30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Department of Revenue", "suspend collection of tax or fee", ["administrative cost exceeds collection three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "tax on playing cards", "levied under Title 40 Chapter 12", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "Playing Cards Tax", "meets statutory suspension requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/i", some 5⟩, [⟨.prohibition, "Department of Revenue", "suspend tax mandated by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii", some 6⟩, [⟨.prohibition, "Department of Revenue", "suspend tax if reducing federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/iii", some 7⟩, [⟨.prohibition, "Department of Revenue", "suspend tax if net revenue reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/iv", some 8⟩, [⟨.prohibition, "Department of Revenue", "suspend tax if negatively affecting welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [⟨.purpose, "Playing Cards Tax", "does not fall within statutory restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.power, "Department of Revenue", "suspend Playing Cards Tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.effect, "suspension effective date", "May 1 2015", [], [], "May 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.effect, "final stamp purchase date", "April 30 2015", [], [], "April 30 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 13⟩, [⟨.duty, "Department of Revenue", "notify affected parties in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 15⟩, [⟨.procedure, "refund applicant", "complete form B & L:RP; submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 16⟩, [⟨.duty, "refund applicant", "return unused stamps in original condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 17⟩, [⟨.duty, "refund applicant", "provide copy of purchase invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 18⟩, [⟨.procedure, "refund applicant", "refund must be for department stamps", [], [], "within two years of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 19⟩, [⟨.effect, "unverifiable refund requests", "subject to field review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.right, "entities purchasing stamps directly", "receive refund upon sufficient documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 21⟩, [⟨.effect, "rule provisions", "become operative May 1 2015", [], [], "May 1 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_7_1__31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department, agents, or peace officer", "confiscate tobacco products without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "imported products without duplicate invoice", "considered contraband and subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "department, agents, or peace officer", "seize unstamped or un-invoiced tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.penalty, "taxpayer failing to retain invoices", "confiscation of tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "products purchased from unlisted entities", "subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/e/1", some 6⟩, [⟨.effect, "unstamped products and transport vehicles", "subject to confiscation", ["transported without required permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/2", some 7⟩, [⟨.effect, "tobacco products and vehicles", "subject to confiscation", ["transporter not properly permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/3", some 8⟩, [⟨.effect, "tobacco products and vehicles", "subject to confiscation", ["destination invoice missing for products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/4", some 9⟩, [⟨.effect, "tobacco products and vehicles", "subject to confiscation", ["invoices do not meet statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 12⟩, [⟨.duty, "seizing officer", "prepare list in duplicate; present copy", [], [], "time of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 13⟩, [⟨.duty, "department", "post website notice for three weeks", [], [], "for 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 14⟩, [⟨.duty, "claimant of seized items", "file written claim with department", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 15⟩, [⟨.procedure, "claimant seeking court return", "execute double-value bond of at least $200", [], [], "", "at least $200", "", [], ""⟩,
        ⟨.duty, "department", "transmit bond and duplicate list to DA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file forfeiture complaint in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver goods to claimant pending outcome", ["bond filed and taxes paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 16⟩, [⟨.effect, "unclaimed seized tobacco products", "forfeited without further proceedings", ["no claim or bond given timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 17⟩, [⟨.duty, "department", "destroy unclaimed products without pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 18⟩, [⟨.effect, "loose or improperly packaged cigarettes", "prima facie evidence subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 19⟩, [⟨.duty, "seizing officer", "prepare duplicate list; present copy to taxpayer", [], [], "time of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 20⟩, [⟨.duty, "department", "post website notice for three weeks", [], [], "for 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 21⟩, [⟨.duty, "department", "notify trademark holder; permit inspection", ["loose cigarettes lack Fire Standards mark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 22⟩, [⟨.duty, "department", "destroy loose cigarettes and improper packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 23⟩, [⟨.effect, "vehicle transporting untaxed articles for sale", "subject to confiscation and public auction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unstamped tobaccos in commercial vehicle", "prima facie evidence of being for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 24⟩, [⟨.power, "department", "return confiscated goods in its discretion", ["no intention to violate law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant of returned goods", "remit applicable taxes, stamps, interest, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "OTP lacking invoices, loose cigarettes, vehicles", "prima facie evidence of tax evasion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "destroy or auction unreturned contraband goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 25⟩, [⟨.duty, "department", "deposit sale proceeds into Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings against seized property", "considered proceedings in rem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hold confiscated tobaccos as evidence", ["resorting to court for tax collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s810_7_1__32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Annual Renewal Application Fee", "five-hundred-dollar fee due annually from active accounts", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Certifying E-Liquid Manufacturer and Manufacturer of Alternative Nicotine Products", "e-liquid or alternative nicotine manufacturer submitting certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Initial Application Fee", "initial fee of two thousand dollars", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Product Offered for Sale", "unique brand name along with product code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "department", "post directory of certifying manufacturers annually", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.right, "certifying manufacturers", "offer directory-listed products for sale", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.penalty, "unlisted products offered for sale", "subject to penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "manufacturer", "electronically submit initial application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit required fee", "denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.duty, "manufacturer", "electronically submit renewal application and fee annually", [], [], "March 1 through April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 11⟩, [⟨.duty, "manufacturer with expired certification", "remit initial fee, application, and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 13⟩, [⟨.penalty, "manufacturer", "one thousand dollar fine per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 14⟩, [⟨.penalty, "manufacturer violating section", "five hundred dollar fine per offense", [], [], "", "$500 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.duty, "department", "remove ABC Board-prohibited product from directory", [], [], "beginning October 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_7_1__33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "wholesaler, retailer, or receiver", "pay heated tobacco products tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "taxpayer", "pay heated tobacco products tax with stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or distributor", "submit stamp order via online portal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler or distributor", "pay state orders cash or consignment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler or distributor", "pay county orders cash basis only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "wholesalers with tobacco stamping permit", "stamp purchase discount matching state stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "taxpayer", "file monthly heated tobacco receipts report", [], [], "on or before twentieth day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain copy of report and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive report form", "does not relieve taxpayer from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "taxpayer", "pay tax and file report timely", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer paying insufficiently or late", "loss of discount, penalties, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.right, "wholesaler with unfit or unsaleable products", "receive refund for returned or destroyed products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 6⟩, [⟨.procedure, "refunding wholesaler", "provide manufacturer original affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 7⟩, [⟨.procedure, "refunding wholesaler", "provide credit memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 8⟩, [⟨.procedure, "refunding wholesaler", "provide authentic credit invoice or memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 9⟩, [⟨.procedure, "refunding wholesaler", "provide copy of invoice to manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 10⟩, [⟨.procedure, "refunding wholesaler", "provide other required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.exemption, "exempt sales of heated tobacco products", "excluded from taxable measure in month occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [⟨.effect, "Act 2025-448 county tax", "levied at half state rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler, jobber, semijobber, or retailer", "collect county heated tobacco tax from purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.duty, "manufacturer, distributor, and importer", "file monthly heated tobacco products report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 14⟩, [], true⟩,
    ⟨⟨x3, "9/a/1", some 15⟩, [⟨.procedure, "manufacturer reporting monthly", "report name and address of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/2", some 16⟩, [⟨.procedure, "manufacturer reporting monthly", "report invoice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/3", some 17⟩, [⟨.procedure, "manufacturer reporting monthly", "report invoice or document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/4", some 18⟩, [⟨.procedure, "manufacturer reporting monthly", "report quantity of heated tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/5", some 19⟩, [⟨.procedure, "manufacturer reporting monthly", "report invoice cancellation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/6", some 20⟩, [⟨.procedure, "manufacturer reporting monthly", "report gross billing on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/7", some 21⟩, [⟨.procedure, "manufacturer reporting monthly", "report distributor permit or registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a/8", some 22⟩, [⟨.procedure, "manufacturer reporting monthly", "report additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 23⟩, [], true⟩,
    ⟨⟨x3, "9/b/1", some 24⟩, [⟨.procedure, "entity filing Jenkins Act report", "report purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/2", some 25⟩, [⟨.procedure, "entity filing Jenkins Act report", "report invoice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/3", some 26⟩, [⟨.procedure, "entity filing Jenkins Act report", "report invoice or document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/4", some 27⟩, [⟨.procedure, "entity filing Jenkins Act report", "report heated tobacco brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/5", some 28⟩, [⟨.procedure, "entity filing Jenkins Act report", "report number of products purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/6", some 29⟩, [⟨.procedure, "entity filing Jenkins Act report", "report shipper name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/7", some 30⟩, [⟨.procedure, "entity filing Jenkins Act report", "report shipper address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/8", some 31⟩, [⟨.procedure, "entity filing Jenkins Act report", "report shipper phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b/9", some 32⟩, [⟨.procedure, "entity filing Jenkins Act report", "report additional information required under Jenkins Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 33⟩, [⟨.duty, "manufacturer, distributor, or importer", "file monthly report on shipments", [], [], "no later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 34⟩, [⟨.procedure, "manufacturer, distributor, or importer", "submit report in prescribed format paper/electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 35⟩, [⟨.duty, "interstate seller, transferor, or shipper", "register and obtain registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate seller, transferor, or shipper", "submit registration in prescribed format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s810_7_1__34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person selling untaxed consumable vapor products", "apply for license electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "applicant", "include legal name and address of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "applicant", "include FEIN and/or SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "applicant", "include ABC Board Tobacco/Vapor Permit Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "applicant", "include Department Tobacco Permit/Registration Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.procedure, "applicant", "include name, address, SSN of owners/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.procedure, "applicant", "include signature or confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.procedure, "applicant", "include other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "department", "issue license upon approval of application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumable vapor products license", "remains in effect until cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 10⟩, [⟨.power, "department", "refuse or revoke license for incomplete information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 11⟩, [⟨.power, "department", "refuse or revoke license for unpaid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 12⟩, [⟨.power, "department", "refuse or revoke license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_7_1_AA : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_7_1_AB : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_8_1__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "licensed county or municipal body", "apply quarterly for excise tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "licensed distributor", "apply monthly for refund of taxes", ["fuel sold to licensed exempt agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.right, "credit card issuer", "apply quarterly for excise tax refund", ["retail pump sale charged to entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.definition, "governing body", "body performing legislative function and policy control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.definition, "governing bodies", "county commissions, city councils, or town councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.duty, "governing body", "support purchases by specific invoice; pay directly", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unsubstantiated purchase", "refund reduction", ["payment not from solely controlled account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_8_1__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "blended fuel", "mixture of motor fuel and other liquid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "blendstocks not used for finished fuel", "not taxable under Section 40-17-326", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax", "applies when blendstocks blended with fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "excise tax", "applies at time imported into Alabama", ["blended below rack and imported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "blender", "pay tax per Section 40-17-326(d)", ["blended outside bulk transfer system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "blenders", "obtain blender's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.penalty, "unlicensed blender", "civil penalties under Section 40-17-351", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_8_1__03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "publish and maintain tax levy listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "locality", "submit notification of new or amended levy", [], [], "at least 60 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.duty, "locality", "provide signed written notification on letterhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.duty, "locality", "provide designated representative name and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 6⟩, [⟨.procedure, "locality", "submit notification by specified email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 7⟩, [⟨.procedure, "locality", "submit notification by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 9⟩, [⟨.definition, "received date", "email date stamp for electronic submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 10⟩, [⟨.definition, "received date", "postmarked outer envelope date for mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 12⟩, [⟨.duty, "department", "provide tax levy return confirmation", [], [], "by first day of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 13⟩, [⟨.duty, "locality", "submit rate corrections to department", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩,
        ⟨.effect, "uncontested confirmation rates", "considered correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.effect, "statutory effective date", "first day of third month following receipt", [], ["specified date requested after third month"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory effective date", "first day of month following requested date", ["requested effective date not first day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 15⟩, [⟨.other, "department", "Example 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 16⟩, [⟨.other, "department", "Example 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 17⟩, [⟨.other, "department", "Example 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 18⟩, [⟨.other, "department", "Example 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [⟨.effect, "failure of notification or publication", "does not invalidate levy or remit obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s810_8_1__04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "motor fuel excise tax", "imposed on bulk transfer sale to nonlicensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "collect tax from person ordering transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bulk transfer/terminal system", "IRS approved distribution system of refineries pipelines vessels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor fuel in refinery pipeline terminal", "in bulk transfer/terminal system", ["operators licensed and registered with IRS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "pipelines", "part of bulk transfer/terminal system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pipeline transaction", "tax-free", ["all parties hold Alabama supplier licenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "collect tax from person ordering transfer", [], ["all parties hold supplier licenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_1__05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "flash sales", "rack removal with simultaneous resale at rack", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties in flash sale", "be licensed with Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "excise tax", "imposed on motor fuel removed from rack", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "collect tax from person ordering withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "licensed supplier", "charge destination state excise tax", ["licensed to remit destination state taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier or distributor", "verify direct exporter is licensed in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable Alabama excise tax", "charged", ["exporter not properly licensed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "pay Alabama excise tax", ["exporter not properly licensed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminal", "show destination state on bill of lading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama excise tax", "applies", ["supplier unlicensed for destination tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed exporter", "apply for refund and provide documentation", ["Alabama tax applied due to licensing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "permissive supplier", "collect Alabama excise tax", ["out-of-state flash sale destined for Alabama"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed importer", "show import on importer return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "licensed exporter or importer", "obtain diversion number and apply for refund", ["fuel diverted from Alabama"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_8_1__11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "exempt organizations", "pay tax at purchase; receive quarterly refund", [], ["entities in Section 40-17-329(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "exempt organization", "request refund on department forms with invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "exempt organization", "invoice show date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "exempt organization", "invoice show vendor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "exempt organization", "invoice show type of fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "exempt organization", "invoice show number of gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "exempt organization", "invoice show invoice number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "exempt organization", "invoice show tax item or inclusion statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.effect, "statute of limitations", "two years from fuel purchase date", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_8_1__12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "tire dealer", "collect $1 scrap tire fee from consumer", [], [], "", "$1 per tire", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "tire dealer", "person selling tires to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "tire dealer", "file application for fee account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "tire dealer", "form require legal name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "tire dealer", "form require FEIN or Social Security Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "tire dealer", "form require Alabama sales tax number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.duty, "tire dealer", "form require officer or partner details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 7⟩, [⟨.duty, "tire dealer", "form require location addresses if multiple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 8⟩, [⟨.duty, "tire dealer", "form require signature of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.duty, "department", "assign account number and provide filing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "tire dealer", "file monthly report and fee remittance", [], [], "by 20th day of month", "", "", [], ""⟩,
        ⟨.effect, "failure to receive form", "does not relieve dealer of filing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [⟨.penalty, "untimely tire dealer", "loss of 7% discount; penalties and interest", [], [], "", "7% discount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_8_1__13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "licensed aviation fuel purchasers", "file monthly refund of jet fuel tax", ["qualifying scheduled all-cargo international flights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "licensed air carrier", "file quarterly refund of jet fuel tax", ["hub operation in Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.right, "end users", "file quarterly refund of blendstocks tax", ["blendstocks not used in motor fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.right, "licensed person or business", "file quarterly refund of transmix tax", ["transmix delivered to refinery or unused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.right, "qualifying entity", "receive monthly refund of second tax paid", ["second tax paid or fuel exported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier in bulk transfer system", "obtain Alabama supplier license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama licensed supplier", "request refund on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "claimant", "submit invoices and substantiating documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file on specified quarterly or monthly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.effect, "statute of limitations", "two years from fuel purchase date", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_8_1__14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "licensed person or business", "petition for refund of excise taxes paid", ["fuel lost destroyed or unusable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "claimant", "attach insurance reports or required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "statute of limitations", "two years from destruction or contamination date", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_8_1__17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "dyed diesel fuel", "excise tax does not apply", ["user establishes exclusive off-highway operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "off the highway", "private property or place closed to travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "off the highway motor vehicle", "vehicle not presently registered for highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "vehicle displaying license plate", "presumed to use diesel for highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "remove license plates", ["permanently withdrawn for exclusive off-highway use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "public highway or highway", "every public way road street or place", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Highway", "includes driveways on educational institution grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "vehicle movement across highway", "not operated on highway", ["merely crosses directly between private properties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "operated on highway if moving any distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 7⟩, [⟨.other, "department", "coal pit exclusive operation example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 8⟩, [⟨.other, "department", "closed construction site exclusive operation example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 9⟩, [⟨.other, "department", "private plant confines exclusive operation example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 10⟩, [⟨.prohibition, "motor vehicle", "be designated for highway and off-highway use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicles used exclusively off-highway", "exemption from tax applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 11⟩, [⟨.duty, "exemption claimant", "maintain adequate records of exempt operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 12⟩, [], true⟩,
    ⟨⟨x16, "10/a", some 13⟩, [⟨.duty, "exemption claimant", "records contain vehicle make model and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b", some 14⟩, [⟨.duty, "exemption claimant", "records contain specific area of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/c", some 15⟩, [⟨.duty, "exemption claimant", "records contain daily distance and fuel log", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_8_1__20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "sales of motor fuel", "exempt from excise tax", [], [], "", "", "sales to United States or National Guard", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_8_1__21_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "taxpayer", "pay tax at purchase; receive quarterly refund", ["undyed diesel used in off-road equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "off-road equipment", "tractors mobile cranes forklifts generators boilers reefers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "taxpayer", "request refund on forms with required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "taxpayer", "invoice show date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "taxpayer", "invoice show vendor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.duty, "taxpayer", "invoice show type of fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.duty, "taxpayer", "invoice show number of gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 8⟩, [⟨.duty, "taxpayer", "invoice show invoice number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 9⟩, [⟨.duty, "taxpayer", "invoice show tax item or inclusion statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.duty, "claimant", "maintain daily off-road fuel withdrawal log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 11⟩, [⟨.duty, "claimant", "log include date of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 12⟩, [⟨.duty, "claimant", "log include equipment type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 13⟩, [⟨.duty, "claimant", "log include equipment identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 14⟩, [⟨.duty, "claimant", "log include gallons placed in equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 15⟩, [⟨.effect, "statute of limitations", "two years from fuel purchase date", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_8_1__22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "sold to United States", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "propel reciprocating engine aircraft", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "propel ships, barges, railroad equipment", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "sold for agricultural purposes", [], ""⟩,
        ⟨.effect, "lubricating oil for highway vehicles", "subject to additional excise tax", [], [], "", "", "used on Alabama highways", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "sold to county/municipality governing bodies", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/1", some 6⟩, [⟨.definition, "governing body of a county/municipality", "body performing legislative function and policy control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/2", some 7⟩, [⟨.definition, "governing bodies exempt", "county commissions, city councils, town councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/3", some 8⟩, [⟨.duty, "permit holder", "support highway sales with billed invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "make payments directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "substantiate or disallow sales by account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 9⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "off-road vehicles not requiring licensing", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 10⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "sold to boards of education", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 11⟩, [⟨.exemption, "permit holder", "additional excise tax on lubricating oil", [], [], "", "", "sold to specified school systems", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_8_1__23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "exempt entity under §40-17-329(e)", "file for refund of excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "exempt entity under §40-17-329(e)", "file refund petition quarterly per quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "exempt entity under §40-17-329(e)", "submit receipts, invoices, credit card reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt entity under §40-17-329(e)", "include specified purchase details in report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information for reviewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "exempt entity", "file refund petition within 2 years", [], [], "within 2 years of purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_8_1__24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "licensed supplier", "take credit on annual license return", [], [], "", "", "biodiesel received at terminal", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "licensed supplier", "request biodiesel credit on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "maintain copy of original purchase invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "show required items on purchase invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.procedure, "licensed supplier", "claim wholesale oil credit within 2 years", [], [], "within 2 years of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.permission, "licensed importer", "exclude delivered biodiesel gallons from return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.effect, "rule", "effective October 1, 2014", [], [], "October 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_8_1__25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "purchaser", "apply for annual fee refund", ["tax charged", "fuel legally diverted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue refund before taxes remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "purchaser", "request refund on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "provide purchase invoices showing required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.procedure, "purchaser", "file fee refund within 2 years", [], [], "within 2 years of payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_8_1__25_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "qualifying person or dealer", "apply for lubricating oil permit", ["unable to determine tax applicability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lubricating oil permit", "allows tax-free purchases and direct payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "applicant", "apply on department-prepared forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue numbered permit upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "lubricating oil permit holder", "purchase lubricating oil products tax free", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lubricating oil permit holder", "remit excise tax to seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lubricating oil permit holder", "furnish assigned permit number to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "lubricating oil permit holder", "file monthly return and remit tax", [], [], "on or before 20th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "tax", "deemed collected at time of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lubricating oil permit holder", "pay tax regardless of collection failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "lubricating oil permit holder", "keep substantiating records for three years", [], [], "not less than three years", "", "", [], ""⟩,
        ⟨.duty, "lubricating oil permit holder", "make records available for department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "permit holder at multi-locations", "requires only one permit", ["returns prepared at central location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "lubricating oil permit holder", "exercise reasonable care regarding exempt use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lubricating oil permit holder", "support exempt sale with detailed invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user of lubricating oil", "keep records substantiating exempt use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "lubricating oil permit", "personal non-transferable privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel permit upon notice per §40-2A-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.duty, "vendors of lubricating oil", "maintain file of permit details", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vendors selling tax free", "liability for tax due", ["buyer lacks permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.penalty, "violator of regulations", "penalties prescribed for law violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_8_1__26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "licensed distributor", "file for refund on department forms", ["tax-free sales to licensed exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.effect, "distributor lockbox pump sales", "may be included on refund form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.effect, "retail station credit sales billed", "may be included on refund form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.procedure, "licensed distributor", "claim public retail pump sales separately", [], ["on Licensed Distributor Refund form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "licensed distributor", "attach summary listing of sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.procedure, "licensed distributor", "file petition monthly for single month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.right, "licensed distributor", "receive administrative allowance per gallon", [], [], "", "$.02 per gallon", "", [], ""⟩,
        ⟨.exemption, "licensed distributor", "administrative allowance on retail credit sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.procedure, "licensed distributor", "file refund within two years", [], [], "within 2 years of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_8_1__27 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "exporter of motor fuel", "obtain Alabama Exporter's License", [], ["licensed supplier"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed exporter", "file monthly exporter return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exporter return", "serves as petition for refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund amount", "netted against return liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "licensed exporter", "submit proof other state taxes paid", [], [], "prior to refund processing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_1__28 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person selling diesel across rack", "pay wholesale oil license fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer of diesel fuel", "pay import license fee", [], ["permissive supplier collects fee"], "", "", "", [], ""⟩,
        ⟨.definition, "diesel fuel", "defined in Code Section 40-17-322", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transmix", "wholesale oil license and import fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_8_1__29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "licensees listed in §40-17-335", "deposit certified funds in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "licensees listed in §40-17-335", "send deposit to Business License Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_1__31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "sale", "includes barter, exchange, gift, disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposed motor fuel or oil", "determined to have been sold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_8_1__47_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "department", "permit tax-free sale of dyed diesel", [], [], "", "", "exclusive off-road use", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "seller", "mark dispensing equipment with warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "distributor selling to retail", "issue detailed invoice with warning statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_8_1__56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "licensed distributor", "keep detailed motor fuel sales record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "licensed distributor", "prepare serially numbered sales invoice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed distributor", "use single monthly multiple delivery invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "deliver invoice and retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.duty, "licensed distributor", "include distributor name and address on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.duty, "licensed distributor", "include date of sale on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.duty, "licensed distributor", "include purchaser name and address on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 6⟩, [⟨.duty, "licensed distributor", "indicate credit or cash sale on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 7⟩, [⟨.duty, "licensed distributor", "show gallons, price, and total amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 8⟩, [⟨.duty, "licensed distributor", "show charged excise and other taxes", [], ["price includes tax and states so"], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax on motor fuel", "paid only once; exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 9⟩, [⟨.duty, "licensed distributor", "show delivery location if not business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.effect, "sales invoice with tax", "constitutes tax receipt for purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 11⟩, [⟨.duty, "licensed distributor", "include tax-excluded statement for exempt sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [⟨.duty, "licensed distributor", "include required statement on dyed fuel invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor", "maintain records and permit department audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_8_1__57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "filer", "report fuel returns on net gallons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_8_1__58 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "wholesale distributor holding inventory", "liable for floor-stocks excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "wholesale distributor holding inventory", "file floor-stocks return and remit tax", [], [], "last day of third month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_1__59 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "taxpayer", "submit Motor Fuel Back Up Report", [], [], "", "", "specified untaxed or diverted uses", [], ""⟩,
        ⟨.duty, "taxpayer", "submit documentation explaining why tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "tax liability on report", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "taxpayer", "file report only with reportable activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_8_1__60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "credit card issuer", "file for state excise tax refund", ["billed exempt entity without tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "credit card issuer", "financial institution or card-issuing organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distributor issuing credit card", "administrative allowance of $.02 per gallon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "credit card issuer", "file refund petition quarterly per quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "credit card issuer", "include detailed purchase listing with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.procedure, "credit card issuer", "file refund within two years", [], [], "within 2 years of purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_8_1__63 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "suppliers or permissive suppliers", "deduct unremitted tax payments from return", [], [], "notified within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "suppliers or permissive suppliers", "submit deduction information on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suppliers or permissive suppliers", "take deduction before letter of credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_1__64 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "suppliers and permissive suppliers", "deduct 0.5% administrative discount", ["timely file return with payment"], [], "", "0.5% of tax payable", "", [], ""⟩,
        ⟨.right, "suppliers and permissive suppliers", "deduct 0.1% administrative discount", ["timely file return with payment"], [], "", "up to $2,000 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "suppliers and permissive suppliers", "receive discount or proration", ["untimely filing or remittance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_1__65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person selling diesel across rack", "pay wholesale oil license fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diesel fuel importer", "pay import license fee", [], ["permissive supplier collects import fee"], "", "", "", [], ""⟩,
        ⟨.duty, "permissive supplier", "remit collected import fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay fee and file return", [], [], "within 2 weeks of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "wholesale oil license fee", "due for any portion of year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_8_1__69 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "taxpayer", "submit Inspection Fee Back Up Report", [], [], "", "", "taxable use of untaxed items", [], ""⟩,
        ⟨.duty, "taxpayer", "submit documentation explaining why fee due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "inspection fee liability on report", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "taxpayer", "file report only with reportable activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "regulation", "operative October 1, 2016", [], [], "October 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_8_1__72 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "licensed public seller or fleet producer", "maintain purchase invoice copies at each location", [], [], "for 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "licensed public seller or fleet producer", "keep sales or withdrawal records of sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "licensed public seller or fleet producer", "maintain daily log of disbursed equivalent gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "licensed public seller or fleet producer", "document sales to exempt entities with invoices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invoice covering calendar month", "constitutes invoice for each sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public seller or fleet producer", "maintain daily log of exempt entity sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed exempt entity", "provide valid exempt entity number", [], [], "before purchasing tax-free", "", "", [], ""⟩,
        ⟨.duty, "public seller or fleet producer", "maintain record of exempt entity sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public seller or fleet producer", "collect and remit excise tax", ["entity lacks valid exempt number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 5⟩, [⟨.procedure, "sales invoice", "contain name and address of station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 6⟩, [⟨.procedure, "sales invoice", "contain date of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/c", some 7⟩, [⟨.procedure, "sales invoice", "contain purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/d", some 8⟩, [⟨.procedure, "sales invoice", "contain GGE or DGE gallons sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/e", some 9⟩, [⟨.procedure, "sales invoice", "contain price per gallon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/f", some 10⟩, [⟨.procedure, "sales invoice", "contain total amount of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g", some 11⟩, [⟨.procedure, "sales invoice", "contain excise tax charged or price inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 12⟩, [⟨.duty, "public seller or fleet producer", "maintain records as described in items 1-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public seller or fleet producer", "make records available for department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 13⟩, [⟨.other, "rule", "effective October 1, 2018", [], [], "October 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s810_8_2__01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "Department of Revenue", "recognizes 2.88% inherent coal moisture content", [], [], "", "2.88%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Department of Revenue", "allow discount for moisture above 2.88%", ["substantiated by valid laboratory analysis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_8_2__03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "rule", "provide guidance on additional severance tax distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.definition, "Additional Severance Tax Distribution", "distribution portion exceeding 3-year average by 10%", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/_1", some 3⟩, [⟨.definition, "Loaded for Shipping in Another County", "coal severed in one county transported from another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/_1/i", some 4⟩, [⟨.definition, "Loaded for Shipping in Another County", "mine mouth in one county coal severed another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/_1/ii", some 5⟩, [⟨.definition, "Loaded for Shipping in Another County", "conveyor belt transport to another shipment county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/_1/ii/2", some 6⟩, [⟨.exemption, "subsequent shipments after initial shipment", "not loaded for shipping in another county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 7⟩, [⟨.definition, "Three-Year Average", "fiscal 2018-2020 gross tonnage divided by three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [⟨.duty, "severance tax returns", "indicate if severed and loaded different counties", [], [], "effective September 2021 return", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.effect, "additional severance tax distribution", "distributed to county of severance", [], ["loaded for shipping another county"], "beginning fiscal year 2021-2022", "", "", [], ""⟩,
        ⟨.effect, "additional severance tax distribution", "75% to severance county 25% shipping county", ["loaded for shipping another county"], [], "", "75% and 25%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 10⟩, [⟨.other, "example", "calculation of additional severance tax distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 11⟩, [⟨.other, "example", "distribution when all loaded another county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/1", some 12⟩, [⟨.other, "example", "calculation of excess tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/2", some 13⟩, [⟨.other, "example", "calculation of additional distribution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/3", some 14⟩, [⟨.other, "example", "calculation of 75 percent severance share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b/4", some 15⟩, [⟨.other, "example", "calculation of 25 percent shipping share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 16⟩, [⟨.other, "example", "distribution when portion loaded another county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/1", some 17⟩, [⟨.other, "example", "calculation of excess tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/2", some 18⟩, [⟨.other, "example", "calculation of additional distribution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/3", some 19⟩, [⟨.other, "example", "calculation of 60 percent severance share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/4", some 20⟩, [⟨.other, "example", "calculation of 40 percent shipping share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/5", some 21⟩, [⟨.other, "example", "distribution of 40 percent share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/5/i", some 22⟩, [⟨.other, "example", "calculation of severance county 75 percent share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c/5/ii", some 23⟩, [⟨.other, "example", "calculation of shipping county 25 percent share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 24⟩, [⟨.procedure, "Department of Revenue", "calculate distribution month after fiscal year end", [], [], "month following previous fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s810_8_5__05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "regulation", "clarify wholesale lumber and timber dealer definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.definition, "Lumber", "timber sawed or split into boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.definition, "Timber", "wooded land wood trees dressed pieces lumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.definition, "Wholesale Dealer/Jobber", "persons selling at wholesale only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.definition, "Wholesale", "sale to reseller to ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 7⟩, [⟨.exemption, "licensed mill operator", "tax on purchased partially manufactured lumber", ["processing completed at operator's plant"], ["purchases exceed volume of manufactured lumber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 8⟩, [⟨.exemption, "property owner", "licensing tax", ["selling timber from own property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_8_5__06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "rule", "clarify forest products tax liability and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "rule", "incorporates definitions in § 9-13-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.other, "rule", "references tax rates in § 9-13-82", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "forest products severance tax", "levied on forest products severed within Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x43, "4/a/i", some 5⟩, [⟨.duty, "receivers of pulpwood", "remit forest products severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a/ii", some 6⟩, [⟨.duty, "receivers of in-woods chips", "remit forest products severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a/iii", some 7⟩, [⟨.duty, "receivers of pulpwood chips", "remit forest products severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x43, "4/b/i", some 9⟩, [⟨.right, "chip-converting manufacturer", "obtain exemption certificate from registered seller", ["seeking tax exemption on chips"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/ii", some 10⟩, [⟨.penalty, "manufacturer", "liable for severance tax on chips", ["fails to obtain exemption certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 11⟩, [⟨.exemption, "chips from pulpwood or slabs", "forest products severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 12⟩, [⟨.effect, "forest products manufacturers tax", "levied at 50% severance tax rate", [], [], "", "50 percent", "manufacturers located within Alabama", [], ""⟩], true⟩,
    ⟨⟨x43, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x43, "5/a/i", some 14⟩, [⟨.duty, "Alabama manufacturer using forest products", "liable for forest products manufacturers tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x43, "5/b/i", some 16⟩, [⟨.power, "residual pulpwood chips manufacturer", "deduct chip tonnage from manufacturers tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b/ii", some 17⟩, [⟨.duty, "sawmill", "remit severance tax on delivered log weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b/iii", some 18⟩, [⟨.duty, "sawmill", "remit manufacturers tax on net delivered tonnage", [], [], "", "50% of severance tax rate", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 19⟩, [⟨.procedure, "taxpayer", "compute net tonnage for manufacturers tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/d", some 20⟩, [⟨.other, "example", "calculation of severance and manufacturers taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s810_8_5__10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "rule", "establish registration form for boards and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "Department of Revenue", "compose and distribute registered agency list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "boards and agencies", "submit registration form to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "board or agency", "complete Appendix A registration form", ["desiring inclusion on Department list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.procedure, "registration form", "include name of board or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.procedure, "registration form", "include telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.procedure, "registration form", "include physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 6⟩, [⟨.procedure, "registration form", "include mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 7⟩, [⟨.procedure, "registration form", "include contact name email and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/f", some 8⟩, [⟨.procedure, "registration form", "include NAICS sector and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/g", some 9⟩, [⟨.procedure, "registration form", "include signature of authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.duty, "board or agency", "determine NAICS sectors of regulated businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or agency", "include NAICS sectors on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [⟨.procedure, "board or agency", "submit new form notifying Department of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 12⟩, [⟨.duty, "Department of Revenue", "maintain regulatory board information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_8_5__11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "rule", "specify mechanism to notify municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Department of Revenue", "distribute regulatory board list to municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit registration form to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "municipality", "complete Appendix A form designating list recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.procedure, "registration form", "include municipality name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.procedure, "registration form", "include telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.procedure, "registration form", "include physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.procedure, "registration form", "include mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 7⟩, [⟨.procedure, "registration form", "include contact name email and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 8⟩, [⟨.procedure, "registration form", "include preferred delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g", some 9⟩, [⟨.procedure, "registration form", "include signature of authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.procedure, "municipality", "report changes to Department in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.permission, "municipalities", "visit Department website for board information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_8_5__15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "Department of Revenue", "distribute business license fee adjustment information", [], [], "every five years", "", "", [], ""⟩,
        ⟨.permission, "municipality", "increase business license issuance fee", ["increase is otherwise due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 3⟩, [⟨.definition, "Finished Goods", "completed manufactured products ready for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 4⟩, [⟨.definition, "License Year", "calendar year January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 5⟩, [⟨.definition, "North American Industrial Classification System (NAICS)", "industries and their products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 6⟩, [⟨.definition, "Producer Product Index", "output price index measuring producer price changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.duty, "Department of Revenue", "increase municipal business license issuance fee", [], [], "every five license years", "percentage increase rounded to nearest dollar", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.duty, "Department of Revenue", "notify municipalities and League of fee increase", [], [], "no later than November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 10⟩, [⟨.duty, "Department of Revenue", "utilize Producer Price Index for finished goods", [], [], "", "", "base year and five-year adjustments", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 11⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 12⟩, [⟨.effect, "initial license issuance fee", "adjusted to $12.00", [], [], "beginning January 1, 2013", "$12.00", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Revenue", "notify registered municipalities and League of increase", [], [], "on or about November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 13⟩, [⟨.procedure, "Department of Revenue", "calculate and publish subsequent fee increases", [], [], "every five years; by November 30", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Revenue", "post notice of fee increase on website", [], [], "on or about November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 17⟩, [⟨.duty, "municipalities", "notify Department of Revenue of address changes", [], [], "", "", "in writing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17]⟩

noncomputable def c_s810_8_5__19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Department of Revenue", "suspend collection of tax or fee", ["admin costs exceed three-year collections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.effect, "Sections 40-12-128 through 40-12-130", "provide privilege license tax on iron ore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.effect, "Iron Ore Severance Tax", "meets suspension requirements established in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.power, "Department of Revenue", "suspend collection of Iron Ore Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.effect, "iron ore tax suspension", "effective October 1, 2014", [], [], "October 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.effect, "September 2014 return", "final return submitted for iron ore tax", [], [], "due by October 20, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.duty, "Department of Revenue", "notify all affected parties in writing", [], [], "upon implementation of rule", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_8_5_AA : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_8_5_AB : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_8_6__01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "Alabama Department of Revenue", "establish valuation regime for non-market transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.definition, "Allowed costs", "costs incurred to bring oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.definition, "Production costs", "costs incurred for well acquisition through abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.definition, "Market transaction", "contract between parties with opposing economic interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.definition, "Non-market transaction", "transaction that is not market transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.definition, "Gross value", "sale price or market value at production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 7⟩, [⟨.definition, "Market value", "proceeds received under a market transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/g", some 8⟩, [⟨.definition, "Point of production", "mouth of the well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/h", some 9⟩, [⟨.definition, "Mouth of the well", "point where well production is severed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/i", some 10⟩, [⟨.definition, "Plant", "facility for treating hydrocarbons into components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/j", some 11⟩, [⟨.definition, "Facility", "installation serving wells providing processing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/k", some 12⟩, [⟨.definition, "Investment basis", "capitalized cost on which depreciation is allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/l", some 13⟩, [⟨.definition, "Condensate", "liquid hydrocarbons recovered resulting from condensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/m", some 14⟩, [⟨.definition, "Natural gas liquids (NGLs)", "liquefiable hydrocarbon components of natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/n", some 15⟩, [⟨.definition, "Treating, conditioning, cleansing, or processing", "removal of hydrocarbons and nonhydrocarbons from stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/o", some 16⟩, [⟨.definition, "Workback price", "price from which allowed costs are deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/p", some 17⟩, [⟨.definition, "Affiliated companies", "companies owning or owned more than 40%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 18⟩, [⟨.effect, "gross value of oil or gas", "proceeds received under market transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 19⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 20⟩, [⟨.procedure, "taxpayer", "establish net proceeds using contracts", [], [], "", "", "point of production", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 21⟩, [⟨.procedure, "taxpayer", "utilize workback method", [], ["gross value established by contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 22⟩, [⟨.duty, "taxpayer", "offer contracts at time of departmental audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x50, "5/a/1", some 24⟩, [⟨.effect, "contract gas not in same plant", "must be within 7% hydrogen sulfide", [], [], "", "within 7 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a/2", some 25⟩, [⟨.effect, "contract gas not in same plant", "must involve market transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a/3", some 26⟩, [⟨.effect, "contract gas not in same plant", "must involve at least 15% volume", [], [], "", "at least 15%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 27⟩, [], true⟩,
    ⟨⟨x50, "5/b/1", some 28⟩, [⟨.effect, "contract gas in same plant", "must involve market transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b/2", some 29⟩, [⟨.effect, "contract gas in same plant", "must involve at least 10% volume", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 30⟩, [⟨.duty, "taxpayer", "acknowledge contract is complete to best belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 31⟩, [⟨.duty, "taxpayer", "provide statement why contract represents market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/e", some 32⟩, [⟨.permission, "taxpayer", "submit contract applicable with modifications or adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 33⟩, [], true⟩,
    ⟨⟨x50, "6/a", some 34⟩, [], true⟩,
    ⟨⟨x50, "6/a/1", some 35⟩, [⟨.duty, "taxpayer", "limit investment basis to actual incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/2", some 36⟩, [⟨.duty, "taxpayer", "support investment basis items with verifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/3", some 37⟩, [⟨.duty, "taxpayer", "break down claimed items by facility function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/4", some 38⟩, [⟨.prohibition, "taxpayer", "include sulfur conversion or water disposal facilities", [], [], "", "", "investment basis", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/5", some 39⟩, [⟨.procedure, "taxpayer", "reduce basis by depreciation, increase by additions", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/6", some 40⟩, [⟨.prohibition, "taxpayer", "allow depreciation or return on retired assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/7", some 41⟩, [⟨.procedure, "taxpayer", "reduce investment basis by investment tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 42⟩, [], true⟩,
    ⟨⟨x50, "6/b/1", some 43⟩, [], true⟩,
    ⟨⟨x50, "6/b/1/i", some 44⟩, [⟨.procedure, "taxpayer", "determine useful life and estimate salvage value", [], [], "", "20 years if useful life undetermined", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/1/ii", some 45⟩, [⟨.duty, "taxpayer", "take difference over useful life as depreciation", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/1/iii", some 46⟩, [⟨.permission, "taxpayer", "calculate depreciation under Generally Accepted Accounting Principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/1/iv", some 47⟩, [⟨.effect, "acquiring affiliate entity", "succeeds to undepreciated investment basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/2", some 48⟩, [⟨.right, "taxpayer", "return of 11% on average basis", [], [], "each year", "11%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/3", some 49⟩, [], true⟩,
    ⟨⟨x50, "6/b/3/i", some 50⟩, [⟨.right, "taxpayer", "deduct direct labor and documented support costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/3/ii", some 51⟩, [⟨.right, "taxpayer", "deduct indirect labor burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/3/iii", some 52⟩, [⟨.effect, "indirect labor burden", "limited to 50% direct labor costs", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/4", some 53⟩, [⟨.right, "taxpayer", "deduct necessary materials, supplies, and equipment rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/5", some 54⟩, [], true⟩,
    ⟨⟨x50, "6/b/5/i", some 55⟩, [⟨.right, "taxpayer", "deduct fuel and power costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/5/ii", some 56⟩, [⟨.effect, "purchased fuel and power cost", "amount actually paid to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/5/iii", some 57⟩, [⟨.right, "taxpayer", "deduct fuel cost up to gross value", [], [], "", "$.68 per MCF or actual", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/6", some 58⟩, [⟨.right, "taxpayer", "deduct ad valorem taxes on facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/7", some 59⟩, [⟨.effect, "administrative and overhead costs", "limited to 10% of specified costs", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/8", some 60⟩, [⟨.permission, "taxpayer", "deduct expense of insurance carried on facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/8/i", some 61⟩, [⟨.effect, "deductible insurance", "includes workers compensation coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/8/ii", some 62⟩, [⟨.effect, "deductible insurance", "includes public liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/8/iii", some 63⟩, [⟨.effect, "deductible insurance", "includes property damage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/8/iv", some 64⟩, [⟨.prohibition, "self-insured taxpayers", "deduct self-insurance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/9", some 65⟩, [⟨.right, "producer", "deduct transportation charges paid to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/10", some 66⟩, [], true⟩,
    ⟨⟨x50, "6/b/10/i", some 67⟩, [⟨.duty, "taxpayer", "allocate sulfur recovery costs to hydrogen sulfide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b/10/ii", some 68⟩, [⟨.effect, "excess sulfur costs", "included in allowable hydrocarbon costs", ["market value less than costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c", some 69⟩, [], true⟩,
    ⟨⟨x50, "6/c/1", some 70⟩, [⟨.effect, "workback price", "total price received in first market transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c/2", some 71⟩, [⟨.permission, "taxpayer", "rely upon commonly employed indexes of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c/2/i", some 72⟩, [⟨.duty, "taxpayer", "include location differential between delivery and Mt. Belvieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c/2/ii", some 73⟩, [⟨.duty, "taxpayer", "explain pipeline index adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c/3", some 74⟩, [⟨.duty, "taxpayer", "provide representation explaining pricing appropriateness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s810_8_6__02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.effect, "offshore production", "taxed on percentage of gross proceeds", ["depths greater than 8000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "production tax rate", "1.66% gross proceeds from offshore production", [], [], "", "1.66%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.effect, "privilege tax rate", "3.65% gross proceeds from offshore production", [], [], "", "3.65%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.effect, "production and privilege tax rates", "taxed at statutory rates under 9-17-25, 40-20-2", ["depths 8000 feet or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "offshore oil & gas producers", "file return monthly on prescribed forms", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "offshore oil & gas producers", "file return even if no tax due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "offshore oil & gas producers", "file return on or before 15th monthly", [], [], "by 15th day of month", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "sign return under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_8_6__03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "oil and gas privilege taxes", "allocated and distributed to municipality under 40-20-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "oil and gas producers", "identify privilege tax paid on municipal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "oil and gas producers", "report county and municipality on monthly return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "oil and gas producers", "file return on or before 15th monthly", [], [], "by 15th day of month", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "sign return under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_8_6_A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "taxpayers", "use prescribed offshore and producer/purchaser tax forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_8_7__01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Department of Revenue", "administer Alabama Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_8_7__02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "Alabama Department of Revenue", "incorporate definitions from Section 40-13-51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "Agricultural Purposes", "lime or limestone used per Liming Materials Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "Chert", "metamorphic fragmentary flint or silica formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "Commercial Quarry", "place from which natural minerals severed for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.definition, "Lightweight Aggregate", "expanded raw materials used for lightweight concrete products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.definition, "Manufactured or Processed Severed Materials", "severed minerals transformed into different finished product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.definition, "Pollution Control or Abatement", "treating, modifying, or disposing of pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 7⟩, [⟨.definition, "Portland Cement", "mortar made by heating lime and clay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/h", some 8⟩, [⟨.definition, "Processed Sand", "severed sand washed to remove clay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/i", some 9⟩, [⟨.definition, "Rock Dust", "ground limestone or marble for mine safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/j", some 10⟩, [⟨.definition, "Severed Material", "taxable natural minerals listed by Geological Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/k", some 11⟩, [⟨.definition, "Ton", "short ton of 2000 pounds", [], [], "", "2000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/l", some 12⟩, [⟨.definition, "Unprocessed Naturally Occurring Sand", "sand excavated from earth in natural form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/m", some 13⟩, [⟨.definition, "Used for Fill", "material used to build up a formation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s810_8_7__03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "specified minerals", "exempt from Uniform Severance Tax; not reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [⟨.exemption, "marble and marble by-products", "exempt from Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [⟨.exemption, "iron ore", "exempt from Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a/3", some 4⟩, [⟨.exemption, "quartzite", "exempt from Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a/4", some 5⟩, [⟨.exemption, "coal", "exempt from Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a/5", some 6⟩, [⟨.exemption, "oil and natural gas", "exempt from Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a/6", some 7⟩, [⟨.exemption, "chert", "exempt from Uniform Severance Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 8⟩, [⟨.procedure, "producer or first purchaser", "list total quantities and subtract qualifying materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/1", some 9⟩, [⟨.exemption, "portland cement or clay", "exempt if producing lightweight aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/2", some 10⟩, [], true⟩,
    ⟨⟨x56, "1/b/2/i", some 11⟩, [⟨.exemption, "permitted producers and purchasers", "exempt for agricultural lime or limestone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/2/ii", some 12⟩, [⟨.exemption, "unpermitted out-of-state first purchaser", "exempt for qualifying agricultural liming materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/2/iii", some 13⟩, [⟨.right, "producers", "report as exempt reported agricultural liming materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/2/iv", some 14⟩, [⟨.right, "taxpayers", "claim exemption for unpermitted out-of-state liming materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/3", some 15⟩, [⟨.exemption, "selling producer or purchaser", "exempt for lime or limestone in sales-tax-exempt transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/4", some 16⟩, [⟨.exemption, "rock dust", "exempt when used for settling coal dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/5", some 17⟩, [⟨.exemption, "processed sand", "exempt when used in foundry applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/6", some 18⟩, [⟨.exemption, "severed materials", "exempt if processed without public road transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 19⟩, [], true⟩,
    ⟨⟨x56, "1/c/1", some 20⟩, [⟨.exemption, "product sold for out-of-state use", "exempt if not transported on public roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 21⟩, [⟨.exemption, "moved product", "exempt if on same or operator's site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/3", some 22⟩, [⟨.exemption, "product used for fill", "exempt if not from commercial quarry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/4", some 23⟩, [⟨.exemption, "product sold for resale processing", "exempt if not transported on public roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/5", some 24⟩, [⟨.exemption, "product wasted during manufacture", "exempt if not on public road or resold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/6", some 25⟩, [⟨.exemption, "sales to governmental agencies", "exempt from severance tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s810_8_7__04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "purchases by a person", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "severed material", "subject to tax when sold as personalty", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "inter-entity sales", "subject to tax regardless of affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.effect, "severed product", "subject to tax when transported on public roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_8_7__05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "producer", "collect tax from first purchaser at sale", [], ["severed materials qualify for exemption"], "", "", "", [], ""⟩,
        ⟨.effect, "severance tax", "attaches upon sale or delivery to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "producer", "identify tax on sales document to purchaser", [], ["product qualifies for exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "producer", "remit tax failing to identify or collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "purchaser claiming exemption", "provide required exemption information to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 4⟩, [⟨.procedure, "purchaser claiming exemption", "provide name to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 5⟩, [⟨.procedure, "purchaser claiming exemption", "provide address to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 6⟩, [⟨.procedure, "purchaser claiming exemption", "provide date of sale to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/d", some 7⟩, [⟨.procedure, "purchaser claiming exemption", "provide type of product to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/e", some 8⟩, [⟨.procedure, "purchaser claiming exemption", "provide product usage to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/f", some 9⟩, [⟨.procedure, "purchaser claiming exemption", "provide reason for exemption to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/g", some 10⟩, [⟨.procedure, "purchaser claiming exemption", "provide mode of transportation to producer", ["claiming non-transport on public roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/h", some 11⟩, [⟨.procedure, "purchaser claiming exemption", "provide statement of exempt entity or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 12⟩, [⟨.duty, "producer", "maintain and submit copies of exemption documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer", "responsible for tax if lacking documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_8_7__06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "first purchasers receiving exempt product", "remit tax when sold and transported on-road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "purchaser claiming exemption", "provide identifying information to producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.effect, "purchaser", "liable for tax if using non-exemptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "purchasers", "maintain records documenting claimed exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.effect, "purchasers claiming exemption", "subject to audit by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.power, "Department of Revenue", "collect tax, penalty, interest from purchaser", ["inadequate information or exemption disallowed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_8_7__07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "severed materials used in manufacturing", "subject to severance tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or first purchaser", "measure and report tons of severed minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.duty, "producer", "report out-of-state sales on monthly return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.right, "producer", "subtract non-transported materials to calculate taxable quantities", ["not transported on public roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.duty, "taxpayer", "load materials into non-highway conveyance at site", [], ["mines contiguous to or overlapping border"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim exemption if transported on public roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.duty, "producer", "maintain records documenting method of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 6⟩, [⟨.effect, "materials sold for out-of-state use", "subject to audit verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 8⟩, [⟨.exemption, "stockpiled materials", "not subject to tax while in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 9⟩, [⟨.effect, "stockpiled materials", "subject to tax upon sale, delivery, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 10⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 11⟩, [⟨.exemption, "materials used by producer or purchaser", "not subject to tax if never transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 12⟩, [⟨.exemption, "non-commercial materials used for fill", "not subject to severance tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severed products sold for fill", "subject to severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 13⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 14⟩, [⟨.exemption, "severed materials donated without consideration", "not subject to severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 15⟩, [⟨.effect, "transfers for consideration or economic benefit", "deemed sold for severance tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 16⟩, [⟨.effect, "materials transferred to related person", "deemed sold at transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 17⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 18⟩, [⟨.procedure, "taxpayer", "allocate tax by FIFO accounting method", ["minerals from multiple counties commingled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 19⟩, [⟨.duty, "taxpayer", "allocate sold materials in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/c", some 20⟩, [⟨.duty, "producers and first purchasers", "keep records of stockpiles, withdrawals, taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s810_8_7__08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "producers and first purchasers", "report measured natural minerals by the ton", [], [], "", "", "", [], ""⟩,
        ⟨.power, "producer", "convert cubic yards to tons by formula", ["sold by volume without tonnage records"], [], "", "", "", [], ""⟩,
        ⟨.power, "producer", "use ALDOT published loose unit mass", [], [], "", "", "", [], ""⟩,
        ⟨.power, "producer", "estimate density as 150 lb/cu ft", ["no specific measure of density"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_9_1__02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "every financial institution", "file return with department", [], [], "by federal return due date", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "use department form in accordance with instructions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cashier, treasurer or authorized employee", "sign corporation return under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner, managing partner or employee", "sign other returns under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.right, "financial institution", "automatic return filing extension", [], [], "", "federal extension plus one month", "", [], ""⟩,
        ⟨.duty, "financial institution", "submit federal extension form with return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing extension", "is not extension of time for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay tax due on unextended due date", [], [], "on or before return due date", "", "", [], ""⟩,
        ⟨.penalty, "financial institution", "interest and applicable penalties", ["tax not paid by unextended due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [⟨.duty, "financial institutions operating only in Alabama", "apportion 100% of income to Alabama", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 4⟩, [⟨.duty, "interstate financial institutions", "allocate and apportion income to state", [], [], "", "", "taxable within and without Alabama", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 5⟩, [⟨.duty, "financial institutions apportioning income", "maintain apportionment records and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 6⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 7⟩, [⟨.prohibition, "parent", "claim credits provided by §40-16-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 8⟩, [⟨.prohibition, "related members", "transfer credits between members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 9⟩, [⟨.prohibition, "taxpayer", "carry forward credits to future tax years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 10⟩, [], true⟩,
    ⟨⟨x62, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x62, "5/a/1", some 12⟩, [⟨.duty, "financial institution corporations", "file Form ET-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a/2", some 13⟩, [⟨.duty, "financial institution corporations", "accompany return with federal Form 1120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a/3", some 14⟩, [⟨.permission, "bank holding companies and subsidiaries", "file consolidated return Form ET-1C", ["meet tests in §40-16-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a/3/i", some 15⟩, [⟨.duty, "designated parent", "file Form ET-C", [], [], "on or before due date", "", "", [], ""⟩,
        ⟨.effect, "election to file consolidated return", "irrevocable and binding for 120 months", [], [], "", "120 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a/3/ii", some 16⟩, [⟨.duty, "each financial institution", "file separate Form ET-1", ["Form ET-C not filed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a/3/iii", some 17⟩, [⟨.duty, "each participating member", "complete proforma Form ET-1 attached to ET-1C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a/3/iv", some 18⟩, [⟨.prohibition, "designated parent", "allocate management fees exceeding service cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated parent", "include borrowed funds interest in management fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x62, "5/b/1", some 20⟩, [⟨.duty, "S corporation", "accompany return with federal Form 1120S", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b/2", some 21⟩, [⟨.definition, "Federal Taxable Income", "shareholders' pro rata income and deductions total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b/3", some 22⟩, [⟨.exemption, "S corporation shareholders", "report pro rata share as Alabama income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "S corporation shareholders", "report cash or property distributions as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/c", some 23⟩, [], true⟩,
    ⟨⟨x62, "5/c/1", some 24⟩, [⟨.duty, "Subchapter K entity", "accompany return with federal Form 1065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/c/2", some 25⟩, [⟨.definition, "Federal Taxable Income", "partners' distributive share income and deductions total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/d", some 26⟩, [], true⟩,
    ⟨⟨x62, "5/d/1", some 27⟩, [⟨.duty, "trust", "accompany return with federal Form 1041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/e", some 28⟩, [], true⟩,
    ⟨⟨x62, "5/e/1", some 29⟩, [⟨.definition, "taxable income for credit unions", "financial statement final net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/e/2", some 30⟩, [], true⟩,
    ⟨⟨x62, "5/e/2/i", some 31⟩, [⟨.duty, "credit union", "submit federal Form 990/990T with ET-1", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/e/2/ii", some 32⟩, [⟨.duty, "credit union", "submit annual financial statements with ET-1", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/e/2/iii", some 33⟩, [⟨.duty, "credit union", "submit approved Capital Preservation Plan with ET-1", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 34⟩, [⟨.penalty, "violator", "civil penalties under §40-2A-11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s810_9_1__04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "financial institution", "credit state and political subdivision taxes", [], ["excise and certain license taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "financial institution", "deduct amounts claimed as direct credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.permission, "financial institution", "credit sales and use taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.permission, "financial institution", "credit state utility taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 5⟩, [⟨.permission, "financial institution", "credit rental or leasing taxes paid directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 6⟩, [⟨.permission, "financial institution", "credit license tax increases between specified dates", [], [], "between July 1943 and October 1951", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 7⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 8⟩, [⟨.prohibition, "financial institution", "credit resale sales or use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 9⟩, [⟨.prohibition, "financial institution", "credit gross receipts taxes levied on seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 10⟩, [⟨.prohibition, "financial institution", "credit rental or leasing taxes paid others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/d", some 11⟩, [⟨.prohibition, "financial institution", "credit federal taxes of any nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/e", some 12⟩, [⟨.prohibition, "financial institution", "credit contractor taxes on real property equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/f", some 13⟩, [⟨.prohibition, "financial institution", "credit tax imposed by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s810_9_1__05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "this rule", "applies to multistate financial institutions' net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x64, "2/a/1", some 3⟩, [⟨.definition, "business income", "income from regular trade or business transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a/2", some 4⟩, [⟨.definition, "nonbusiness income", "all income other than business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a/3", some 5⟩, [⟨.effect, "income labels", "no aid in classifying business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x64, "2/b/1", some 7⟩, [⟨.effect, "rents and royalties", "business income if property used in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/i", some 8⟩, [⟨.effect, "car rental income", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/ii", some 9⟩, [⟨.effect, "equipment rental income", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/iii", some 10⟩, [⟨.effect, "office space rental income", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/iv", some 11⟩, [⟨.effect, "investment property rental income", "nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/v", some 12⟩, [⟨.effect, "office building rental income", "nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/vi", some 13⟩, [⟨.effect, "closed branch rental and gain", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/vii", some 14⟩, [⟨.effect, "leased old headquarters income", "nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/1/viii", some 15⟩, [⟨.effect, "mineral rights royalties", "nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2", some 16⟩, [⟨.effect, "asset disposition gain or loss", "business income if used in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2/i", some 17⟩, [⟨.effect, "equipment replacement gains or losses", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2/ii", some 18⟩, [⟨.effect, "operating building sale gain", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2/iii", some 19⟩, [⟨.effect, "closed building sale gain", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2/iv", some 20⟩, [⟨.effect, "held-for-sale rented building gain", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2/v", some 21⟩, [⟨.effect, "leased corporate headquarters gain", "nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2/vi", some 22⟩, [⟨.effect, "loan and credit receivable gain", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3", some 23⟩, [⟨.effect, "interest income", "business income if related to business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3/i", some 24⟩, [⟨.effect, "secured and unsecured loan interest", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3/ii", some 25⟩, [⟨.effect, "tax refund and judgment interest", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3/iii", some 26⟩, [⟨.effect, "reserve and tax fund interest", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3/iv", some 27⟩, [⟨.effect, "money order redemption fund interest", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3/v", some 28⟩, [⟨.effect, "working capital investment interest", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/3/vi", some 29⟩, [⟨.effect, "subsidiary stock sale proceeds interest", "nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/4", some 30⟩, [⟨.effect, "dividends", "business income if acquired in business course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/4/i", some 31⟩, [⟨.effect, "brokerage house stock dividends", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/4/ii", some 32⟩, [⟨.effect, "reserve account investment dividends", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/4/iii", some 33⟩, [⟨.effect, "service company stock dividends", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/4/iv", some 34⟩, [⟨.effect, "regulatory compliance asset dividends", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/4/v", some 35⟩, [⟨.effect, "marketing subsidiary dividends", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/5", some 36⟩, [⟨.effect, "patent and copyright royalties", "business income if related to business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/5/i", some 37⟩, [⟨.effect, "loan-acquired patent royalties", "business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 38⟩, [⟨.procedure, "taxpayer", "prorate shared deductions fairly across income classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c/1", some 39⟩, [⟨.procedure, "taxpayer", "prorate interest expense by nonbusiness asset ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c/2", some 40⟩, [⟨.procedure, "taxpayer", "prorate other shared expenses equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c/3", some 41⟩, [⟨.duty, "taxpayer", "disclose proration changes from prior years", [], [], "", "", "current year return", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c/4", some 42⟩, [⟨.duty, "taxpayer", "disclose state-to-state proration variances", [], [], "", "", "return to this state", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 43⟩, [⟨.duty, "taxpayer", "allocate and apportion net income under rule", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/e", some 44⟩, [⟨.effect, "business income apportionment percentage", "percentage = sum(factors)/count(factors)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/f", some 45⟩, [⟨.procedure, "taxpayer", "compute factors using year's accounting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/g", some 46⟩, [], true⟩,
    ⟨⟨x64, "2/g/1", some 47⟩, [⟨.right, "taxpayer", "petition for separate accounting", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require separate accounting", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/g/2", some 48⟩, [⟨.right, "taxpayer", "petition for factor exclusion", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require factor exclusion", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/g/3", some 49⟩, [⟨.right, "taxpayer", "petition for additional factors", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require additional factors", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/g/4", some 50⟩, [⟨.right, "taxpayer", "petition for other equitable method", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require other equitable method", ["rules do not fairly represent activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 51⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 52⟩, [⟨.definition, "Billing address", "account notice mailing location on taxpayer books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 53⟩, [], true⟩,
    ⟨⟨x64, "3/b/1", some 54⟩, [⟨.definition, "Borrower or credit card holder", "business maintaining commercial domicile in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b/2", some 55⟩, [⟨.definition, "Borrower or credit card holder", "non-business borrower or cardholder billed in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 56⟩, [⟨.definition, "Card issuer’s reimbursement fee", "fee from merchant bank for card charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 57⟩, [], true⟩,
    ⟨⟨x64, "3/d/1", some 58⟩, [⟨.definition, "Commercial domicile", "headquarters principally managing and directing trade/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d/2", some 59⟩, [⟨.definition, "Commercial domicile", "US state principally managing foreign taxpayer business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/e", some 60⟩, [⟨.definition, "Compensation", "remuneration paid to employees for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/f", some 61⟩, [⟨.definition, "Credit Card", "card entitling holder to charge credit line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/g", some 62⟩, [⟨.definition, "Debit Card", "card enabling charges against account or balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/h", some 63⟩, [⟨.definition, "Employee", "individual having employee status under common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i", some 64⟩, [⟨.definition, "Gross rents", "consideration payable for property use or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/1", some 65⟩, [⟨.definition, "Gross rents", "amount payable for real/tangible property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/2", some 66⟩, [⟨.definition, "Gross rents", "amount payable as additional or substitute rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/3", some 67⟩, [⟨.definition, "Gross rents", "proportionate cost of taxpayer improvement reverting lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/4", some 68⟩, [], true⟩,
    ⟨⟨x64, "3/i/4/i", some 69⟩, [⟨.exemption, "lessor water and electric charges", "not included in gross rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/4/ii", some 70⟩, [⟨.exemption, "lessor janitorial service charges", "not included in gross rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/4/iii", some 71⟩, [⟨.exemption, "uncontrolled non-designated storage space payments", "not included in gross rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/i/4/iv", some 72⟩, [⟨.exemption, "rental portion for subleased unused space", "not included in gross rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/j", some 73⟩, [⟨.definition, "Loan", "extension of credit negotiated directly or purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/k", some 74⟩, [⟨.definition, "Loan secured by real property", "loan with 50% or more real collateral", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/l", some 75⟩, [⟨.definition, "Merchant discount", "fee charged merchant for card acceptance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/m", some 76⟩, [⟨.definition, "Participation", "credit extension holding undivided pro rata loan interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/n", some 77⟩, [⟨.definition, "Person", "individual, estate, trust, partnership, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/o", some 78⟩, [], true⟩,
    ⟨⟨x64, "3/o/1", some 79⟩, [⟨.definition, "Principal base of operations", "permanent place directing/controlling transportation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/o/2", some 80⟩, [], true⟩,
    ⟨⟨x64, "3/o/2/i", some 81⟩, [⟨.definition, "Principal base of operations", "permanent place employee starts, returns for instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/o/2/ii", some 82⟩, [⟨.definition, "Principal base of operations", "permanent place employee communicates with customers/others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/o/2/iii", some 83⟩, [⟨.definition, "Principal base of operations", "permanent place employee performs necessary trade functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/p", some 84⟩, [⟨.definition, "Real/tangible personal property owned", "depreciable property or legally titled depreciable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/q", some 87⟩, [⟨.definition, "Regular place of business", "regular office continuously maintained by taxpayer employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/r", some 88⟩, [⟨.definition, "State", "US state, DC, Puerto Rico, territory, country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/s", some 89⟩, [⟨.definition, "Syndication", "credit extension funded by multiple percentage-risk persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/t", some 90⟩, [], true⟩,
    ⟨⟨x64, "3/t/1", some 91⟩, [⟨.definition, "Taxable", "taxpayer subject to specified tax in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/t/2", some 92⟩, [⟨.definition, "Taxable", "state has jurisdiction to tax taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/u", some 93⟩, [⟨.definition, "Transportation property", "self-moving vehicles, vessels, and attached equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 94⟩, [], true⟩,
    ⟨⟨x64, "4/a", some 95⟩, [⟨.definition, "Receipts factor", "apportionable in-state business receipts over total receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 96⟩, [⟨.effect, "receipts factor numerator", "includes receipts from in-state real property lease", ["real property located in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/c", some 97⟩, [], true⟩,
    ⟨⟨x64, "4/c/1", some 98⟩, [⟨.effect, "receipts factor numerator", "includes tangible property lease receipts", ["property first placed in-state service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/c/2", some 99⟩, [⟨.effect, "receipts factor numerator", "includes transportation property receipts based on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/d", some 100⟩, [], true⟩,
    ⟨⟨x64, "4/d/1", some 101⟩, [⟨.effect, "receipts factor numerator", "includes real property loan interest/fees/penalties", ["real property securing loan in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/d/2", some 102⟩, [⟨.procedure, "taxpayer", "determine real property location at original agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/e", some 103⟩, [⟨.effect, "receipts factor numerator", "includes unsecured loan interest/fees/penalties", ["borrower is located in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/f", some 104⟩, [⟨.effect, "receipts factor numerator", "includes net gains from loan sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/f/1", some 105⟩, [⟨.effect, "receipts factor numerator", "includes proportion of secured loan net gains", [], [], "", "fraction of secured receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/f/2", some 106⟩, [⟨.effect, "receipts factor numerator", "includes proportion of unsecured loan net gains", [], [], "", "fraction of unsecured receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/g", some 107⟩, [⟨.effect, "receipts factor numerator", "includes cardholder fees/interest/penalties billed in-state", ["cardholder billing address in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/h", some 108⟩, [⟨.effect, "receipts factor numerator", "includes proportion of card receivable net gains", [], [], "", "fraction of card receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/i", some 109⟩, [], true⟩,
    ⟨⟨x64, "4/i/I", some 110⟩, [⟨.effect, "receipts factor numerator", "includes proportional credit card issuer reimbursement fees", [], [], "", "fraction of credit card receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/i/I/II", some 111⟩, [⟨.effect, "receipts factor numerator", "includes proportional debit card issuer reimbursement fees", [], [], "", "fraction of debit card receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/i/I/III", some 112⟩, [⟨.effect, "receipts factor numerator", "includes proportional other card issuer reimbursement fees", [], [], "", "fraction of other card receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/j", some 113⟩, [], true⟩,
    ⟨⟨x64, "4/j/1", some 114⟩, [⟨.effect, "receipts factor numerator", "includes merchant discount receipts from in-state merchant", ["merchant location readily determined in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/j/2", some 115⟩, [], true⟩,
    ⟨⟨x64, "4/j/2/i", some 116⟩, [⟨.effect, "receipts factor numerator", "includes proportional credit card merchant discount receipts", ["merchant location not readily determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/j/2/ii", some 117⟩, [⟨.effect, "receipts factor numerator", "includes proportional debit card merchant discount receipts", ["merchant location not readily determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/j/2/iii", some 118⟩, [⟨.effect, "receipts factor numerator", "includes proportional other card merchant discount receipts", ["merchant location not readily determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/j/3", some 119⟩, [⟨.duty, "taxpayer", "consistently apply merchant discount sourcing method", [], ["Commissioner permits or requires alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/k", some 120⟩, [⟨.effect, "receipts factor", "includes ATM fees not forwarded to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/k/1", some 121⟩, [⟨.effect, "receipts factor numerator", "includes taxpayer ATM cardholder fees", ["cardholder billing address in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/k/2", some 122⟩, [⟨.effect, "receipts factor numerator", "includes non-taxpayer ATM card fees", ["ATM located in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/l", some 123⟩, [], true⟩,
    ⟨⟨x64, "4/l/1", some 124⟩, [], true⟩,
    ⟨⟨x64, "4/l/1/i", some 125⟩, [⟨.effect, "receipts factor numerator", "includes proportional real property loan servicing fees", [], [], "", "fraction of secured receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/l/1/ii", some 126⟩, [⟨.effect, "receipts factor numerator", "includes proportional non-real loan servicing fees", [], [], "", "fraction of unsecured receipts", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/l/2", some 127⟩, [⟨.effect, "receipts factor numerator", "includes third-party loan servicing fees", ["borrower located in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/m", some 128⟩, [⟨.effect, "receipts factor numerator", "includes receipts from services under Rule 810-27-1-.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n", some 129⟩, [], true⟩,
    ⟨⟨x64, "4/n/1", some 130⟩, [⟨.effect, "receipts factor", "includes investment and trading asset net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/1/i", some 131⟩, [⟨.effect, "receipts factor", "includes net federal funds and resale interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/1/ii", some 132⟩, [⟨.effect, "receipts factor", "includes net trading asset and activity income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/2", some 133⟩, [⟨.effect, "receipts factor numerator", "includes state-attributable investment and trading income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/2/i", some 134⟩, [⟨.effect, "receipts factor numerator", "includes investment income apportioned by asset values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/2/ii", some 135⟩, [⟨.effect, "receipts factor numerator", "includes federal funds/resale interest apportioned by values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/2/iii", some 136⟩, [⟨.effect, "receipts factor numerator", "includes trading income apportioned by asset values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/2/iv", some 139⟩, [⟨.procedure, "taxpayer", "determine average value using paragraph (5) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/3", some 140⟩, [⟨.power, "taxpayer or Commissioner", "elect or require gross income attribution method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/3/i", some 141⟩, [⟨.effect, "receipts factor numerator", "includes investment income apportioned by gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/3/ii", some 142⟩, [⟨.effect, "receipts factor numerator", "includes federal funds/resale interest by gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/3/iii", some 143⟩, [⟨.effect, "receipts factor numerator", "includes trading income apportioned by gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/4", some 146⟩, [⟨.duty, "taxpayer", "use gross income method consistently on returns", [], ["prior permission or Commissioner requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/n/5", some 147⟩, [⟨.duty, "taxpayer", "prove investment/trading asset assigned out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/o", some 148⟩, [⟨.effect, "receipts factor numerator", "includes all other receipts under specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/p", some 149⟩, [⟨.effect, "receipts factor numerator", "includes throwback receipts if commercially domiciled in-state", ["receipts untaxable in assigned state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 150⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 151⟩, [⟨.effect, "property factor", "fraction of state property to total property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 152⟩, [⟨.effect, "property factor", "includes only property generating apportionable base income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/c", some 153⟩, [], true⟩,
    ⟨⟨x64, "5/c/1", some 154⟩, [⟨.effect, "owned real and tangible personal property", "valued at federal income tax basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/c/2", some 155⟩, [⟨.effect, "loans", "valued at outstanding principal balance without reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/c/3", some 156⟩, [⟨.effect, "credit card receivables", "valued at outstanding principal balance without reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/d", some 157⟩, [⟨.procedure, "taxpayer", "average owned property annually by dividing sum", [], [], "", "divided by 2", "", [], ""⟩,
        ⟨.power, "Commissioner", "require averaging on more frequent basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect to average on more frequent basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use valuation method consistently on subsequent returns", ["averaging more frequently required or elected"], ["prior permission or Commissioner requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/e", some 158⟩, [], true⟩,
    ⟨⟨x64, "5/e/1", some 159⟩, [⟨.procedure, "taxpayer", "multiply gross rents payable by eight", [], [], "", "gross rents times 8", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/e/2", some 160⟩, [⟨.power, "Commissioner or taxpayer", "adopt other valuation method for rented property", ["general method results in inaccurate valuations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use approved valuation method on subsequent returns", [], ["prior approval or Commissioner requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/f", some 161⟩, [], true⟩,
    ⟨⟨x64, "5/f/1", some 162⟩, [⟨.effect, "owned or rented property", "located in state if physically located there", [], ["subparagraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/f/2", some 163⟩, [⟨.effect, "transportation property in numerator", "apportioned by landings fraction or deemed wholly", [], [], "", "", "aircraft or principal base or registration", [], ""⟩], true⟩,
    ⟨⟨x64, "5/g", some 164⟩, [⟨.effect, "loan", "located in state if interest receipts sourced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 165⟩, [], true⟩,
    ⟨⟨x64, "6/a", some 166⟩, [⟨.effect, "payroll factor", "fraction of state compensation to total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b", some 167⟩, [⟨.effect, "nonbusiness compensation and contractor payments", "excluded from numerator and denominator of factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/c", some 168⟩, [], true⟩,
    ⟨⟨x64, "6/c/1", some 169⟩, [⟨.effect, "compensation", "paid in state if services performed entirely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/c/2", some 170⟩, [⟨.effect, "compensation", "paid in state if out-of-state service incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/c/3", some 171⟩, [], true⟩,
    ⟨⟨x64, "6/c/3/i", some 172⟩, [⟨.effect, "compensation", "attributed to state if base of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/c/3/ii", some 173⟩, [⟨.effect, "compensation", "attributed to state if directed or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/c/3/iii", some 174⟩, [⟨.effect, "compensation", "attributed to state if employee residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 175⟩, [], true⟩,
    ⟨⟨x64, "7/a", some 176⟩, [], true⟩,
    ⟨⟨x64, "7/a/1", some 177⟩, [⟨.definition, "rental and royalty income", "business income if property used in trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/a/2", some 178⟩, [⟨.effect, "net rents and royalties from real property", "allocable to state if property located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/a/3", some 179⟩, [], true⟩,
    ⟨⟨x64, "7/a/3/i", some 180⟩, [⟨.effect, "net rents and royalties from personalty", "allocable to state if property utilized here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/a/3/ii", some 181⟩, [⟨.effect, "net rents and royalties from personalty", "allocable to state if domicile here", [], ["taxable in state of utilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/a/4", some 182⟩, [⟨.procedure, "taxpayer", "apportion utilization by days in state fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/b", some 183⟩, [], true⟩,
    ⟨⟨x64, "7/b/1", some 184⟩, [⟨.definition, "capital gain or loss", "business income if used in trade", [], ["utilized for nonbusiness income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/b/2", some 185⟩, [⟨.effect, "real property capital gains and losses", "allocable to state if property located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/b/3", some 186⟩, [], true⟩,
    ⟨⟨x64, "7/b/3/i", some 187⟩, [⟨.effect, "tangible personal property gains and losses", "allocable to state if situs in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/b/3/ii", some 188⟩, [⟨.effect, "tangible personal property gains and losses", "allocable to state if commercial domicile here", [], ["taxable in state of situs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/b/4", some 189⟩, [⟨.effect, "intangible property gains and losses", "allocable to state if commercial domicile here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/c", some 190⟩, [], true⟩,
    ⟨⟨x64, "7/c/1", some 191⟩, [⟨.definition, "interest income", "business income if related to trade operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/c/2", some 192⟩, [⟨.definition, "dividends", "business income if related to trade operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/c/3", some 193⟩, [⟨.effect, "interest and dividends", "allocable to state if commercial domicile here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/d", some 194⟩, [], true⟩,
    ⟨⟨x64, "7/d/1", some 195⟩, [⟨.definition, "royalties", "business income if related to trade operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/d/2", some 196⟩, [], true⟩,
    ⟨⟨x64, "7/d/2/i", some 197⟩, [⟨.effect, "intangible royalties", "allocable to state if utilized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/d/2/ii", some 198⟩, [⟨.effect, "intangible royalties", "allocable to state if commercial domicile here", [], ["taxable in state of utilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/d/3", some 199⟩, [⟨.effect, "patent utilization", "measured by production or deemed commercial domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/d/4", some 200⟩, [⟨.effect, "copyright utilization", "measured by publication or deemed commercial domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 201⟩, [⟨.effect, "rule without amendments", "applies to operating years 2000 through 2016", [], [], "after 1999 and before 2017", "", "", [], ""⟩,
        ⟨.effect, "rule as amended", "effective December 31 2017 onward", [], [], "on or after January 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8/a", some 202⟩, [⟨.other, "taxpayer", "examples illustrating applicability dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 139, some 140, some 141, some 142, some 143, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202]⟩

noncomputable def c_s810_9_1__06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "financial institutions", "deduct federal income tax paid or accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "cash basis taxpayer", "deduct federal income tax in year paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.procedure, "cash basis taxpayer", "multiply FIT by state income fraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cash basis taxpayer", "deduct FIT despite net operating loss", ["actual federal tax payments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [⟨.duty, "cash basis group member", "apportion consolidated FIT by positive income share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 4⟩, [⟨.duty, "accrual basis taxpayer", "deduct FIT in accrued year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/1", some 5⟩, [⟨.effect, "accrued FIT amount", "includes credits deductions NOL AMT MTC adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/1/i", some 6⟩, [], true⟩,
    ⟨⟨x65, "1/b/1/ii", some 7⟩, [], true⟩,
    ⟨⟨x65, "1/b/1/iii", some 8⟩, [], true⟩,
    ⟨⟨x65, "1/b/1/iv", some 9⟩, [], true⟩,
    ⟨⟨x65, "1/b/1/v", some 10⟩, [], true⟩,
    ⟨⟨x65, "1/b/2", some 11⟩, [⟨.permission, "accrual basis taxpayer", "deduct accrued amount for federal return year", [], ["tax is contested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/3", some 12⟩, [⟨.duty, "accrual basis taxpayer", "accrue and deduct contested tax upon finality", [], [], "no later than payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/4", some 13⟩, [⟨.procedure, "accrual basis taxpayer", "multiply FIT by state income fraction", [], ["negative numerator attributes no FIT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/4/i", some 14⟩, [⟨.other, "accrual basis taxpayer", "example illustrating state FIT apportionment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/5", some 15⟩, [⟨.duty, "accrual group member", "apportion consolidated FIT by positive income share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/5/i", some 16⟩, [⟨.other, "accrual group member", "example illustrating positive income group apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/5/ii", some 17⟩, [⟨.other, "accrual group member", "example illustrating group apportionment with loss member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/6", some 18⟩, [⟨.duty, "accrual group member", "apportion AMT and MTC by positive share", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accrual group member", "attribute cumulative MTC exceeding cumulative AMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/6/i", some 19⟩, [⟨.other, "accrual group member", "example illustrating AMT apportionment among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/7", some 20⟩, [⟨.effect, "Alabama group member", "apportioned zero FIT liability", ["consolidated FIT zero or NOL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/7/i", some 21⟩, [⟨.other, "Alabama group member", "example illustrating zero consolidated FIT apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_9_1__07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.right, "financial institution", "automatic extension to file excise tax return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay tax due by unextended due date", [], [], "on or before return due date", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying financial institution", "interest at statutory rate and applicable penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.procedure, "financial institution", "pay tax via payment voucher or EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "financial institution", "pay via EFT", ["payment exceeds $750"], [], "", "exceeds $750", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 4⟩, [⟨.power, "Department", "deny automatic extension and require written request", ["failure to file by extended date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 5⟩, [⟨.procedure, "requesting entity", "submit written extension request with required contents", [], [], "", "", "to Commissioner or designee", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.duty, "financial institutions", "remit balance due by unextended due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Qualified Corporate Group members", "treat prior year carryover as estimated payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying financial institution", "interest and penalties on unpaid taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s810_9_1__08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "Department", "participate in joint electronic filing program", [], [], "tax years beginning 2022 onward", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_9_1__09 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.purpose, "department", "define terms for Alabama Modernized E-File", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.definition, "XML Schema", "files describing structure rules for XML documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.definition, "XML instance document", "actual return data defined by XML Schema", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.definition, "Business Rules", "document defining criteria for electronic return acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [⟨.definition, "Financial Institution Excise Tax", "tax levied by Code of Ala. 40-16-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/e/1", some 7⟩, [⟨.definition, "Software Developer", "IRS provider formatting returns per department specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e/2", some 8⟩, [⟨.definition, "Software Developer", "IRS provider transmitting returns directly to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/f", some 9⟩, [⟨.definition, "Electronic Return Originator (ERO)", "authorized IRS e-file provider originating returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ERO", "be approved by Internal Revenue Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/g", some 10⟩, [⟨.definition, "AL8453-FIE", "document satisfying electronic return signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/h", some 11⟩, [⟨.definition, "Accepted return", "return successfully completing validation with accepted acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/i", some 12⟩, [⟨.definition, "Rejected Return", "return failing validation with rejected acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/j", some 13⟩, [⟨.definition, "Transmission Perfection Period", "ten calendar day period to correct return", [], [], "", "10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/k", some 14⟩, [⟨.definition, "Electronic Postmark", "record of transmitter's receipt date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer's time zone", "controls timeliness of electronically filed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/l", some 15⟩, [⟨.definition, "Timely Filed return", "return received and accepted within filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/m", some 16⟩, [⟨.definition, "Electronic Return Transmitter", "authorized provider transmitting return or bumping up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/n", some 17⟩, [⟨.definition, "Standard Letter of Intent (LOI)", "form requesting approval for tax preparation software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/o", some 18⟩, [⟨.definition, "Submission Error Rate", "software developer percentage of business rule rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/p", some 19⟩, [⟨.definition, "Original Financial Institution Excise Tax Return", "return required for Code 40-16 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/q", some 20⟩, [⟨.definition, "Acceptable Financial Institution Excise Tax Return", "original return authorized solely for electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/r", some 21⟩, [⟨.definition, "Tax Preparation Software", "computer software intended for tax accounting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/s", some 22⟩, [⟨.definition, "Electronic Signature Pad", "device capturing and converting signature to electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/t", some 23⟩, [⟨.definition, "Suitability", "software developer compliance check conducted regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/u", some 24⟩, [⟨.definition, "Business Acceptance or Assurance Testing (BATS)", "required software developer testing before live processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s810_9_1__10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "department", "define information required on excise tax declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "filer", "provide financial institution name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "filer", "provide financial institution FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.duty, "filer", "provide financial institution address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.duty, "filer", "provide financial institution phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [⟨.duty, "filer", "provide Alabama taxable income reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [⟨.duty, "filer", "provide total tax liability reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 8⟩, [⟨.duty, "filer", "provide net tax due Alabama reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/h", some 9⟩, [⟨.duty, "filer", "provide total tax payments and credits reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/i", some 10⟩, [⟨.duty, "filer", "provide total reductions reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/j", some 11⟩, [⟨.duty, "filer", "provide amount of refund reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/k", some 12⟩, [⟨.duty, "filer", "provide amount of electronically transmitted payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/l", some 13⟩, [⟨.duty, "filer", "provide direct debit authorization", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/m", some 14⟩, [⟨.duty, "filer", "authorize department to discuss return with preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/n", some 15⟩, [⟨.duty, "filer", "consent to disclosure of computer user information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/o", some 16⟩, [⟨.duty, "filer", "provide financial institution officer signature and date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "accept signature made on signature pad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/p", some 17⟩, [⟨.duty, "department", "provide ERO signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/q", some 18⟩, [⟨.duty, "department", "indicate whether ERO is self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/r", some 19⟩, [⟨.duty, "department", "provide firm name of ERO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/s", some 20⟩, [⟨.duty, "department", "provide address and zip code of ERO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/t", some 21⟩, [⟨.duty, "department", "provide FEIN of ERO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/u", some 22⟩, [], true⟩,
    ⟨⟨x69, "2/u/1", some 23⟩, [⟨.duty, "department", "provide paid preparer signature and date", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/u/2", some 24⟩, [⟨.duty, "department", "indicate whether paid preparer is self-employed", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/u/3", some 25⟩, [⟨.duty, "department", "provide firm name of paid preparer", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/u/4", some 26⟩, [⟨.duty, "department", "provide address and zip of paid preparer", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 27⟩, [⟨.duty, "filer", "affix required signatures to Form AL8453-FIE", [], [], "before return electronically transmitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 28⟩, [⟨.power, "firm members or designated employees", "sign for electronic return originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 29⟩, [⟨.permission, "ERO", "attach signed paper return pages", ["unable to obtain paid preparer signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 30⟩, [⟨.prohibition, "ERO and electronic return preparers", "allow taxpayers to sign blank AL8453-FIE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 31⟩, [⟨.effect, "completed and signed AL8453-FIE", "serves as electronic return filing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 32⟩, [⟨.duty, "ERO", "retain AL8453-FIE for three years", [], [], "three years from return due date", "3 years", "", [], ""⟩,
        ⟨.duty, "ERO", "provide original AL8453-FIE to department", [], [], "within five business days of request", "5 business days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s810_9_1__11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "department", "explain software developer approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "software developers", "be approved annually and maintain good standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny applicant acceptance into e-file program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "software developers", "be accepted by and in good standing with IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "software developers", "complete department software developer suitability approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "software developers", "have approved signed Letter of Intent on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.duty, "software developers", "complete Business Acceptance Testing System with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.duty, "department", "issue schemas specifications and rules annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.duty, "software developers", "test in conjunction with IRS testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 8⟩, [⟨.duty, "department", "reject returns prepared by unapproved software developer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit paper return or use approved software", ["returns rejected under section 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 9⟩, [⟨.duty, "department", "conduct random monitoring visits with software developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 10⟩, [⟨.power, "department", "request current copy of software product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 11⟩, [⟨.power, "department", "revoke acceptance of software developer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 12⟩, [], true⟩,
    ⟨⟨x70, "9/a", some 13⟩, [⟨.effect, "criminal conviction under revenue laws", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/b", some 14⟩, [⟨.effect, "failure to file timely accurate tax returns", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/c", some 15⟩, [⟨.effect, "failure to pay tax liabilities", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/d", some 16⟩, [⟨.effect, "failure to effect required corrective action", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/e", some 17⟩, [⟨.effect, "disreputable conduct reflecting adversely on program", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/f", some 18⟩, [⟨.effect, "unethical practices in return preparation", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/g", some 19⟩, [⟨.effect, "suspension by IRS", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/h", some 20⟩, [⟨.effect, "submission error rate of 70 percent", "may result in revocation of acceptance", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9/i", some 21⟩, [⟨.effect, "failure to comply with paragraph 2", "may result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_9_1__12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "department", "explain approval requirements for EROs and transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "EROs and transmitters in good standing", "automatically accepted into Alabama Program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "software developers", "automatic acceptance under Rule 810-9-1-.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "EROs and transmitters", "comply with Alabama Publication AL4164 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "department", "conduct random monitoring visits with EROs transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "department", "revoke acceptance of ERO or transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "6/a", some 6⟩, [⟨.effect, "revenue crime conviction or breach of trust", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 7⟩, [⟨.effect, "failure to file timely accurate returns", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/c", some 8⟩, [⟨.effect, "failure to pay tax liabilities", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/d", some 9⟩, [⟨.effect, "failure to effect required corrective action", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/e", some 10⟩, [⟨.effect, "disreputable conduct reflecting adversely on program", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/f", some 11⟩, [⟨.effect, "unethical practices in return preparation", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/g", some 12⟩, [⟨.effect, "suspension by IRS", "may result in acceptance revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_9_1__13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "department", "define electronic return filing and payment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.effect, "complete electronic excise tax return", "consists of XML data and binary documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.duty, "financial institutions", "pay excise tax liability electronically", ["return filed electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 5⟩, [⟨.procedure, "department", "use postmark or IRS date for timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 6⟩, [⟨.effect, "electronic postmark", "used as received date", ["within three days of IRS date"], [], "", "3 days", "", [], ""⟩,
        ⟨.effect, "IRS received date", "used as received date", [], ["postmark within three days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 7⟩, [⟨.right, "filer", "resubmit rejected return within perfection period", [], [], "later of 10 days or deadline", "10 calendar days", "", [], ""⟩,
        ⟨.duty, "filer", "transmit original submission ID in subsequent filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late resubmitted accepted return", "received date is resubmitted transmission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 8⟩, [⟨.effect, "transmission perfection period", "is period to correct errors not extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/e", some 9⟩, [⟨.duty, "filer", "submit paper return with rejection notification", ["unable to correct rejected electronic return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper return", "deemed timely filed", [], [], "postmarked by 10 days after notice", "10 calendar days", "", [], ""⟩,
        ⟨.effect, "paper return", "received date is postmark date", ["received after deadline or perfection period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s810_7_1__30, c_s810_7_1__31, c_s810_7_1__32, c_s810_7_1__33, c_s810_7_1__34, c_s810_7_1_AA, c_s810_7_1_AB, c_s810_8_1__01, c_s810_8_1__02, c_s810_8_1__03, c_s810_8_1__04, c_s810_8_1__05, c_s810_8_1__11, c_s810_8_1__12, c_s810_8_1__13, c_s810_8_1__14, c_s810_8_1__17, c_s810_8_1__20, c_s810_8_1__21_01, c_s810_8_1__22, c_s810_8_1__23, c_s810_8_1__24, c_s810_8_1__25, c_s810_8_1__25_02, c_s810_8_1__26, c_s810_8_1__27, c_s810_8_1__28, c_s810_8_1__29, c_s810_8_1__31, c_s810_8_1__47_01, c_s810_8_1__56, c_s810_8_1__57, c_s810_8_1__58, c_s810_8_1__59, c_s810_8_1__60, c_s810_8_1__63, c_s810_8_1__64, c_s810_8_1__65, c_s810_8_1__69, c_s810_8_1__72, c_s810_8_2__01, c_s810_8_2__03, c_s810_8_5__05, c_s810_8_5__06, c_s810_8_5__10, c_s810_8_5__11, c_s810_8_5__15, c_s810_8_5__19, c_s810_8_5_AA, c_s810_8_5_AB, c_s810_8_6__01, c_s810_8_6__02, c_s810_8_6__03, c_s810_8_6_A, c_s810_8_7__01, c_s810_8_7__02, c_s810_8_7__03, c_s810_8_7__04, c_s810_8_7__05, c_s810_8_7__06, c_s810_8_7__07, c_s810_8_7__08, c_s810_9_1__02, c_s810_9_1__04, c_s810_9_1__05, c_s810_9_1__06, c_s810_9_1__07, c_s810_9_1__08, c_s810_9_1__09, c_s810_9_1__10, c_s810_9_1__11, c_s810_9_1__12, c_s810_9_1__13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s810_7_1__30, c_s810_7_1__31, c_s810_7_1__32, c_s810_7_1__33, c_s810_7_1__34, c_s810_7_1_AA, c_s810_7_1_AB, c_s810_8_1__01, c_s810_8_1__02, c_s810_8_1__03, c_s810_8_1__04, c_s810_8_1__05, c_s810_8_1__11, c_s810_8_1__12, c_s810_8_1__13, c_s810_8_1__14, c_s810_8_1__17, c_s810_8_1__20, c_s810_8_1__21_01, c_s810_8_1__22, c_s810_8_1__23, c_s810_8_1__24, c_s810_8_1__25, c_s810_8_1__25_02, c_s810_8_1__26, c_s810_8_1__27, c_s810_8_1__28, c_s810_8_1__29, c_s810_8_1__31, c_s810_8_1__47_01, c_s810_8_1__56, c_s810_8_1__57, c_s810_8_1__58, c_s810_8_1__59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s810_8_1__60, c_s810_8_1__63, c_s810_8_1__64, c_s810_8_1__65, c_s810_8_1__69, c_s810_8_1__72, c_s810_8_2__01, c_s810_8_2__03, c_s810_8_5__05, c_s810_8_5__06, c_s810_8_5__10, c_s810_8_5__11, c_s810_8_5__15, c_s810_8_5__19, c_s810_8_5_AA, c_s810_8_5_AB, c_s810_8_6__01, c_s810_8_6__02, c_s810_8_6__03, c_s810_8_6_A, c_s810_8_7__01, c_s810_8_7__02, c_s810_8_7__03, c_s810_8_7__04, c_s810_8_7__05, c_s810_8_7__06, c_s810_8_7__07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s810_8_7__08, c_s810_9_1__02, c_s810_9_1__04, c_s810_9_1__05, c_s810_9_1__06, c_s810_9_1__07, c_s810_9_1__08, c_s810_9_1__09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s810_9_1__10, c_s810_9_1__11, c_s810_9_1__12, c_s810_9_1__13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T810.N8
