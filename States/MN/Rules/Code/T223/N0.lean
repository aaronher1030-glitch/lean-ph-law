import UsLaw.Kernel.Norm
import States.MN.Code.T116J.S0
import States.MN.Code.T13.S0
import States.MN.Code.T168.S0
import States.MN.Code.T18J.S0
import States.MN.Code.T223.S0
import States.MN.Code.T270C.S0

namespace States.MN.Rules.Code.T223.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T223.«s223.15»
noncomputable abbrev x1 : Sec := States.MN.Code.T223.«s223.16»
noncomputable abbrev x2 : Sec := States.MN.Code.T223.«s223.17»
noncomputable abbrev x3 : Sec := States.MN.Code.T223.«s223.175»
noncomputable abbrev x4 : Sec := States.MN.Code.T223.«s223.177»
noncomputable abbrev x5 : Sec := States.MN.Code.T223.«s223.19»
noncomputable abbrev x6 : Sec := States.MN.Code.T223.«s223.20»
noncomputable abbrev x7 : Sec := States.MN.Code.T223.«s223.21»
noncomputable abbrev x8 : Sec := States.MN.Code.T223.«s223.22»
noncomputable abbrev x9 : Sec := States.MN.Code.T223.«s223.23»
noncomputable abbrev x10 : Sec := States.MN.Code.T223.«s223.24»
noncomputable abbrev x11 : Sec := States.MN.Code.T223.«s223.25»
noncomputable abbrev x12 : Sec := States.MN.Code.T223.«s223.26»
noncomputable abbrev x13 : Sec := States.MN.Code.T223.«s223.27»
noncomputable abbrev x14 : Sec := States.MN.Code.T223.«s223.28»

