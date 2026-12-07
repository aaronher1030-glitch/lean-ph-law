import UsLaw.Kernel.Norm
import States.AL.Admin.T20.S0

namespace States.AL.Rules.Admin.T20.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T20.«s20-X-8-.12»
noncomputable abbrev x1 : Sec := States.AL.Admin.T20.«s20-X-8-.13»
noncomputable abbrev x2 : Sec := States.AL.Admin.T20.«s20-X-8-.14»
noncomputable abbrev x3 : Sec := States.AL.Admin.T20.«s20-X-9-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T20.«s20-X-9-.02»
noncomputable abbrev x5 : Sec := States.AL.Admin.T20.«s20-X-9-.03»
noncomputable abbrev x6 : Sec := States.AL.Admin.T20.«s20-X-9-.04»
noncomputable abbrev x7 : Sec := States.AL.Admin.T20.«s20-X-9-.05»
noncomputable abbrev x8 : Sec := States.AL.Admin.T20.«s20-X-9-.06»
noncomputable abbrev x9 : Sec := States.AL.Admin.T20.«s20-X-9-.07»
noncomputable abbrev x10 : Sec := States.AL.Admin.T20.«s20-X-9-.08»
noncomputable abbrev x11 : Sec := States.AL.Admin.T20.«s20-X-9-.09»
noncomputable abbrev x12 : Sec := States.AL.Admin.T20.«s20-X-9-.10»

