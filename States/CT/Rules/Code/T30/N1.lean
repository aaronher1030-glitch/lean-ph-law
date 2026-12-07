import UsLaw.Kernel.Norm
import States.CT.Code.T30.S0

namespace States.CT.Rules.Code.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T30.«s30-62»
noncomputable abbrev x1 : Sec := States.CT.Code.T30.«s30-62a»
noncomputable abbrev x2 : Sec := States.CT.Code.T30.«s30-62b»
noncomputable abbrev x3 : Sec := States.CT.Code.T30.«s30-62c»
noncomputable abbrev x4 : Sec := States.CT.Code.T30.«s30-62d»
noncomputable abbrev x5 : Sec := States.CT.Code.T30.«s30-62e»
noncomputable abbrev x6 : Sec := States.CT.Code.T30.«s30-63»
noncomputable abbrev x7 : Sec := States.CT.Code.T30.«s30-63e»
noncomputable abbrev x8 : Sec := States.CT.Code.T30.«s30-63f»
noncomputable abbrev x9 : Sec := States.CT.Code.T30.«s30-64»
noncomputable abbrev x10 : Sec := States.CT.Code.T30.«s30-64a»
noncomputable abbrev x11 : Sec := States.CT.Code.T30.«s30-64b»
noncomputable abbrev x12 : Sec := States.CT.Code.T30.«s30-67»
noncomputable abbrev x13 : Sec := States.CT.Code.T30.«s30-68»
noncomputable abbrev x14 : Sec := States.CT.Code.T30.«s30-68i»
noncomputable abbrev x15 : Sec := States.CT.Code.T30.«s30-68k»
noncomputable abbrev x16 : Sec := States.CT.Code.T30.«s30-68l»
noncomputable abbrev x17 : Sec := States.CT.Code.T30.«s30-68m»
noncomputable abbrev x18 : Sec := States.CT.Code.T30.«s30-68n»
noncomputable abbrev x19 : Sec := States.CT.Code.T30.«s30-6a»
noncomputable abbrev x20 : Sec := States.CT.Code.T30.«s30-6b»
noncomputable abbrev x21 : Sec := States.CT.Code.T30.«s30-7»
noncomputable abbrev x22 : Sec := States.CT.Code.T30.«s30-74»
noncomputable abbrev x23 : Sec := States.CT.Code.T30.«s30-75»
noncomputable abbrev x24 : Sec := States.CT.Code.T30.«s30-76»
noncomputable abbrev x25 : Sec := States.CT.Code.T30.«s30-76a»
noncomputable abbrev x26 : Sec := States.CT.Code.T30.«s30-77»
noncomputable abbrev x27 : Sec := States.CT.Code.T30.«s30-78»
noncomputable abbrev x28 : Sec := States.CT.Code.T30.«s30-8»
noncomputable abbrev x29 : Sec := States.CT.Code.T30.«s30-80»
noncomputable abbrev x30 : Sec := States.CT.Code.T30.«s30-81»
noncomputable abbrev x31 : Sec := States.CT.Code.T30.«s30-82»
noncomputable abbrev x32 : Sec := States.CT.Code.T30.«s30-86»
noncomputable abbrev x33 : Sec := States.CT.Code.T30.«s30-86a»
noncomputable abbrev x34 : Sec := States.CT.Code.T30.«s30-86b»
noncomputable abbrev x35 : Sec := States.CT.Code.T30.«s30-87»
noncomputable abbrev x36 : Sec := States.CT.Code.T30.«s30-88a»
noncomputable abbrev x37 : Sec := States.CT.Code.T30.«s30-89»
noncomputable abbrev x38 : Sec := States.CT.Code.T30.«s30-89a»
noncomputable abbrev x39 : Sec := States.CT.Code.T30.«s30-9»
noncomputable abbrev x40 : Sec := States.CT.Code.T30.«s30-90»
noncomputable abbrev x41 : Sec := States.CT.Code.T30.«s30-90a»
noncomputable abbrev x42 : Sec := States.CT.Code.T30.«s30-91»
noncomputable abbrev x43 : Sec := States.CT.Code.T30.«s30-91a»
noncomputable abbrev x44 : Sec := States.CT.Code.T30.«s30-92a»
noncomputable abbrev x45 : Sec := States.CT.Code.T30.«s30-92b»
noncomputable abbrev x46 : Sec := States.CT.Code.T30.«s30-93»
noncomputable abbrev x47 : Sec := States.CT.Code.T30.«s30-93a»
noncomputable abbrev x48 : Sec := States.CT.Code.T30.«s30-94»
noncomputable abbrev x49 : Sec := States.CT.Code.T30.«s30-95»
noncomputable abbrev x50 : Sec := States.CT.Code.T30.«s30-95a»
noncomputable abbrev x51 : Sec := States.CT.Code.T30.«s30-98»
noncomputable abbrev x52 : Sec := States.CT.Code.T30.«s30-99»