noncomputable def c_s223_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Grain Buyers Act", "cite sections 223.15 to 223.19 as Grain Buyers Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "may be cited as the \"Grain Buyers Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Bond", "obligation running to state indemnifying producers against grain buyer contract breach", [], [], "", "", "", [], "\"Bond\" means an obligation acceptable"⟩], true⟩,
    ⟨⟨x1, "2a/a", some 3⟩, [⟨.definition, "Cash sale", "sale not credit contract with payment tendered by next business day", [], [], "", "", "", [], "\"Cash sale\" means a sale"⟩], true⟩,
    ⟨⟨x1, "2a/b", some 4⟩, [⟨.definition, "cash", "currency or equivalent verified and secured payment", [], [], "", "", "/us/mn/code/t223/s223.16/2a", [], "\"cash\" means currency or an"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or commissioner's designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "3a", some 6⟩, [⟨.definition, "Electronic document", "document generated, sent, received, or stored electronically", [], [], "", "", "", [], "\"Electronic document\" means a document"⟩], true⟩,
    ⟨⟨x1, "3b", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed to sign a record", [], [], "", "", "", [], "\"Electronic signature\" means an electronic"⟩], true⟩,
    ⟨⟨x1, "3c", some 8⟩, [⟨.definition, "Failure", "determination that grain buyer or warehouse breached contract or payment duty", [], [], "", "", "", [], "\"Failure\" means a determination by"⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.definition, "Grain", "products commonly referred to as grain and ordinarily stored in warehouses", [], [], "", "", "", [], "\"Grain\" means all products commonly"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.definition, "Grain buyer", "person purchasing grain to resell or process", [], ["purchasing seed grain", "purchasing feed for own livestock"], "", "", "", [], "\"Grain buyer\" means a person"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "Grain warehouse", "elevator, mill, malthouse, or warehouse receiving non-operator grain for purchase/storage", [], [], "", "", "", [], "\"Grain warehouse\" means an elevator"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [], true⟩,
    ⟨⟨x1, "8", some 13⟩, [], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "Person", "corporation, company, association, partnership, firm, or individual, including agents/receivers", [], [], "", "", "", [], "\"Person\" means a corporation, company"⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "Private grain warehouse operator", "licensed grain warehouse operator not licensed to accept third-party grain storage", [], [], "", "", "", [], "\"Private grain warehouse operator\" means"⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "Producer", "person growing grain on owned or leased land", [], [], "", "", "", [], "\"Producer\" means a person who"⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "Public grain warehouse operator", "person operating warehouse accepting non-operator grain for storage or purchase", [], [], "", "", "", [], "\"Public grain warehouse operator\" means"⟩], true⟩,
    ⟨⟨x1, "12a", some 18⟩, [⟨.definition, "Scale ticket", "memorandum issued upon grain delivery showing weight and kind of grain", [], [], "", "", "", [], "\"Scale ticket\" means a memorandum"⟩], true⟩,
    ⟨⟨x1, "13", some 19⟩, [⟨.definition, "Semitrailer", "vehicle under section 168.002, subdivision 30, used to haul grain", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "30", some 88⟩], "\"Semitrailer\" means a vehicle described"⟩], true⟩,
    ⟨⟨x1, "14", some 20⟩, [⟨.definition, "Trailer", "vehicle under section 168.002, subdivision 35, used to haul grain", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "35", some 98⟩], "\"Trailer\" means a vehicle described"⟩], true⟩,
    ⟨⟨x1, "15", some 21⟩, [⟨.definition, "Truck", "single unit vehicle under section 168.002, subdivision 37, hauling grain", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "37", some 103⟩], "\"Truck\" means a single unit"⟩], true⟩,
    ⟨⟨x1, "16", some 22⟩, [⟨.definition, "Voluntary extension of credit contract", "contract where grain title passes upon delivery but payment/pricing occurs later", [], ["cash sales", "grain storage agreements"], "", "", "", [], "\"Voluntary extension of credit contract\""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s223_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "file application and obtain license before purchasing grain", [], [], "", "", "", [], "must be filed with the commissioner"⟩,
        ⟨.duty, "applicant for grain buyer's license", "identify all grain buying locations and transport vehicles", [], [], "", "", "", [], "shall identify all grain buying locations"⟩,
        ⟨.duty, "applicant for grain buyer's license", "have permanent established place of business at each location", [], [], "", "", "", [], "shall have a permanent established place"⟩,
        ⟨.definition, "established place of business", "permanent enclosed building meeting ownership or lease criteria", [], [], "", "", "", [], "means a permanent enclosed building"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.duty, "grain buyer", "renew license annually", [], [], "", "", "", [], "must be renewed annually"⟩,
        ⟨.power, "commissioner", "stagger renewal dates of licenses", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.69», "2/4", some 5⟩], "may stagger the renewal dates"⟩,
        ⟨.duty, "commissioner", "issue multiple licenses at same time once conditions met", [], [], "", "", "", [], "shall be issued at the same"⟩], true⟩,
    ⟨⟨x2, "3/a", some 4⟩, [⟨.duty, "commissioner", "set examination fees to pay administration and enforcement expenses", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "shall set the examination fees"⟩,
        ⟨.effect, "grain buyer", "license fee is $500 for each licensed location", [], [], "after June 30, 2025", "$500", "", [], "is $500 for each licensed"⟩], true⟩,
    ⟨⟨x2, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 6⟩, [⟨.effect, "grain buyer", "examination fee calculated at $0.0035 per bushel of capacity", [], [], "", "$0.0035 per bushel", "", [], "charge of $0.0035 per bushel"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 7⟩, [⟨.effect, "grain buyer", "examination fees range between $350 and $4,000", [], [], "", "$350 to $4000", "", [], "not be less than $350"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 8⟩, [⟨.effect, "grain buyer", "examination fee is $200 for location without bin capacity", [], [], "", "$200", "", [], "charged a $200 examination fee"⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.effect, "grain buyer", "fees per location limited to 150 percent previous year increase", [], [], "", "", "", [], "not increase more than 150"⟩], true⟩,
    ⟨⟨x2, "3/d", some 10⟩, [⟨.effect, "grain buyer", "supplemental examination fee is $110 per hour per examiner", [], [], "", "$110/hour", "", [⟨x9, "", none⟩], "is $110 per hour per"⟩], true⟩,
    ⟨⟨x2, "3/e", some 11⟩, [⟨.exemption, "licensed grain buyer", "exempt from examination fees under paragraph (b)", ["annual exam conducted by USDA Agricultural Marketing Service"], [], "", "", "", [⟨x2, "3/b", some 5⟩, ⟨x9, "", none⟩], "exempt from the fees under"⟩], true⟩,
    ⟨⟨x2, "3/f", some 12⟩, [⟨.power, "commissioner", "impose penalty up to ten percent per month delinquent", [], [], "", "<=10%", "", [], "may be imposed by the commissioner"⟩], true⟩,
    ⟨⟨x2, "3/g", some 13⟩, [⟨.establishment, "grain buyers and storage account", "creates account in agricultural fund credited with collected money", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "created the grain buyers and storage"⟩,
        ⟨.appropriation, "commissioner", "appropriated funds from account for administration and enforcement", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.duty, "grain buyer", "tender payment for cash sale of shipment in specified forms", [], [], "", "", "", [], "shall tender payment to the seller"⟩,
        ⟨.duty, "grain buyer", "tender payment by later of next day close or 48 hours", [], [], "", "", "", [], "not later than the close of"⟩], true⟩,
    ⟨⟨x2, "5a", some 16⟩, [⟨.prohibition, "grain buyer", "refuse purchase solely because producer unbonded or unlicensed", [], [], "", "", "", [], "No grain buyer may refuse to"⟩,
        ⟨.duty, "producer", "be licensed and bonded when buying from other producers", [], [], "", "", "", [], "shall be licensed and bonded as"⟩], true⟩,
    ⟨⟨x2, "6/a", some 18⟩, [⟨.duty, "grain buyer", "submit annual financial statement prepared by independent accountant", [], ["grain buyer qualifies under paragraph (c)"], "", "", "", [⟨x2, "6/c", some 30⟩], "must annually submit to the commissioner"⟩], true⟩,
    ⟨⟨x2, "6/a/1", some 19⟩, [], true⟩,
    ⟨⟨x2, "6/a/1/i", some 20⟩, [⟨.duty, "grain buyer", "include balance sheet in annual financial statement", [], [], "", "", "", [], "a balance sheet"⟩], true⟩,
    ⟨⟨x2, "6/a/1/ii", some 21⟩, [⟨.duty, "grain buyer", "include statement of income in annual financial statement", [], [], "", "", "", [], "a statement of income"⟩], true⟩,
    ⟨⟨x2, "6/a/1/iii", some 22⟩, [⟨.duty, "grain buyer", "include statement of retained earnings in financial statement", [], [], "", "", "", [], "a statement of retained earnings"⟩], true⟩,
    ⟨⟨x2, "6/a/1/iv", some 23⟩, [⟨.duty, "grain buyer", "include statement of cash flow in financial statement", [], [], "", "", "", [], "a statement of cash flow"⟩], true⟩,
    ⟨⟨x2, "6/a/1/v", some 24⟩, [⟨.duty, "grain buyer", "include prior fiscal year grain purchase dollar amount", [], [], "", "", "", [], "statement of the dollar amount of"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 25⟩, [⟨.duty, "grain buyer", "accompany statement with report prepared by approved firm or accountant", [], [], "", "", "", [], "be accompanied by a report of"⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 26⟩, [⟨.duty, "grain buyer", "accompany statement with certification under penalty of perjury", [], [], "", "", "", [], "be accompanied by a certification by"⟩], true⟩,
    ⟨⟨x2, "6/a/4", some 27⟩, [⟨.duty, "grain buyer", "submit audited or reviewed statement with opinion if purchases >=$7,500,000", ["grain buyer purchases $7,500,000 or more annually"], [], "", "$7,500,000", "", [], "purchasing $7,500,000 or more of"⟩], true⟩,
    ⟨⟨x2, "6/a/5", some 28⟩, [⟨.duty, "grain buyer", "submit audited statement with opinion if purchases >=$17,500,000", ["grain buyer purchases $17,500,000 or more annually"], [], "", "$17,500,000", "", [], "purchasing $17,500,000 or more of"⟩], true⟩,
    ⟨⟨x2, "6/b", some 29⟩, [⟨.duty, "grain buyer", "file only one financial statement for chain of warehouses", [], ["commissioner requires otherwise"], "", "", "", [], "Only one financial statement must be"⟩,
        ⟨.effect, "financial statements", "classified as private or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private or nonpublic data as provided"⟩], true⟩,
    ⟨⟨x2, "6/c", some 30⟩, [⟨.exemption, "grain buyer", "exempt from subdivision 6 requirements", ["buys cash upon delivery", "gross purchases $1,000,000 or less"], [], "", "<=$1,000,000", "", [⟨x1, "2a/b", some 4⟩], "exempt from this subdivision if the"⟩], true⟩,
    ⟨⟨x2, "6/d", some 31⟩, [⟨.power, "commissioner", "require financial reporting from exempt grain buyer", [], [], "", "", "", [⟨x2, "6/c", some 30⟩], "retains the right to require the"⟩], true⟩,
    ⟨⟨x2, "6/e", some 32⟩, [⟨.duty, "commissioner", "annually review submitted financial statements", [], [], "", "", "", [⟨x2, "6/a", some 18⟩], "commissioner must annually review financial"⟩], true⟩,
    ⟨⟨x2, "6/f", some 33⟩, [⟨.duty, "commissioner", "provide information on fiduciary duties annually to each licensee", [], [], "", "", "", [], "shall annually provide information on a"⟩], true⟩,
    ⟨⟨x2, "6/g", some 34⟩, [⟨.power, "commissioner", "require grain buyer to provide additional financial statements", [], [], "", "", "", [], "commissioner may require a grain buyer"⟩], true⟩,
    ⟨⟨x2, "6a/a", some 36⟩, [⟨.power, "commissioner", "refuse license or suspend license for failure to furnish statements", [], [], "", "", "", [], "commissioner may refuse to issue or"⟩], true⟩,
    ⟨⟨x2, "6a/b", some 37⟩, [⟨.power, "commissioner", "refuse or suspend license if licensee financially unable to perform", [], [], "", "", "", [], "may refuse to issue or renew"⟩], true⟩,
    ⟨⟨x2, "6a/c", some 38⟩, [⟨.duty, "licensee", "surrender suspended license to commissioner", [], [], "", "", "", [], "licensee shall surrender the license to"⟩,
        ⟨.right, "applicant or licensee", "request chapter 14 administrative hearing within 15 days", [], [], "within 15 days after suspension or refusal", "", "", [⟨x2, "6a/b", some 37⟩], "may request an administrative hearing subject"⟩,
        ⟨.duty, "commissioner", "revoke suspended license if hearing not requested within 15 days", [], [], "15 days after suspension", "", "", [], "commissioner shall revoke the license"⟩], true⟩,
    ⟨⟨x2, "7", some 39⟩, [⟨.permission, "producer claiming damage", "file written claim stating facts with commissioner", [], [], "", "", "", [], "may file a written claim with"⟩,
        ⟨.power, "commissioner", "immediately suspend grain buyer license", ["claim is valid"], [], "", "", "", [], "commissioner may immediately suspend the license"⟩,
        ⟨.duty, "licensee", "surrender license to commissioner", ["license is immediately suspended"], [], "", "", "", [], "licensee shall surrender the license to"⟩,
        ⟨.permission, "licensee", "request administrative hearing under chapter 14", [], [], "within 15 days of suspension", "", "", [], "licensee may request an administrative hearing"⟩,
        ⟨.duty, "commissioner", "revoke grain buyer license", ["no hearing request made within 15 days"], [], "", "", "", [], "commissioner shall revoke the license"⟩], true⟩,
    ⟨⟨x2, "7a", some 40⟩, [⟨.other, "entities licensed under chapter 223 and 232", "follow bond requirements and actions in section 223.28", [], [], "", "", "", [⟨x14, "", none⟩], "governed under section 223.28"⟩], true⟩,
    ⟨⟨x2, "8", some 41⟩, [], true⟩,
    ⟨⟨x2, "9", some 42⟩, [⟨.effect, "finding by commissioner", "constitutes violation under this chapter", ["complaint valid or licensee violates chapter"], [], "", "", "", [], "It is a violation under this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s223_175 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "grain buyer", "include items prescribed by rule in confirmation and contract", [], [], "", "", "", [⟨x4, "2", some 1⟩], "must include those items prescribed by"⟩,
        ⟨.duty, "grain buyer", "include statement of legal and financial responsibilities in contract", [], [], "", "", "", [], "contract shall include a statement of"⟩,
        ⟨.duty, "grain buyer", "include specified boxed statement in ten-point all-capital type", [], [], "", "", "", [], "contract shall also include the following"⟩,
        ⟨.duty, "seller", "sign contract in provided space beneath statement", ["written contract provided upon grain delivery"], [], "", "", "", [], "seller shall sign the contract in"⟩,
        ⟨.effect, "transaction not meeting voluntary extension of credit provisions", "deemed a cash sale", [], [], "", "", "", [], "is a cash sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s223_177 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "grain buyer", "indicate intention to purchase by credit contracts annually", [], [], "", "", "", [], "shall indicate the intention to do"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "grain buyer", "give or mail written confirmation to seller", [], [], "within 30 days of contract", "", "", [⟨x3, "", none⟩, ⟨x4, "3", some 2⟩], "shall give or mail to the"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "grain buyer and seller", "reduce contract to writing, mail/give, and sign", [], [], "within 30 days of delivery", "", "", [⟨x3, "", none⟩], "must be reduced to writing by"⟩,
        ⟨.permission, "grain buyer", "use electronic contract with electronic signature", [], [], "", "", "", [], "may use an electronic version of"⟩,
        ⟨.prohibition, "grain buyer", "have electronic and paper contracts for same lot", [], [], "", "", "", [], "must not at any time be"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "licensed grain buyer", "maintain qualifying assets totaling 90 percent of credit obligations", [], [], "", "90%", "", [⟨x4, "4/1", some 4⟩, ⟨x4, "4/2", some 5⟩, ⟨x4, "4/3", some 6⟩, ⟨x4, "4/4", some 7⟩, ⟨x4, "4/5", some 8⟩, ⟨x4, "4/6", some 9⟩, ⟨x4, "4/7", some 10⟩, ⟨x4, "4/8", some 11⟩], "shall at all times maintain grain"⟩], true⟩,
    ⟨⟨x4, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/5", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/6", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/7", some 10⟩, [], true⟩,
    ⟨⟨x4, "4/8", some 11⟩, [], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.procedure, "grain buyer or commissioner", "value grain at current market price on delivery day", [], [], "", "", "", [], "value of grain must be figured"⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.effect, "title to delivered grain", "transfers to grain buyer upon delivery", [], [], "", "", "", [], "transfers to the grain buyer upon"⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.prohibition, "grain buyer or warehouse", "charge storage charges for grain purchased on credit contract", [], [], "", "", "", [], "No storage charges may be charged"⟩], true⟩,
    ⟨⟨x4, "8", some 15⟩, [⟨.duty, "grain buyer", "keep detailed books and records showing compliance", [], [], "", "", "", [], "grain buyer shall keep sufficiently detailed"⟩,
        ⟨.power, "commissioner", "inspect books and records and enter premises during business hours", [], [], "", "", "", [], "commissioner or the commissioner's authorized agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s223_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "make rules pursuant to chapter 14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may make rules pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s223_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "create separate division in Department of Agriculture", [], [], "", "", "", [], "commissioner may create a separate division"⟩], true⟩],
    [none]⟩

noncomputable def c_s223_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "attorney general", "assist commissioner in enforcing chapter upon request", [], [], "", "", "", [], "attorney general, upon request of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s223_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "standing committees over agriculture", "investigate methods of protecting producers marketing grain under voluntary extension contracts", [], [], "", "", "", [], "The legislature recommends that the standing"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "make every effort to inform grain producers and buyers of protections", [], [], "", "", "", [], "The commissioner shall make every effort"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "licensed grain buyer", "subject to an annual examination conducted by commissioner or USDA AMS", [], [], "", "", "", [], "A licensed grain buyer is subject"⟩,
        ⟨.duty, "examiner", "include a measurement of all grain owned and maintained", [], [], "", "", "", [], "Examinations must include a measurement"⟩,
        ⟨.power, "commissioner", "require supplemental examinations of a grain buyer as deemed necessary", [], [], "", "", "", [], "commissioner may require supplemental examinations"⟩], true⟩],
    [none]⟩