noncomputable def c_s20_X_8__12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "sell or distribute products without label approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "ABC Board", "approve label violating advertising prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_X_8__13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Brand", "word, name, symbol identifying beer product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Brand extension", "brand incorporating features and goodwill of preexisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "manufacturer or importer", "assign brand extension to existing territory wholesaler", [], ["wholesaler declines to distribute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s20_X_8__14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "manufacturers' licensees with retail privileges", "be certified in Responsible Vendor Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "manufacturers' licensees with retail privileges", "maintain tax bond between $1,000 and $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "manufacturers' licensees with retail privileges", "maintain liquor liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "direct wine shipper licensees", "maintain tax bond between $1,000 and $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "direct wine shipper licensees", "maintain liquor liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_X_9__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "liquor wholesale licensees", "file receipts, sales, stock report, tax return", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "ABC Board", "furnish filing forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesale licensees", "ensure ABC Board receives forms", [], [], "on or before 20th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "liquor wholesale licensees", "segregate liquor/spirituous wine inventory in warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "ABC Board representatives", "take physical inventory of liquor/spirituous wine", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.power, "ABC Board representatives", "examine liquor wholesale licensee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "liquor wholesalers", "provide suitable place for record examinations", [], [], "", "", "principal place of business", [], ""⟩,
        ⟨.duty, "wholesaler's personnel", "assist ABC Board representatives taking inventory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "certify joint inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "ensure inventory accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "change inventory count after ABC departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.duty, "liquor wholesalers", "record liquor received by required details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler representative", "acknowledge received liquor by signature on documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesalers", "indicate date received on documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesalers", "report received liquor in month received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "liquor wholesalers", "have wholesaler's invoice available for sales", [], [], "", "", "containing required recipient details", [], ""⟩,
        ⟨.permission, "liquor wholesalers", "use stamps on invoices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquor wholesalers", "replace signatures with stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/1", some 7⟩, [⟨.duty, "liquor wholesalers", "prepare sales invoices for ABC sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 8⟩, [⟨.duty, "liquor wholesalers", "prepare invoices for sample/promotional liquor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee officer or owner", "be offered liquor tasting on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay taxes due on tasted liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 9⟩, [⟨.duty, "wholesaler", "prepare sales invoices for military sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "evidence military stock depletions by proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "provide evidence of payment with federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ABC Board", "disallow military stock depletions and assess", ["no evidence of federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.right, "liquor wholesaler", "deduct unsaleable merchandise from inventory", ["ABC Board witnesses destruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "prepare and sign destruction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain copy of destruction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ABC Board representative", "send original affidavit to ABC Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "comply with EPA rules regarding disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.right, "liquor wholesaler", "claim stock depletion for exported merchandise", ["properly documented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesaler", "retain duplicate invoice for export", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesaler", "retain freight, express, or postal receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesaler", "retain purchaser's receipt for own transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquor wholesaler", "keep on file payment evidence of export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 13⟩, [⟨.effect, "military, export, and ABC sales", "allowable as stock depletions", ["properly documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 14⟩, [⟨.effect, "verified destroyed breakage or merchandise", "allowable as stock depletions", ["properly documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 15⟩, [⟨.effect, "break-ins and robberies merchandise losses", "allowable as stock depletions", ["supported by police reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/d", some 16⟩, [⟨.effect, "short-shipped or returned merchandise", "allowable as stock depletions", ["supported by supplier credit memo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/e", some 17⟩, [⟨.effect, "other circumstances approved by ABC Board", "allowable as stock depletions", ["approved in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay tax on unverifiable depletions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 18⟩, [], true⟩,
    ⟨⟨x3, "9/a", some 19⟩, [⟨.duty, "wholesaler", "maintain monthly liquor stock reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 20⟩, [⟨.duty, "wholesaler", "prepare monthly schedule of ABC sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 21⟩, [⟨.duty, "wholesaler", "prepare monthly schedule of military sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/d", some 22⟩, [⟨.duty, "wholesaler", "prepare monthly schedule of export sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/e", some 23⟩, [⟨.duty, "wholesaler", "prepare monthly schedule of promotional liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 24⟩, [⟨.duty, "wholesale liquor licensee", "maintain current distributed item listings with ABC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 25⟩, [⟨.duty, "wholesaler", "make liquor records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "maintain liquor records", [], [], "period under Section 28-3-7", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 26⟩, [⟨.duty, "wholesaler", "pay taxes due for inventory shortages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "net inventory shortages with inventory overages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s20_X_9__02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "beer wholesalers", "maintain records of beer received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler representative", "acknowledge received beer by signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer wholesalers", "indicate date received on documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer wholesalers", "report beer receipts to ABC Board monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer wholesalers", "pay beer receipt taxes when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "beer wholesalers", "have invoice available for beer sold/delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of beer", "sign and date invoice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient of beer", "use stamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of beer", "replace signatures with stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.duty, "beer wholesalers", "prepare sales invoices for retail licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.duty, "beer wholesalers", "prepare sales invoices for employee sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.duty, "beer wholesalers", "prepare invoices for promotional/sample beer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee officer or owner", "be offered beer tasting on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay all taxes on tasted beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "wholesaler", "evidence military sales with payment proof", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesaler", "claim monthly credit for military sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "provide evidence of payment with federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ABC Board", "disallow credit and assess original taxes", ["no proof of federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "beer wholesaler", "file monthly tax return with ABC Board", [], [], "postmarked by last day next month", "", "", [], ""⟩,
        ⟨.duty, "beer wholesaler", "remit all taxes due with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beer wholesaler", "file schedules on ABC-furnished or approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "beer wholesalers", "account for beer transfers with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first receiving wholesaler", "pay Alabama beer tax on transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both wholesalers", "mail transfer certificate copy with returns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "beer wholesalers", "transfer beer intrastate only between licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.right, "beer wholesalers", "deduct unsaleable merchandise from monthly taxes", ["destruction witnessed by ABC representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "prepare and sign destruction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain copy of destruction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ABC Board representative", "send original affidavit to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "comply with EPA disposal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.effect, "exported items", "subject to levy but not ultimate liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesalers", "claim credit against tax liability for exports", ["properly documented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "retain duplicate invoice for export", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "retain freight, express, or postal receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "retain signed purchaser receipt for own transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "keep payment evidence for export on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 12⟩, [⟨.effect, "military or export sales", "allowable as tax deductions", ["properly documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 13⟩, [⟨.effect, "verified breakage or unsaleable merchandise", "allowable as tax deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 14⟩, [⟨.effect, "robbery and break-in losses", "allowable as tax deductions", ["supported by police reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 15⟩, [⟨.effect, "short-shipped and returned merchandise", "allowable as tax deductions", ["supported by supplier credit memo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 16⟩, [⟨.effect, "other circumstances approved by ABC Board", "allowable as tax deductions", ["approved in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 18⟩, [⟨.duty, "wholesaler", "maintain monthly inventory reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 19⟩, [⟨.duty, "wholesaler", "maintain schedule of military sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 20⟩, [⟨.duty, "wholesaler", "maintain schedule of promotional beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 21⟩, [⟨.duty, "wholesaler", "maintain schedule of retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/e", some 22⟩, [⟨.duty, "wholesaler", "maintain schedule of export sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/f", some 23⟩, [⟨.duty, "wholesaler", "maintain schedule of employee sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain information in ABC-approved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 24⟩, [⟨.duty, "wholesale beer licensee", "maintain current distributed item listings with ABC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 25⟩, [⟨.duty, "wholesalers", "provide suitable place for record examinations", [], [], "customary business hours; s:principal place of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 26⟩, [⟨.procedure, "ABC Board personnel", "observe and validate beer counts for audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "supply necessary information for audits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "verify, sign, and date joint inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "ensure correctness of inventory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "change or substitute counts after ABC departs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 27⟩, [⟨.duty, "wholesaler", "make beer records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "maintain beer records", [], [], "period under Section 28-3-7", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_X_9__03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "table wine wholesalers", "record received wine details, acknowledge, report monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "table wine wholesalers", "pay taxes on receipts deducting allowable credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "table wine wholesalers", "maintain detailed invoice for wine sold or furnished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of table wine", "sign and date invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "table wine wholesalers", "prepare sales invoices for retail licensee sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "table wine wholesalers", "prepare sales invoices for employee sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.duty, "table wine wholesalers", "prepare invoices for samples, gifts, and promotions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler employee, officer, owner", "taste wine on premises for purchases or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "table wine wholesalers", "pay taxes for wine furnished under 1/b/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.duty, "table wine wholesalers", "prepare military sales invoices with 1/a details", [], ["federal funds proof omitted"], "", "", "", [], ""⟩,
        ⟨.duty, "table wine wholesalers", "provide federal payment evidence upon audit", [], ["credits disallowed and taxes assessed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "Alabama wholesalers", "report wine transfer via board certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first receiving wholesaler", "liable for Alabama table wine tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both wholesalers involved", "mail certificate copy with monthly tax return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed table wine wholesalers", "transfer table wine intrastate only to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.effect, "tax value of unsaleable wine", "deductible from monthly wine taxes", ["destruction witnessed by board representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler and board representative", "prepare and sign destruction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain copy of destruction affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board representative", "send original destruction affidavit to board division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "comply with EPA rules regarding disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.effect, "exported table wine", "subject to levy but not ultimate liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "claim credit for exported merchandise", ["export documented under subsection 4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "retain duplicate export invoice, carrier receipt, payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.effect, "specified wine sales", "allowable deductions if properly documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.effect, "verified destroyed wine", "allowable deduction if properly documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.effect, "break-in or robbery losses", "allowable deduction if supported by police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 14⟩, [⟨.effect, "supplier short shipments or returns", "allowable deduction if supported by credit memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 15⟩, [⟨.effect, "board-approved circumstances", "allowable deduction in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unverified deductions", "disallowed and taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 16⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 17⟩, [⟨.duty, "wholesaler", "maintain monthly supported stock reports and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 18⟩, [⟨.duty, "wholesaler", "maintain monthly retail sales schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 19⟩, [⟨.duty, "wholesaler", "maintain monthly military sales schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 20⟩, [⟨.duty, "wholesaler", "maintain monthly export sales schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 21⟩, [⟨.duty, "wholesaler", "maintain monthly board sales schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f", some 22⟩, [⟨.duty, "wholesaler", "maintain monthly promotional wine schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/g", some 23⟩, [⟨.duty, "wholesaler", "maintain monthly employee sales schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.duty, "wholesale table wine licensee", "maintain current item listings with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 25⟩, [⟨.duty, "wholesalers", "provide examination place at principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 26⟩, [⟨.duty, "ABC Board personnel", "observe and validate wine counts for audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers and ABC personnel", "verify, sign, and date completed inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "ensure correctness of inventory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesalers", "change inventory counts after personnel departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 27⟩, [⟨.duty, "wholesalers", "make wine receipt, inventory, sales records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "maintain wine records for statutory period", [], [], "", "", "Section 28-3-7, Code of Ala. 1975", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_X_9__04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "specified small manufacturers and brewpubs", "maintain division label approval or listing documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "beer, spirits, and wine manufacturers", "file monthly sales report", [], [], "wine before 15th, others 20th", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "beer, spirits, and wine manufacturers", "include daily retail sales details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "beer, spirits, and wine manufacturers", "include sale date, transaction number, premise notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.duty, "beer manufacturer licensees", "report beer produced on site or affiliates", [], [], "prior to 20th day monthly", "", "", [], ""⟩,
        ⟨.duty, "beer manufacturer licensees", "pay appropriate tax due to ABC Board", [], [], "prior to 20th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.duty, "beer manufacturer licensees", "report donated beer details to non-profit events", [], [], "prior to 20th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.duty, "brewpub licensees", "report beer brewed on site and pay tax", [], [], "prior to 20th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.duty, "brewpub licensees", "report donated beer details to non-profit events", [], [], "prior to 20th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 12⟩, [⟨.duty, "wine manufacturer licensees", "report wine produced on site or affiliates", [], [], "prior to 15th day monthly", "", "", [], ""⟩,
        ⟨.duty, "wine manufacturer licensees", "pay appropriate tax due to ABC Board", [], [], "prior to 15th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 13⟩, [⟨.duty, "wine manufacturer licensees", "report donated wine details to non-profit events", [], [], "prior to 15th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 15⟩, [⟨.duty, "wine manufacturers in dry county", "report wine produced on site", [], [], "prior to 15th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 16⟩, [⟨.duty, "wine manufacturers in dry county", "report wine sold to wholesaler or distributor", [], [], "prior to 15th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 17⟩, [⟨.prohibition, "wine manufacturers in dry county", "sell or deliver wine to retailer or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.duty, "spirits manufacturer licensees", "report spirits produced on site and pay tax", [], [], "prior to 20th day monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_X_9__05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "delivery service licensees", "file annual delivery report on board form", [], [], "on or before April 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "delivery service licensees", "maintain daily reports of state alcohol deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "delivery service licensees", "include originating licensed premises details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "delivery service licensees", "include adult recipient details in daily report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "delivery service licensees", "include order date and time in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "delivery service licensees", "include delivery date and time in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "delivery service licensees", "include total alcohol amount delivered in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "delivery service licensees", "maintain driver license, background, training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "delivery service licensees", "maintain copy of valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "delivery service licensees", "maintain affirmation of completed criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.duty, "delivery service licensees", "maintain valid employee training certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "delivery service licensees", "maintain uncompleted delivery documentation for three years", [], [], "minimum three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "delivery service licensees", "maintain records at principal place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delivery service licensees", "provide records immediately upon ABC request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_X_9__06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "direct wine shipper licensees", "maintain daily state wine shipment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "direct wine shipper licensees", "file quarterly shipment reports on board forms", [], [], "first day of second month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "direct wine shipper licensees", "include Alabama resident order details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "direct wine shipper licensees", "include adult signature evidence for completed shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.duty, "direct wine shipper licensees", "include common or permit carrier details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.duty, "direct wine shipper licensees", "include wine fulfillment center licensee details", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.duty, "direct wine shipper licensees", "include date of shipment in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 8⟩, [⟨.duty, "direct wine shipper licensees", "include unique carrier tracking number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 9⟩, [⟨.duty, "direct wine shipper licensees", "include wine quantity in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.duty, "direct wine shipper licensees", "remit state excise taxes with quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 12⟩, [⟨.effect, "Class I wine shipments", "tax assessment is $0.38 per liter", [], [], "", "$0.38 per liter", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 13⟩, [⟨.effect, "Class II wine shipments", "tax assessment is $2.42 per liter", [], [], "", "$2.42 per liter", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.duty, "direct shipper licensees", "maintain shipment records at principal business place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct shipper licensees", "provide records immediately upon ABC personnel request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_X_9__07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "wine fulfillment center licensees", "file quarterly wine shipment reports to board", [], [], "first day of second month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "wine fulfillment center licensees", "include direct wine shipper and origin details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "wine fulfillment center licensees", "include ordering Alabama resident name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "wine fulfillment center licensees", "include adult signature evidence for completed shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "wine fulfillment center licensees", "include carrier name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "wine fulfillment center licensees", "include date of shipment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "wine fulfillment center licensees", "include carrier tracking number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "wine fulfillment center licensees", "include wine quantity in quarterly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.duty, "wine fulfillment center licensees", "apply for license for each fulfillment premises", [], [], "prior to shipping wine", "", "", [], ""⟩,
        ⟨.duty, "wine fulfillment center licensees", "maintain wine shipment records at principal business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wine fulfillment center licensees", "provide records immediately upon ABC personnel request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_X_9__08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "common or permit carriers", "file quarterly wine shipment reports to board", [], [], "first day of second month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "common or permit carriers", "include shipper or fulfillment center details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "common or permit carriers", "include weight of shipment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "common or permit carriers", "include consumer recipient name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "common or permit carriers", "include unique tracking number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "common or permit carriers", "include date of delivery in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_X_9__09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "wine festival license applicants", "remit participant list to ABC Board", [], [], "on or before 15th day post-event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "wine festival license applicants", "include wine festival participant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "wine festival license applicants", "include participant event ABC license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "wine festival license applicants", "include dates of event in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "wine festival participant licensees", "maintain event wine sale documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wine festival participant licensees", "collect and remit all excise taxes due", [], [], "", "", "in compliance with 20-X-9-.04", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_X_9__10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "consumable hemp product retailers", "maintain receiving records on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumable hemp product retailers", "acknowledge receiving documents by signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "consumable hemp product retailers", "substitute electronic receiving documents satisfying 1/a requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumable hemp product retailers", "make electronic receiving records printable and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "consumable hemp product retailers", "prepare and maintain customer sales receipts on-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.permission, "consumable hemp product retailers", "substitute electronic point-of-sale software records meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumable hemp product retailers", "make electronic point-of-sale records printable and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "consumable hemp product retailers", "file monthly paper tax return with payment", [], [], "postmarked by 20th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "consumable hemp product retailers", "file monthly electronic tax return and payment", [], [], "on or before last day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "consumable hemp product licensee", "file zero-activity report affirming no sales", ["no consumable hemp products sold", "t:postmarked 20th or electronic month-end"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s20_X_8__12, c_s20_X_8__13, c_s20_X_8__14, c_s20_X_9__01, c_s20_X_9__02, c_s20_X_9__03, c_s20_X_9__04, c_s20_X_9__05, c_s20_X_9__06, c_s20_X_9__07, c_s20_X_9__08, c_s20_X_9__09, c_s20_X_9__10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_X_8__12, c_s20_X_8__13, c_s20_X_8__14, c_s20_X_9__01, c_s20_X_9__02, c_s20_X_9__03, c_s20_X_9__04, c_s20_X_9__05, c_s20_X_9__06, c_s20_X_9__07, c_s20_X_9__08, c_s20_X_9__09, c_s20_X_9__10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T20.N1