noncomputable def c_s30_62 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "Department of Consumer Protection", "substitute new permittee upon request", ["person is suitable"], [], "", "", "", [], ""⟩,
        ⟨.right, "substitute permittee", "serve for remainder of permit term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "substitute permittee", "provisions of section 30-39", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for permanent substitution", "pay nonrefundable fee", [], [], "", "$30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_62a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department of Consumer Protection", "permit multiple consumer bars on premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer bar", "counter where patron purchases and consumes liquor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for each additional consumer bar", "$190 per annum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Department of Consumer Protection", "permit multiple consumer service bars on premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer service bar", "counter primarily to facilitate purchasing food", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "serve alcoholic liquor across service bar", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patron", "sit or consume liquor or food", [], [], "", "", "at consumer service bar", [], ""⟩,
        ⟨.permission, "minor", "stand at consumer service bar", [], [], "", "", "to order and receive food", [], ""⟩,
        ⟨.prohibition, "premises", "have both self-pour and consumer-service-bar endorsements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_62b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "nonminor", "produce wine without tax for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "transport home-manufactured wine in sealed containers", [], [], "", "", "organized affairs", [], ""⟩,
        ⟨.prohibition, "person", "sell or offer home-manufactured wine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_62c : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "alcoholic liquor permit holder or agent", "furnish free water or offer nonalcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "permittee or agent", "furnish water or offer nonalcoholic beverages", ["sale or dispensing prohibited under 30-91(a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or agent", "supply pure water in suitable receptacle", [], [], "", "at least 6 ounces per serving", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Department of Consumer Protection", "suspend, revoke, or refuse permit", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_62d : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "on-premises permittee", "use self-pour automated system", ["employee or age-verified cardholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or employee", "record verification of age twenty-one or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.prohibition, "self-pour automated system", "dispense beyond limits before card reactivation", [], [], "", "max 32 oz beer/cider, 10 oz wine", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s30_62e : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "franchisor or landlord", "receive profits without backer approval", [], ["rules in a/1 to a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "franchisor or landlord", "control operations of permit premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "franchisor or landlord", "direct sales from permit premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "franchisor or landlord", "indicate ownership of franchisee or tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.power, "Department of Consumer Protection", "require franchisor or landlord backer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "Department of Consumer Protection", "consider profit percentage in backer decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.duty, "Department of Consumer Protection", "evaluate operational authority indicators in backer decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_63 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "manufacturer, wholesaler, or shipper", "ship, transport, or sell unregistered brand", [], ["in-state beer consumed on premises"], "", "", "", [], ""⟩,
        ⟨.effect, "brand registration", "valid for three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or importer", "pay brand registration fee", [], [], "", "$200 out-of-state, $15 Connecticut", "", [], ""⟩,
        ⟨.prohibition, "Department of Consumer Protection", "approve fortified wine packaged as cooler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "manufacturer, wholesaler, or shipper permittee", "discriminate in discounts or allow inducements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beer manufacturer, wholesaler, or shipper", "differentiate packaging by consumption location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "manufacturer, wholesaler, and shipper permittee", "post monthly prices with department", [], [], "", "", "bottle, can, and case price", [], ""⟩,
        ⟨.duty, "manufacturer, wholesaler, and shipper permittee", "post monthly beer container prices", [], [], "on and after July 1, 2005", "", "", [], ""⟩,
        ⟨.permission, "manufacturer, wholesaler, and shipper permittee", "post additional prices for specified period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, wholesaler, and shipper permittee", "give price notice to retail permittees", [], [], "", "", "mail, website, publication, or hand", [], ""⟩,
        ⟨.right, "manufacturers and wholesalers", "inspect wholesale price postings at department", [], [], "until 3:00 p.m. first business day", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or wholesaler", "amend posted price to meet competition", [], [], "before 3:00 p.m. fourth business day", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesaler amending price", "identify in writing specific posting met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "provide monthly postings to retail permittees", [], [], "by 27th non-beer, 20th beer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "manufacturer, wholesaler, or shipper", "include item, unit, and case prices", [], [], "", "", "family brand case schedules", [], ""⟩,
        ⟨.effect, "family brand case bottle price", "equals same-month single brand bottle price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family brand", "products belonging to single parent brand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier or third party", "assemble and package family brand cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "assemble family brand cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.exemption, "infused beverages and legacy infused beverages", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_63e : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant for closeout sale", "sell brand in state for one year", [], [], "at least one year before application", "", "", [], ""⟩,
        ⟨.duty, "applicant for closeout sale", "offer brand first to vendor purchased from", [], ["vendor refused purchase"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deliver or sell closed out brand", [], ["beer outside wholesaler franchise territory"], "for two years after changed price", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_63f : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant for closeout sale", "hold brand or size in inventory", [], [], "at least one year before application", "", "", [], ""⟩,
        ⟨.duty, "applicant for closeout sale", "offer brand or size to authorized wholesaler", [], [], "before application", "", "", [], ""⟩,
        ⟨.duty, "offered wholesaler", "notify vendor in writing of purchase decision", [], [], "before application", "", "", [], ""⟩,
        ⟨.procedure, "purchasing wholesaler or applicant", "deliver approved items or advertise in publication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "purchase closed out brand or size", [], [], "two years after authorized sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_64 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "out-of-state shipper, manufacturer, wholesaler", "deal in alcoholic liquor lacking price schedule", [], ["written permission from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "brand owner, agent, or wholesaler", "file schedule of suggested consumer prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 6⟩, [⟨.procedure, "filing entity", "file schedule in required form and details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing entity", "keep suggested prices uniform throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 7⟩, [⟨.procedure, "filing entity", "file schedules at times fixed by department", [], [], "periods not exceeding four months", "", "", [], ""⟩,
        ⟨.duty, "Department of Consumer Protection", "make schedules available for inspection", [], [], "within ten days after filing", "", "", [], ""⟩,
        ⟨.right, "public", "inspect filed schedules", [], [], "when available to permittees", "", "", [], ""⟩,
        ⟨.duty, "permittee", "retain copy of filed schedules on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "give notice of prices to purchaser permittees", [], [], "", "", "direct mail or trade publication", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.permission, "retail permittee", "sell or advertise liquor below suggested price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s30_64a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "wholesaler", "sell product to desiring retail permittee", [], [], "", "", "wholesaler geographic territory", [], ""⟩,
        ⟨.prohibition, "wholesaler", "charge different delivery or transport rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "file proposed delivery charges schedule", ["distance or conditions substantially affect cost"], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule of proposed delivery charges", "applies only after hearing and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_64b : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sale of alcoholic liquor", "unfair pricing practice under chapter 735a", ["intent to destroy or prevent competition"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Consumer Protection", "suspend or revoke permit", ["finding unfair pricing practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Consumer Protection", "consider statutory factors in pricing practice finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_67 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "Department of Consumer Protection", "suspend permit not exceeding ten days", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department of Consumer Protection", "suspend permit not exceeding thirty days", ["second offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department of Consumer Protection", "suspend, cancel or revoke permit", ["third offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_68 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of section", "apply to sales on or after 1983-01-01", [], [], "on and after January 1, 1983", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "file wholesale prices of bottled wine", [], [], "", "", "section 30-63", [], ""⟩,
        ⟨.prohibition, "wholesaler", "sell bottled wine below minimum base cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum base cost", "computed by adding statutory bulk wine costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "file prices of non-bottled wine", [], [], "", "", "section 30-63", [], ""⟩,
        ⟨.prohibition, "wholesaler", "sell non-bottled wine below wholesaler cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost", "supplier invoice price plus transportation and taxes", [], [], "", "", "wine not bottled in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_68i : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "shipper, wholesaler, manufacturer", "sell to wholesaler at or above cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost", "sum of statutory ingredients, transport, and taxes", [], [], "", "", "domestic alcoholic liquor", [], ""⟩,
        ⟨.definition, "cost", "sum of invoice, ingredients, duties, transport, taxes", [], [], "", "", "imported alcoholic liquor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_68k : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "holder of wholesaler's permit", "sell liquor at price above lowest price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_68l : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "wholesaler permittee", "sell liquor below wholesaler permittee's cost", [], ["sales of wine"], "", "", "", [], ""⟩,
        ⟨.definition, "cost", "sum of ingredients, transport, taxes, closures, labor", [], [], "", "", "domestic liquor bottled in state", [], ""⟩,
        ⟨.definition, "cost", "sum of invoice, ingredients, duties, taxes, labor", [], [], "", "", "imported liquor bottled in state", [], ""⟩,
        ⟨.definition, "cost", "sum of posted price, shipping, and taxes", [], [], "", "", "domestic liquor not bottled in state", [], ""⟩,
        ⟨.definition, "cost", "sum of posted price, duties, shipping, taxes", [], [], "", "", "imported liquor not bottled in state", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.permission, "wholesaler", "sell family brand case to retail licensee", ["prior approval from manufacturer or shipper"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonexclusive wholesaler", "sell family brand case to retail licensee", ["bottles available to all nonexclusive wholesalers"], [], "", "", "", [], ""⟩,
        ⟨.definition, "family brand", "meaning provided in subsection (d) of 30-63", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 9]⟩

noncomputable def c_s30_68m : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Cost", "posted price plus shipping and delivery charges", [], [], "", "", "retail permittee", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [⟨.definition, "Retail permittee", "holder of permit for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.definition, "Bottle price", "case price divided by units plus surcharge", [], ["beer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.prohibition, "retail permittee", "sell alcoholic liquor below cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.permission, "retail permittee", "sell one beer or liquor item below cost", [], ["sold under ninety percent of cost"], "each month", "", "", [], ""⟩,
        ⟨.duty, "retail permittee", "notify department of below-cost sale", [], [], "not later than second of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_68n : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Advertise", "making statement to solicit business", [], [], "", "", "retail permittee", [], ""⟩,
        ⟨.definition, "manufacturer's rebate", "amount payable to refund consumer purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net price", "ultimate price paid after redeeming rebate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchandise, novelties or other items", "not permissible manufacturer's rebates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "require liquor purchase for merchandise access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.permission, "retail permittee", "advertise manufacturer rebate or net price", ["required disclosures made in uniform type"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s30_6a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Department of Consumer Protection", "adopt regulations under chapter 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.power, "Department of Consumer Protection", "adopt regulations regarding part V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 14⟩, [], true⟩,
    ⟨⟨x19, "d", some 18⟩, [], true⟩,
    ⟨⟨x19, "e", some 21⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 15⟩, [⟨.duty, "Department of Consumer Protection", "amend regulations allowing self-pour automated systems", [], [], "by October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 16⟩, [⟨.duty, "Department of Consumer Protection", "amend regulations limiting initial self-pour servings", [], [], "by October 1, 2021; a:32 oz beer, 10 oz wine", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 17⟩, [⟨.duty, "Department of Consumer Protection", "amend regulations limiting subsequent self-pour servings", [], [], "by October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 19⟩, [⟨.duty, "Department of Consumer Protection", "amend regulations requiring pipe cleaning biweekly", [], [], "by October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 20⟩, [⟨.duty, "Department of Consumer Protection", "amend regulations requiring clear water rinsing", [], [], "by October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 22⟩, [⟨.prohibition, "Department of Consumer Protection", "adopt regulations requiring prior approval of alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 23⟩, [⟨.prohibition, "Department of Consumer Protection", "adopt regulations requiring prior entertainment approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 24⟩, [⟨.prohibition, "Department of Consumer Protection", "adopt regulations requiring employee registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 25⟩, [⟨.prohibition, "Department of Consumer Protection", "adopt regulations requiring retail permittee presence", [], ["section 30-45"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 26⟩, [⟨.prohibition, "Department of Consumer Protection", "adopt regulations establishing mandated minimum price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/6", some 27⟩, [⟨.prohibition, "Department of Consumer Protection", "adopt regulations requiring effective separation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 14, some 18, some 21]⟩

noncomputable def c_s30_6b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Department of Consumer Protection", "require locking public beer coolers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Consumer Protection", "furnish regulations to permittee upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Consumer Protection", "post regulations on website biennially", [], [], "by July 1 odd years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_74 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "any person or permittee", "sell alcoholic liquor unauthorized by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "= | subject to penalties under section 30-113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "any person", "sell or dispense liquor without permit", [], [], "", "", "club, association, or fraternal premises", [], ""⟩,
        ⟨.penalty, "officer, agent, employee", "subject to penalties under section 30-113", ["dispenses liquor without a permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "permittee, backer, or agent", "sell or deliver liquor from drive-up window", [], ["authorized curbside pick-up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_75 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "United States license or tax payment", "prima facie evidence of intent to sell", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized liquor on permit premises", "prima facie evidence of intent to sell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_76 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "retail permittee", "purchase liquor for resale from unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retiring permittee", "sell stock to authorized retail permittee", ["application to and approval by department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or wholesaler permit holder", "purchase liquor from unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to penalties under section 30-113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_76a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "wholesaler permittee", "sell alcoholic liquor to temporary permit holder", [], ["beer kegs or authorized donations"], "", "", "", [], ""⟩,
        ⟨.duty, "temporary liquor permit holder", "purchase liquor only from package store permittees", [], ["beer kegs or authorized donations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_77 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture, sell, deliver, ship liquor without permit", [], ["section 30-37 or section 12-436"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties prescribed in section 30-113", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lien holder, officer, or insurance company", "sell liquor under lien, process, or damage", ["with permission of department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized delivery to permittee", "exempt from section provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shipment of ethyl alcohol or wine", "exempt for scientific, industrial, or manufacturing uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper of industrial alcohol or wine", "obtain approval of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Consumer Protection", "notify Commissioner of Revenue Services of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "person aged twenty-one or older", "produce beer for personal or family use", [], [], "", "fifty or one hundred gallons", "", [], ""⟩,
        ⟨.permission, "person aged twenty-one or older", "transport beer in sealed containers", [], [], "", "", "organized affairs, exhibitions, or contests", [], ""⟩,
        ⟨.prohibition, "person aged twenty-one or older", "sell or offer for sale home-brewed beer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.permission, "person", "manufacture or dispense wine for academic course", [], [], "", "", "regionally accredited institution of higher education", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s30_78 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "unlawfully intended alcoholic liquor and vessels", "nuisance; subject to confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Consumer Protection", "dispose of acquired liquor by sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Consumer Protection", "deliver unsold liquor to state institution", ["sale is impracticable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Consumer Protection", "pay sale proceeds into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "Commissioner of Consumer Protection", "embargo listed items with tag", ["probable cause of violation", "advance written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/2/A", some 4⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo unauthorized gambling device or equipment", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 5⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo unlawfully used driver's license/ID", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/C", some 8⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo imitation driver's license/ID unlawfully used", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/D", some 11⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo unauthorized drug offered for sale", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/E", some 12⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo high-THC hemp product", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/F", some 13⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo synthetic cannabinoid", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/G", some 14⟩, [⟨.permission, "Commissioner of Consumer Protection", "embargo unstamped or unauthorized tobacco products", [], [], "", "", "inspection or investigation", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 15⟩, [⟨.prohibition, "any person", "remove or dispose of embargoed item", [], ["advance written consent from commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 16⟩, [⟨.right, "permittee", "request hearing to remove embargo", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold embargo hearing under chapter 54", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or state", "liability for damages from embargo", ["probable cause found", "embargo removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x27, "c/1/A", some 19⟩, [⟨.power, "Commissioner of Consumer Protection", "confiscate unlawfully used driver's license/ID", [], [], "", "", "permit premises", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B", some 22⟩, [⟨.power, "Commissioner of Consumer Protection", "confiscate imitation driver's license/ID unlawfully used", [], [], "", "", "permit premises", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 25⟩, [⟨.duty, "commissioner or authorized agent", "provide written inventory and narrative description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 26⟩, [⟨.duty, "commissioner or authorized agent", "notify local law enforcement of confiscation", [], [], "within 2 days after confiscation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 27⟩, [⟨.right, "permittee", "request hearing to revoke confiscation", [], [], "within 15 days after confiscation", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold confiscation hearing under chapter 54", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or state", "liability for damages from confiscation", ["probable cause found", "confiscation revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 22, some 25, some 26, some 27]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "DCP and authorized agents", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Consumer Protection", "withhold investigation records from disclosure", [], [], "earlier of completion or 18 months", "", "", [], ""⟩,
        ⟨.power, "department or authorized agent", "subpoena witnesses and require production", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenaed witness", "cannot refuse testimony on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use compelled evidence in criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or agent", "apply to superior court upon disobedience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cite person to appear; commit recalcitrant", [], [], "up to sixty days", "", "", [], ""⟩,
        ⟨.power, "department", "proceed with inquiry notwithstanding commitment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and witnesses", "receive court fees and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_80 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "liquor delivery within town limits", "deemed sale of liquor within town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_81 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "unsuitable person", "have financial interest in permitted business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "handle, deliver, or convey alcoholic liquor", [], ["as provided in section 30-90a"], "", "", "permit premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_82 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state", "issue criminal information against renewal applicant", ["application filed before expiration and conforms"], [], "pending decision or appeal", "", "", [], ""⟩,
        ⟨.power, "Department of Consumer Protection", "revoke right to sell alcoholic liquor", [], [], "", "", "as provided in section 30-55", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_86 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Cardholder", "person presenting driver's license or identity card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "Identity card", "identification card issued under section 1-1h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "Transaction scan", "checking validity via transaction scan device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "Transaction scan device", "point of sale device reading encoded information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [⟨.penalty, "permittee, servant, or agent", "penalties of section 30-113", ["sale/delivery to minor/intoxicated/habitual drunkard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.penalty, "any person", "fined or imprisoned", [], [], "", "up to $3,500; up to 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [⟨.exemption, "qualifying employee or permit holder", "subsection (b) does not apply", ["over age 18 in employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith seller or deliverer", "subsection (b) does not apply", ["minor used deceit, fake/altered ID"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent, guardian, or spouse", "subsection (b) does not apply", ["age 21 or older", "accompanying minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 12⟩, [⟨.effect, "subsection (b)", "shall not burden exercise of religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 14⟩, [⟨.permission, "permittee, agent, or employee", "perform transaction scan on presented ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 15⟩, [⟨.prohibition, "permittee, agent, or employee", "distribute liquor to cardholder", ["scan data mismatches or is false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 16⟩, [⟨.permission, "permittee, agent, or employee", "scan other document with barcode/magnetic strip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 18⟩, [⟨.prohibition, "permittee, agent, or employee", "record or maintain scan data", [], ["name, DOB, expiration, ID number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 21⟩, [⟨.prohibition, "permittee, agent, or employee", "use transaction scan device for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 22⟩, [⟨.prohibition, "permittee, agent, or employee", "sell or disseminate scan data", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 23⟩, [⟨.duty, "permittee, agent, or employee", "comply with other applicable liquor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 24⟩, [⟨.penalty, "violator of subsection (d)", "penalties of section 30-55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 26⟩, [⟨.effect, "affirmative defense", "scan valid and reasonable reliance shown", [], [], "", "", "prosecution for sale to minor", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 30⟩, [⟨.procedure, "trier of fact", "consider reasonable diligence in evaluating defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 33⟩, [⟨.effect, "minor participating in DCP investigation", "considered state officer; afforded protections and indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 12, some 14, some 15, some 16, some 18, some 21, some 22, some 23, some 24, some 26, some 30, some 33]⟩

noncomputable def c_s30_86a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "permittee", "require person of questionable age sign statement", [], [], "one occasion when purchasing", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "forms approved by DCP or electronic device", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "keep statement indexed and accessible for inspection", [], [], "", "", "permit premises", [], ""⟩,
        ⟨.penalty, "any person", "fined for false statement on form", [], [], "", "up to $100 first; $250 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "permittee", "no penalty imposed", ["statement introduced and reasonable reliance shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_86b : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "permittee, agent, or employee", "require photograph and photocopy of ID", ["person's age in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "permittee, agent, or employee", "use photograph or photocopy for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "permittee, agent, or employee", "sell or disseminate photograph, photocopy, or information", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Department of Consumer Protection", "adopt regulations on equipment and photo format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "photograph and photocopy with reliance", "affirmative defense in prosecution under 30-86(b)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee, agent, or employee", "introduce evidence of photograph and photocopy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_87 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "any person", "penalties of section 30-113", ["inducing minor to procure alcoholic liquor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person over eighteen", "procurement in course of employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "inducement in official investigation or enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement or DCP", "enforce section 30-55 or 30-86", ["minor participates in official investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_88a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "person 21 with operator's license", "use license as proof of age", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permittee", "accept operator's license as proof of age", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "fine or imprisonment", ["misrepresenting age or using another's license"], [], "", "$200 to $500; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_89 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "forbidden person", "fined", ["purchasing, attempting purchase, or false statement"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "minor possessing alcoholic liquor", "infraction or fine", [], [], "", "infraction first; $200-$500 subsequent", "public street, highway, public/private location", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.exemption, "employee or permit holder", "subsection (b) does not apply", ["over age 18 in employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor with physician order", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor accompanied by parent/guardian/spouse", "subsection (b) does not apply", ["parent/guardian/spouse attained age 21"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "shall not burden exercise of religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 9⟩, [⟨.exemption, "minor possessing alcohol", "not criminally prosecuted under subsection (b)", ["police alerted by minor's 911 call", "emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 10⟩, [⟨.procedure, "minor possessing alcohol", "minor must be first 911 caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 11⟩, [⟨.procedure, "minor possessing alcohol", "minor provided name and requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 12⟩, [⟨.procedure, "minor possessing alcohol", "minor remained and cooperated at scene", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_89a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person controlling dwelling or property", "permit minor illegal possession of liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person controlling dwelling or property", "fail to make efforts to halt minor's possession", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "person under twenty-one years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.penalty, "violator of subsection (a)", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "town", "permit sale of alcoholic liquor", [], ["town votes contrary preference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "prior town action", "remains in effect until further action", ["acted prior to June 4, 2021"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "permittee", "subject to section 30-113 penalties", ["allows minor or prohibited person loiter", "allows unaccompanied minor or intoxicated at bar"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unaccompanied minor or intoxicated person", "remain while awaiting and consuming food", [], [], "", "", "single room barroom; premises without separation", [], ""⟩,
        ⟨.prohibition, "minor", "sit or stand at consumer bar", [], ["accompanied by parent, guardian or spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_90a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "person sixteen or older", "be employed by chapter permit holder", [], ["fifteen on grocery store beer premises", "under 18 serve or sell"], "", "", "", [], ""⟩,
        ⟨.duty, "employee eighteen or older", "approve all beer sales", [], [], "", "", "grocery store beer permit premises", [], ""⟩,
        ⟨.effect, "minor performing emergency services", "deemed employee subject to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_91 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "permittees", "sell, dispense or consume liquor", [], [], "Mon-Fri 1am-9am; Sat 2am-9am; Sun 2am-10am; Christmas; Jan 1 3am-9am", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.power, "town", "reduce permissible hours of subsection (a)", [], ["cafe permit under section 30-22a(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "town action", "effective first of succeeding month; no action for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.prohibition, "cafe under section 30-22a(f)", "sell, dispense or consume liquor", [], ["separate room with closed door from bowling lane"], "before 11am on any day", "", "", [], ""⟩,
        ⟨.duty, "cafe under section 30-22a(f)", "serve liquor in containers like plastic or glass", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town", "reduce permissible hours under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.prohibition, "specified permittees", "sell liquor for off-premises consumption", [], [], "Thanksgiving, New Year's, Christmas; Sun before 10am after 6pm; other days before 8am after 10pm", "", "", [], ""⟩,
        ⟨.power, "town", "reduce permissible off-premises sales hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 9⟩, [⟨.prohibition, "specified cafe permittees", "keep premises open or occupied by public", [], [], "when liquor sale forbidden or suspended", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 10⟩, [⟨.prohibition, "specified cafe permittees", "keep premises open or occupied by public", [], [], "Mon-Fri 1am-6am; Sat-Sun 2am-6am; during suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 11⟩, [⟨.permission, "specified cafe permittees", "be open or occupied by public", ["used for eligible film/video production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 12⟩, [⟨.prohibition, "manufacturer farm winery, wine/cider permittees", "retail sales and free sample tastings", [], [], "Sun before 10am after 10pm; other days before 8am after 10pm", "", "", [], ""⟩,
        ⟨.power, "town", "reduce permissible manufacturer sales and tasting hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 13⟩, [⟨.permission, "cafe under section 30-22a(d)", "sell, dispense or consume food/nonalcoholic beverages", [], [], "at any time", "", "Bradley Airport", [], ""⟩,
        ⟨.prohibition, "Bradley Airport cafe permittee", "sell, dispense or consume liquor", [], [], "any day 12am-4am and after 11pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 16⟩, [⟨.prohibition, "nonprofit golf tournament permittee", "sell, dispense or consume liquor", [], [], "any day prior to 9am and after 10pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 17⟩, [⟨.effect, "closing hour provisions", "do not require continuing sales until closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 18⟩, [⟨.prohibition, "festival permit sponsor", "retail sale, samples or tastings of liquor", [], [], "Sun before 10am after 6pm; other days before 8am after 10pm", "", "", [], ""⟩,
        ⟨.power, "town", "reduce permissible festival sales and tasting hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 19⟩, [⟨.prohibition, "farmers' market sales permittee", "sell products at farmers' market", [], [], "before 8am and after 10pm; when market closed", "", "", [], ""⟩,
        ⟨.power, "town", "reduce permissible farmers' market sales hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 20⟩, [⟨.permission, "casino permittees", "allow liquor in receptacles on gaming facility", [], ["served to patron during prohibited hours"], "", "", "", [], ""⟩,
        ⟨.definition, "receptacles suitable to permit consumption", "does not include distilled spirits or wine bottles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_91a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "pre-April 30 1971 Sunday liquor authorizations", "authorized until section 30-91 closing time", [], ["earlier closing established after April 30 1971"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "pre-May 25 1971 local Sunday bans", "prohibit sale from midnight Saturday until 2am Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "local Sunday noon authorizations", "permit sales commencing 11am", [], ["later opening established after July 1 1981"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_92a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "manufacturer, wholesaler, out-of-state shipper", "convert bottle size to metric for wine", [], [], "on or before January 1, 1979", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer, wholesaler, out-of-state shipper", "convert metric bottle size after 30-day notice", [], [], "", "", "Department of Consumer Protection", [], ""⟩,
        ⟨.prohibition, "manufacturer, wholesaler, out-of-state shipper", "reconvert metric bottle size to customary system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_92b : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "section 30-20 permittee selling off-premises beer", "sell beer only in permitted packaging forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.right, "permittee", "claim replacement for beer delivered damaged by wholesaler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s30_93 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "holders of liquor", "purchase in sealed bottles and pour from original", [], ["beer, cider, wine and cordials"], "", "", "", [], ""⟩,
        ⟨.prohibition, "holders of liquor", "refill bottle or container in whole or part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_93a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "shipper of liquor into state", "subject to section 30-55 penalties", [], ["clearly marked package", "signature of authorized recipient"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_94 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "permittee", "offer or receive inducements regarding liquor sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "require purchaser to accept additional liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "manufacturer or out-of-state shipper permittee", "provide floor stock or depletion allowance to wholesaler", [], ["cannot mandate participation", "rate cannot vary by quantity sold"], "", "", "", [], ""⟩,
        ⟨.definition, "floor stock allowance", "rebate or discount for sales promotion or destruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depletion allowance", "rebate or discount for sales promotion of wholesale volume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_95 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "permittee", "attach electric or neon brand sign to outside", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deceptive advertising, labeling, bottling or canning of liquor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Consumer Protection", "prescribe regulations for advertising, labeling, bottling, canning", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "package store magazine mailings", "exempt from advertising prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_95a : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "retail liquor permittee", "display non-alcoholic trademark on outside walls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_98 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "jailer, prisonkeeper or officer", "subject to section 30-113 penalties", ["furnishes liquor to prisoner except as medicine"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "subject to section 30-113 penalties", ["delivers liquor to prisoner without authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_99 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violator", "fine up to $3500 or prison up to 2 years", [], [], "", "up to $3,500; up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_62, c_s30_62a, c_s30_62b, c_s30_62c, c_s30_62d, c_s30_62e, c_s30_63, c_s30_63e, c_s30_63f, c_s30_64, c_s30_64a, c_s30_64b, c_s30_67, c_s30_68, c_s30_68i, c_s30_68k, c_s30_68l, c_s30_68m, c_s30_68n, c_s30_6a, c_s30_6b, c_s30_7, c_s30_74, c_s30_75, c_s30_76, c_s30_76a, c_s30_77, c_s30_78, c_s30_8, c_s30_80, c_s30_81, c_s30_82, c_s30_86, c_s30_86a, c_s30_86b, c_s30_87, c_s30_88a, c_s30_89, c_s30_89a, c_s30_9, c_s30_90, c_s30_90a, c_s30_91, c_s30_91a, c_s30_92a, c_s30_92b, c_s30_93, c_s30_93a, c_s30_94, c_s30_95, c_s30_95a, c_s30_98, c_s30_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_62, c_s30_62a, c_s30_62b, c_s30_62c, c_s30_62d, c_s30_62e, c_s30_63, c_s30_63e, c_s30_63f, c_s30_64, c_s30_64a, c_s30_64b, c_s30_67, c_s30_68, c_s30_68i, c_s30_68k, c_s30_68l, c_s30_68m, c_s30_68n, c_s30_6a, c_s30_6b, c_s30_7, c_s30_74, c_s30_75, c_s30_76, c_s30_76a, c_s30_77, c_s30_78, c_s30_8, c_s30_80, c_s30_81, c_s30_82, c_s30_86, c_s30_86a, c_s30_86b, c_s30_87, c_s30_88a, c_s30_89, c_s30_89a, c_s30_9, c_s30_90, c_s30_90a, c_s30_91, c_s30_91a, c_s30_92a, c_s30_92b, c_s30_93, c_s30_93a, c_s30_94, c_s30_95, c_s30_95a, c_s30_98, c_s30_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T30.N1