noncomputable def c_s223_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "grain indemnity account", "established in the agricultural fund", [], [], "", "", "", [], "grain indemnity account is established"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.appropriation, "commissioner", "grain indemnity account money to pay valid claims and administer section", [], [], "", "", "", [], "is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [⟨.prohibition, "commissioner", "direct payments only for payment of valid claims", [], [], "", "", "", [⟨x10, "2/b", some 3⟩], "direct payments from the grain indemnity"⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [⟨.prohibition, "commissioner", "direct payments only for grain indemnity premium refunds", [], [], "", "", "", [⟨x10, "2/b", some 3⟩], "payment of grain indemnity premium refunds"⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [⟨.prohibition, "commissioner", "direct payments only for administrative expenses under paragraph (c)", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 9⟩], "payment of administrative expenses under"⟩], true⟩,
    ⟨⟨x10, "2/b/4", some 7⟩, [⟨.prohibition, "commissioner", "direct payments only for legal fees and expenses under subdivision 7", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "7/a", some 31⟩, ⟨x10, "7/b", some 32⟩, ⟨x10, "7/c", some 33⟩], "payment of legal fees and legal"⟩], true⟩,
    ⟨⟨x10, "2/b/5", some 8⟩, [⟨.prohibition, "commissioner", "direct payments only for payment of a trustee under subdivision 6", [], [], "", "", "", [⟨x10, "2/b", some 3⟩, ⟨x10, "6/a", some 28⟩, ⟨x10, "6/b", some 29⟩], "payment of a trustee appointed under"⟩], true⟩,
    ⟨⟨x10, "2/c", some 9⟩, [⟨.duty, "commissioner", "allocate money to administrative expenses account to pay agency expenses", [], [], "", "", "", [], "shall allocate money from the grain"⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.effect, "producer", "eligible to receive grain indemnity payment from commissioner", ["producer sold or stored grain", "damaged by failure to pay or redeliver"], [], "", "", "", [], "eligible to receive a grain indemnity"⟩], true⟩,
    ⟨⟨x10, "4/a", some 12⟩, [⟨.duty, "producer asserting eligibility", "file completed claim stating facts and information required by commissioner", [], [], "", "", "", [⟨x10, "3", some 10⟩], "must file a completed claim with"⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.duty, "commissioner", "promptly determine claim validity and notify claimant", [], [], "upon receiving a claim", "", "", [], "promptly determine the validity of the"⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [⟨.permission, "aggrieved party", "appeal commissioner determination by requesting contested case proceeding", [], [], "within 15 days", "", "", [], "may appeal the commissioner's determination"⟩], true⟩,
    ⟨⟨x10, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 17⟩, [⟨.duty, "commissioner", "pay amount equal to value of cash sale or storage under 180 days", [], [], "", "", "", [⟨x10, "5/a", some 16⟩, ⟨x1, "3c", some 8⟩], "pay the eligible producer"⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 18⟩, [⟨.duty, "commissioner", "pay formula amount for deferred/delayed payment contract within 120 days", [], [], "", "value up to $300,000, or min($750,000, 75%)", "", [⟨x10, "5/a", some 16⟩, ⟨x1, "3c", some 8⟩], "amount equal to the value of"⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 19⟩, [⟨.duty, "commissioner", "pay min($750,000, 75%) for credit contract without price within 180 days", [], [], "", "min($750,000, 75%)", "", [⟨x10, "5/a", some 16⟩, ⟨x1, "3c", some 8⟩], "lesser of $750,000 or 75"⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 20⟩, [⟨.duty, "commissioner", "pay min($500,000, 50%) for assignment or contract originated between 181 days and 18 months", [], [], "", "min($500,000, 50%)", "", [⟨x10, "5/a", some 16⟩, ⟨x1, "3c", some 8⟩], "lesser of $500,000 or 50"⟩], true⟩,
    ⟨⟨x10, "5/a/5", some 21⟩, [⟨.duty, "commissioner", "pay min($250,000, 25%) for assignment or contract originated between 19 and 36 months", [], [], "", "min($250,000, 25%)", "", [⟨x10, "5/a", some 16⟩, ⟨x1, "3c", some 8⟩], "lesser of $250,000 or 25"⟩], true⟩,
    ⟨⟨x10, "5/b", some 22⟩, [⟨.exemption, "claims filed more than 36 months from failure", "not eligible for payment", [], [], "more than 36 months from failure", "", "", [], "Claims filed more than 36 months"⟩], true⟩,
    ⟨⟨x10, "5/c", some 23⟩, [⟨.definition, "multiple breaches of contract with single entity", "constitute one failure", [], [], "", "", "", [], "multiple breaches of contract with a"⟩], true⟩,
    ⟨⟨x10, "5/d", some 24⟩, [⟨.duty, "commissioner", "deny claims for stored grain from dually-licensed entity; seller claim limited", [], [], "", "", "", [], "commissioner must deny any claims for"⟩], true⟩,
    ⟨⟨x10, "5/e", some 25⟩, [⟨.duty, "commissioner", "pay valid claims in order received; resume when money available", ["valid claims exceed available money"], [], "", "", "", [⟨x10, "5/a", some 16⟩], "commissioner must pay claims to producers"⟩], true⟩,
    ⟨⟨x10, "5/f", some 26⟩, [⟨.duty, "commissioner", "issue pending premium refunds before paying claimants", ["account balance insufficient to pay refunds"], [], "", "", "", [⟨x12, "", none⟩], "issue pending refunds for grain indemnity"⟩], true⟩,
    ⟨⟨x10, "6/a", some 28⟩, [⟨.power, "commissioner", "apply for court order appointing trustee/receiver and participate in proceeding", [], [], "", "", "", [], "may apply to a district court"⟩], true⟩,
    ⟨⟨x10, "6/b", some 29⟩, [⟨.power, "commissioner", "recover cost of appointed trustee using appropriated money", [], [], "", "", "", [⟨x10, "2/a", some 2⟩, ⟨x10, "2/b", some 3⟩, ⟨x10, "2/c", some 9⟩], "may recover the cost of the"⟩], true⟩,
    ⟨⟨x10, "7/a", some 31⟩, [⟨.duty, "commissioner", "deposit recovered claim debt, costs, fees, and interest in account", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "must deposit any amount recovered under"⟩], true⟩,
    ⟨⟨x10, "7/b", some 32⟩, [⟨.duty, "producer", "subrogate claims against buyer or warehouse operator to commissioner", [], [], "", "", "", [], "must subrogate the producer's interest in"⟩], true⟩,
    ⟨⟨x10, "7/c", some 33⟩, [⟨.power, "commissioner", "recover debt from negligent or fraudulent board member or management", [], [], "", "", "", [], "may recover any debt to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s223_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "grain buyer", "charge producers grain indemnity premium published by commissioner", [], ["subdivision 3 applies"], "", "<= 0.2% of price", "", [⟨x11, "3", some 10⟩], "producers of grain must be charged"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "grain indemnity premiums", "are in addition to other fees or assessments required by law", [], [], "", "", "", [], "in addition to any other fees"⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "each producer", "pay commissioner grain indemnity premium", [], [], "", "<= 0.2% net proceeds", "Minnesota", [], "Each producer must pay to the commissioner"⟩,
        ⟨.duty, "grain buyer", "deduct premium from proceeds and pay to commissioner for producer", [], [], "producer sells grain to grain buyer", "", "", [], "grain buyer must deduct the grain indemnity"⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "grain buyer", "notify producer of deduction amount in writing", [], [], "purchasing grain from a producer", "", "", [⟨x11, "2/a", some 4⟩], "notify the producer of the amount"⟩,
        ⟨.duty, "grain buyer", "forward grain indemnity premium to commissioner for deposit", [], [], "", "", "", [⟨x11, "2", some 3⟩], "forward the grain indemnity premium to the"⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.duty, "grain buyer", "clearly indicate collected grain indemnity premiums in books and records", [], [], "", "", "", [⟨x11, "2/b", some 5⟩], "clearly indicate the grain indemnity premiums"⟩,
        ⟨.duty, "grain buyer", "retain books and records containing premiums for at least three years", [], [], "", "", "", [], "retain books and records containing the grain"⟩,
        ⟨.duty, "grain buyer", "make books and records available for inspection during regular business hours", [], [], "", "", "", [], "make the grain buyer's books and"⟩,
        ⟨.duty, "department", "verify accuracy of premiums recorded in books and records", [], [], "", "", "", [], "department must take steps reasonably necessary"⟩,
        ⟨.effect, "record seized or copied by commissioner", "is private or nonpublic data", [], ["commissioner discloses data to aid law enforcement"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "is private or nonpublic data as provided"⟩], true⟩,
    ⟨⟨x11, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/d/1", some 8⟩, [⟨.procedure, "grain buyer", "submit collected premiums to commissioner by January 31", [], [], "collected July through December", "", "", [⟨x11, "2/a", some 4⟩], "January 31 for grain indemnity premiums"⟩], true⟩,
    ⟨⟨x11, "2/d/2", some 9⟩, [⟨.procedure, "grain buyer", "submit collected premiums to commissioner by July 31", [], [], "collected January through June", "", "", [⟨x11, "2/a", some 4⟩], "July 31 for grain indemnity premiums"⟩], true⟩,
    ⟨⟨x11, "3/a", some 11⟩, [⟨.duty, "commissioner", "collect premiums until account contains more than $15,000,000 as of June 30", [], ["paragraph (b) applies"], "", "$15,000,000", "", [⟨x11, "3/b", some 12⟩], "must be collected until the grain indemnity"⟩], true⟩,
    ⟨⟨x11, "3/b", some 12⟩, [⟨.prohibition, "commissioner", "require collection of additional premiums", [], ["account drops below $8,000,000"], "", "$8,000,000", "", [], "must not require the collection of additional"⟩,
        ⟨.power, "commissioner", "reinstate collection described in this section", ["account is at or below $8,000,000"], [], "", "$8,000,000", "", [], "commissioner may reinstate the collection described"⟩,
        ⟨.power, "commissioner", "suspend premium payments for all producers for economic hardship", ["account contains at least $8,000,000", "after holding a public meeting"], [], "", "$8,000,000", "", [], "commissioner may, after holding a public"⟩], true⟩,
    ⟨⟨x11, "3/c", some 13⟩, [⟨.duty, "commissioner", "announce intention to collect premiums by May 1", [], [], "by May 1", "$15,000,000", "", [], "commissioner shall announce the intention to"⟩,
        ⟨.duty, "commissioner", "notify public and licensees of intent to reinstate collection", [], [], "", "", "", [], "commissioner must notify the public of the"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s223_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "producer", "receive a refund of grain indemnity premium from grain indemnity account", [], [], "within 12 months after paying premium", "", "", [⟨x11, "", none⟩], "may receive a refund of that premium"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "commissioner", "prepare opt-out flyer and post on department website", [], [], "", "", "", [], "The commissioner must prepare a distributable flyer"⟩,
        ⟨.duty, "licensed business", "make opt-out flyers available for anyone visiting", [], [], "", "", "", [], "must make the flyers available for anyone"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "producer", "submit demand for refund on commissioner's form", [], [], "", "", "", [⟨x12, "a", some 0⟩], "must submit a demand for a refund"⟩,
        ⟨.duty, "commissioner", "make demand for refund form available upon request", [], [], "", "", "", [], "must make the form available to a licensee"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "commissioner", "pay refund within 90 days of receiving demand", ["producer is entitled to a refund", "grain indemnity account balance is sufficient"], [], "within 90 days of receiving demand", "", "", [], "must pay the refund within 90 days"⟩,
        ⟨.duty, "commissioner", "issue premium refunds before payments to claimants", ["account balance insufficient and valid claims exist"], [], "once money is deposited into account", "", "", [], "must issue refunds for grain indemnity premium"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "commissioner", "send notice to producers requesting refund in prior 3 fiscal years", ["commissioner announces premiums by June 30"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "a", some 0⟩, ⟨x12, "c", some 2⟩, ⟨x12, "f", some 5⟩], "must send a notice to each producer"⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.prohibition, "producer", "participate in program or receive payment", ["producer receives refund under paragraph (a)"], ["producer reenters program under listed conditions"], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "f/1", some 6⟩, ⟨x12, "f/2", some 7⟩, ⟨x12, "f/3", some 8⟩], "is not entitled to participate"⟩], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.duty, "producer", "submit request for reentry on required form", [], [], "", "", "", [], "must submit a request for reentry into"⟩], true⟩,
    ⟨⟨x12, "f/2", some 7⟩, [⟨.effect, "producer", "have request for reentry approved by commissioner", [], [], "", "", "", [], "request must be approved by the commissioner"⟩], true⟩,
    ⟨⟨x12, "f/3", some 8⟩, [⟨.duty, "producer", "pay into account refunded premiums and interest", [], [], "", "", "", [], "must pay into the grain indemnity account"⟩], true⟩,
    ⟨⟨x12, "g", some 9⟩, [⟨.effect, "producer", "eligible for claim reimbursement for breach occurring 120+ days after reentry", ["producer reenters program under paragraph (f)"], [], "at least 120 days after reentry", "", "", [⟨x12, "f", some 5⟩], "is eligible to be reimbursed for claims"⟩], true⟩,
    ⟨⟨x12, "h", some 10⟩, [⟨.prohibition, "producer", "receive refund of grain indemnity premium", ["received valid claim payment within preceding 36 months"], [], "within the preceding 36 months", "", "", [], "is not eligible for a refund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s223_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.penalty, "person", "civil penalties under section 18J.10", ["knowingly or intentionally refusing or failing to collect premiums"], [], "", "", "", [⟨States.MN.Code.T18J.«s18J.10», "", none⟩, ⟨x11, "", none⟩], "subject to civil penalties under section 18J.10"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.penalty, "person", "civil penalties under section 18J.10", ["knowingly or intentionally refusing or failing to pay premiums"], [], "", "", "", [⟨States.MN.Code.T18J.«s18J.10», "", none⟩, ⟨x11, "", none⟩], "refusing or failing to pay to the"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.penalty, "person", "civil penalties under section 18J.10", ["making false statement or failing to make required statement"], [], "", "", "", [⟨States.MN.Code.T18J.«s18J.10», "", none⟩], "making a false statement, representation, or certification"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.penalty, "person", "civil penalties under section 18J.10", ["resisting, preventing, impeding, or interfering with commissioner"], [], "", "", "", [⟨States.MN.Code.T18J.«s18J.10», "", none⟩], "resisting, preventing, impeding, or interfering with"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "commissioner", "order grain buyer to pay owed premiums into account", ["enforcement action for paragraph (a)(1) or (a)(2) violation"], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩], "must order the grain buyer to pay"⟩,
        ⟨.power, "commissioner", "order grain buyer to pay interest on owed amount", ["enforcement action for paragraph (a)(1) or (a)(2) violation"], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩], "may order the grain buyer to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s223_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "unlicensed applicant", "file grain bond with commissioner", [], ["exempt under paragraph (b)"], "", "$100,000", "", [⟨x14, "b", some 1⟩], "must file with the commissioner a"⟩,
        ⟨.duty, "grain bond", "remain in effect for first three years", [], [], "", "", "", [], "must remain in effect for the"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "grain buyer", "exempt from subdivision (a) bond requirement", ["pays immediately solely with cash/cash equivalents", "gross annual purchases $1,000,000 or less"], [], "", "$1,000,000", "", [⟨x14, "a", some 0⟩], "is exempt from this subdivision if"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "commissioner", "require supplemental bond based on financial statements", [], [], "", "", "", [⟨x2, "6", some 17⟩], "may require a supplemental bond in"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "grain bond", "be on form provided by commissioner", [], [], "", "", "", [], "must be on a form provided"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "grain bond", "provide payment of loss from nonpayment", [], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "c", some 2⟩], "must provide for the payment of"⟩,
        ⟨.duty, "grain bond", "be conditioned upon grain buyer being licensed", [], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "c", some 2⟩], "must be conditioned upon the grain"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "grain bond", "condition warehouse operator liability for delivery", [], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "c", some 2⟩], "must be conditioned that the public"⟩,
        ⟨.duty, "grain bond", "be conditioned upon operator being duly licensed", [], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "c", some 2⟩], "must be conditioned upon the operator"⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.prohibition, "grain bond", "must not be cumulative across licensing periods", [], [], "", "", "", [], "must not be cumulative from one"⟩,
        ⟨.effect, "maximum liability", "be grain bond face value for period", [], [], "", "", "", [], "maximum liability of the grain bond"⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.effect, "grain bond", "be continuous until canceled", [], [], "", "", "", [], "must be continuous until canceled"⟩,
        ⟨.procedure, "surety", "provide 90 days written notice of termination", [], [], "cancelling grain bond", "", "", [], "surety must provide 90 days' written"⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.duty, "surety", "pay claims to grain indemnity account", [], [], "commissioner determines claim is valid", "", "", [], "must make payments to the grain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s223_15, c_s223_16, c_s223_17, c_s223_175, c_s223_177, c_s223_19, c_s223_20, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_25, c_s223_26, c_s223_27, c_s223_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s223_15, c_s223_16, c_s223_17, c_s223_175, c_s223_177, c_s223_19, c_s223_20, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_25, c_s223_26, c_s223_27, c_s223_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T223.N0
