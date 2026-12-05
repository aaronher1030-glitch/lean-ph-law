import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N70
open UsLaw

noncomputable def c_s1207_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.502», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine annual producer memberships from 3-year average production", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "" },
        { kind := .permission, who := "Board", what := "use alternative data source if NASS data missing", cond := ["production data not provided by NASS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.502», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine annual importer memberships from 3-year average importation", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assist producers in nominating producer members", when := "by November 1 each year", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assist importers each year to nominate importer members", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publicize meetings or balloting at least 10 days prior", when := "at least 10 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.503», "d", some 3⟩, rules := [{ kind := .power, who := "producer and importer Board members", what := "nominate public member", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.504», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member term of office", what := "last three years from March 1 to February end", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Board members", what := "serve during term and until successors qualify", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct meetings in accordance with approved bylaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.505», "b", some 1⟩, rules := [{ kind := .right, who := "importer member", what := "have at least one vote plus production-based additional votes", quote := "" },
        { kind := .power, who := "importer members", what := "determine casting of importer votes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "carry out coordinated marketing research, promotion, and development programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.506», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "provide maximum benefit to industry without undue preference", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "annually select Administrative Committee from members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Committee", what := "implement activities and submit programs to Secretary for Board", refs := [⟨UsLaw.Cfr.T7.«s1207.342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Committee", what := "contract with cooperating agencies for assessment collections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.507», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "assign other administrative powers to Administrative Committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.508», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay USDA administrative costs under Plan promptly after billing", when := "promptly after billing", refs := [⟨UsLaw.Cfr.T7.«s1207.341», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessment rate", what := "3 cents per hundredweight levied on domestic potatoes", scope := "50 states of United States", quote := "An assessment rate of 3 cents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "producer of less than 5 acres", what := "exempt from potato assessment", scope := "50 States of the United States", quote := "No assessment shall be levied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/1", some 4⟩, rules := [{ kind := .effect, who := "assessment rate", what := "3 cents per hundredweight levied on imports", scope := "imported into the United States", quote := "An Assessment rate of 3 cents" },
        { kind := .duty, who := "importer", what := "pay assessment to Board through CBP at entry", when := "at time of entry or withdrawal", quote := "The importer of imported tablestock potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/2", some 5⟩, rules := [{ kind := .effect, who := "conversion factor", what := "determine fresh weight equivalents using specified factors", quote := "The following conversion factors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/3", some 6⟩, rules := [{ kind := .effect, who := "imported potatoes", what := "assess according to listed HTS categories and rates", quote := "The Harmonized Tariff Schedule (HTS) categories" },
        { kind := .effect, who := "assessments", what := "continue based on new numbers if HTS changed", cond := ["change is replacement without description impact"], quote := "In the event that any HTS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "assessable potatoes", what := "exempt when contained in products without potatoes principal", quote := "No assessments shall be levied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "c", some 8⟩, rules := [{ kind := .exemption, who := "nonhuman food potatoes", what := "exempt from assessment subject to disposition provisions", exc := ["seed"], refs := [⟨UsLaw.Cfr.T7.«s1207.515», "", none⟩], quote := "Potatoes and potato products used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.510», "d", some 9⟩, rules := [{ kind := .prohibition, who := "assessment", what := "make no more than one assessment on potatoes", quote := "No more than one such assessment" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1207_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.511», "", none⟩, rules := [{ kind := .effect, who := "assessable quantity", what := "determine on basis of utilization", quote := "assessable quantity of potatoes in any" },
        { kind := .effect, who := "assessable quantity", what := "assess entire lot if no accounting made", cond := ["no accounting made on basis of utilization"], quote := "Assessments shall be due on the" },
        { kind := .effect, who := "assessable quantity", what := "assess only portion utilized for human consumption, seed", cond := ["accounting identifies utilization"], quote := "if the accounting identifies all or" }] }],
    worded := [none] }

noncomputable def c_s1207_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "", none⟩, rules := [{ kind := .duty, who := "designated handler", what := "pay assessment on each lot produced and handled", scope := "50 States of the United States", quote := "The assessment on each lot of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a", some 0⟩, rules := [{ kind := .effect, who := "designated handler", what := "first handler is designated handler", exc := ["provided in paragraphs (a)(8), (b), (c)"], refs := [⟨UsLaw.Cfr.T7.«s1207.512», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1207.512», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1207.512», "c", some 10⟩], quote := "designated handler shall be the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "is designated handler for delivered field-run potatoes", quote := "handler in this instance is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "is designated handler upon purchasing field-run potatoes", quote := "handler who purchases such potatoes from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial storage", what := "no designated handler and no assessment due", quote := "There is no designated handler in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fresh shipper", what := "is designated handler for all lot potatoes", quote := "fresh shipper is the designated handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/5", some 5⟩, rules := [{ kind := .effect, who := "purchasing handler", what := "is designated handler for potatoes purchased for market", quote := "handler who purchases such potatoes from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/6", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "assumes responsibility of designated handler", quote := "producer assumes the responsibility of designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/7", some 7⟩, rules := [{ kind := .effect, who := "processor", what := "assumes responsibility of designated handler", quote := "processor assumes the responsibility of designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "a/8", some 8⟩, rules := [{ kind := .effect, who := "seed potatoes", what := "no designated handler when used for own planting", quote := "there is no designated handler in" },
        { kind := .effect, who := "seed producer", what := "is designated handler when shipped to other producers", when := "when first sells or handles potatoes", quote := "producer of seed potatoes shall be" },
        { kind := .effect, who := "first acquirer", what := "is designated handler for disposition other than planting", quote := "first person who acquires seed potatoes" },
        { kind := .duty, who := "seed producer", what := "submit name, address, and invoice to Board", exc := ["shows first acquirer disposed other than planting"], quote := "seed producer must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "b", some 9⟩, rules := [{ kind := .effect, who := "contracting handler", what := "is designated handler under sales contract", quote := "Any person who handles potatoes for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.512», "c", some 10⟩, rules := [{ kind := .effect, who := "purchasing processor", what := "is designated handler when purchasing from producer", quote := "Any processor who purchases potatoes from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1207_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment", what := "due when normal assessable determination made", refs := [⟨UsLaw.Cfr.T7.«s1207.511», "", none⟩], quote := "assessment on domestically produced potatoes shall" },
        { kind := .effect, who := "assessment", what := "due on entire lot entering commerce without determination", cond := ["no determination made of utilization"], quote := "If no determination is made of" },
        { kind := .effect, who := "assessment", what := "due at entry or withdrawal for consumption", scope := "imported potatoes, potato products, seed potatoes", quote := "assessment on imported potatoes, potato products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated handler", what := "pay assessment on domestically produced potatoes", quote := "designated handler is responsible for payment" },
        { kind := .permission, who := "designated handler", what := "collect or deduct assessment from producer proceeds", cond := ["furnishes producer with evidence of payment"], when := "not later than payable to Board", quote := "he may collect the assessment from" },
        { kind := .effect, who := "designated handler", what := "failure to collect does not relieve remittance obligation", quote := "Failure of the handler to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect assessment on imports and forward to USDA", quote := "Customs Service shall collect payment of" },
        { kind := .duty, who := "importer", what := "pay directly to Board assessment not collected", quote := "Importers shall be responsible for payment" },
        { kind := .right, who := "importer", what := "apply to Board for reimbursement on exempt products", quote := "importer may apply to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/1", some 5⟩, rules := [{ kind := .duty, who := "designated handler or importer", what := "remit assessments directly to Board", exc := ["provided in paragraphs (b) and (d)"], when := "not later than 10 days post-month", refs := [⟨UsLaw.Cfr.T7.«s1207.513», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1207.513», "ii", some 15⟩], quote := "each designated handler or importer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "designated handler", what := "report date of report", quote := "Date of report (which is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "designated handler", what := "report name and address", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "designated handler", what := "report period potatoes were handled", quote := "The period potatoes were handled;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "designated handler", what := "report total assessable quantity handled", refs := [⟨UsLaw.Cfr.T7.«s1207.511», "", none⟩], quote := "total quantity of potatoes determined to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/3", some 11⟩, rules := [{ kind := .duty, who := "collecting designated handler", what := "report list of producers, addresses, and quantities", quote := "Designated handlers who collect assessments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "designated handler", what := "substitute authentic copies of settlement sheets", quote := "designated handler may substitute authentic copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "designated handler", what := "show final report on last report", quote := "words “final report” shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "c/4", some 14⟩, rules := [{ kind := .power, who := "Board", what := "permit designated handlers to make advance payments", quote := "Board may permit designated handlers to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "ii", some 15⟩, rules := [{ kind := .duty, who := "advance-paying person", what := "provide final annual accounting of actual handling", quote := "Persons using such procedure shall provide" },
        { kind := .duty, who := "Board", what := "provide advance payment requirements upon request", quote := "Specific requirements, instructions, and forms for" },
        { kind := .power, who := "Board", what := "authorize other organizations to collect assessments", quote := "Board may authorize other organizations to" },
        { kind := .duty, who := "designated handler", what := "pay assessment to approved cooperating agency", cond := ["agreement negotiated in State or area"], quote := "designated handler shall pay the assessment" },
        { kind := .prohibition, who := "agreement", what := "provide cooperating agency authority to collect confidential info", quote := "Such an agreement shall not provide" },
        { kind := .power, who := "Board", what := "acquire payment evidence from designated handlers", quote := "it may acquire such evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "affected person", what := "agree and conduct operations per agreement requirements", refs := [⟨UsLaw.Cfr.T7.«s1207.352», "", none⟩], quote := "all affected persons shall agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.513», "ii/2", some 17⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1207_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic producer", what := "exempt from payment of assessments", cond := ["operates under approved NOP system plan"], refs := [⟨UsLaw.Cfr.T7.«s1207.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "a/4", some 4⟩], quote := "producer who operates under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural product", what := "eligible for exemption only if certified organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "applies to all certified organic products", quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "maintain valid certificate of organic operation", quote := "producer maintains a valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments associated with non-qualifying products", quote := "Any producer so exempted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "b", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit Organic Exemption Request Form to Board", when := "initially, and annually on or before July 1", quote := "producer shall submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "include specified information in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1207.514», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1207.514», "c/6", some 12⟩], quote := "producer request for exemption shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt producer", what := "provide Certificate copy to each purchasing handler", quote := "producer approved for exemption under this" },
        { kind := .duty, who := "handler", what := "maintain records of exempt producer name and number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "f", some 15⟩, rules := [{ kind := .exemption, who := "organic importer", what := "exempt from assessments on certified organic products", quote := "importer who imports products that are" },
        { kind := .permission, who := "organic importer", what := "submit documentation to Board requesting exemption", when := "initially, and annually on or before July 1", refs := [⟨UsLaw.Cfr.T7.«s1207.514», "c", some 6⟩], quote := "Such importer may submit documentation to" },
        { kind := .duty, who := "Board", what := "grant exemption and issue Certificate to importer", cond := ["importer complies with section requirements"], quote := "Board will grant the exemption and" },
        { kind := .duty, who := "Board", what := "reimburse exempt importer assessments collected by Customs", cond := ["Customs collects assessment on exempt product"], quote := "Board must reimburse the exempt importer" },
        { kind := .permission, who := "importer", what := "apply for reimbursement submitting proof of payment", cond := ["Customs collects on other exempt product"], quote := "importer may apply to the Board" },
        { kind := .duty, who := "exempt importer", what := "pay assessments on non-qualifying imported products", quote := "Any importer so exempted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.514», "g", some 16⟩, rules := [{ kind := .effect, who := "exemption", what := "applies immediately following issuance of Certificate", quote := "exemption will apply immediately following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1207_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.515», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require reports by designated handlers and importers", quote := "Board may require reports by designated" },
        { kind := .power, who := "Board and Secretary", what := "inspect books and records verifying disposition reports", quote := "authorized employees of the Board or" }] }],
    worded := [none] }

noncomputable def c_s1207_532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.532», "", none⟩, rules := [{ kind := .duty, who := "handler and importer", what := "retain verification records for at least 2 years", when := "2 years beyond marketing year end", refs := [⟨UsLaw.Cfr.T7.«s1207.532», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1207.532», "b", some 1⟩], quote := "Each handler and importer required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.532», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1207_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.533», "a", some 0⟩, rules := [{ kind := .duty, who := "handler and importer", what := "make records available for inspection during business hours", quote := "Each handler and importer required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.533», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain importation records for 2 years and inspect", amt := "2 years", quote := "Importers shall also maintain for 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_534 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.534», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements", quote := "information collection requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s1207_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.540», "", none⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "keep books, records, reports, and refunds confidential", refs := [⟨UsLaw.Cfr.T7.«s1207.352», "", none⟩], quote := "All information obtained from the books" }] }],
    worded := [none] }

noncomputable def c_s1207_545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.545», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive proposed actions to Secretary", quote := "All fiscal matters, programs or projects" }] }],
    worded := [none] }

noncomputable def c_s1207_546 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.546», "", none⟩, rules := [{ kind := .exemption, who := "Board member", what := "not personally responsible for judgment errors or acts", exc := ["willful misconduct, gross negligence, criminal acts"], quote := "No member of the Board shall" }] }],
    worded := [none] }

noncomputable def c_s1209_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Mushroom Promotion, Research, and Consumer Information Act", refs := [⟨UsLaw.Usc.T7.«s6101», "", none⟩], quote := "Act means the Mushroom Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition in commerce", quote := "Marketing means the sale or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.10», "b", some 1⟩, rules := [{ kind := .definition, who := "To market", what := "to sell or otherwise dispose in commerce", quote := "To market means to sell or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.11», "", none⟩, rules := [{ kind := .definition, who := "Mushrooms", what := "fresh cultivated mushrooms grown domestically or imported", exc := ["commercially processed mushrooms"], quote := "Mushrooms means all varieties of cultivated" }] }],
    worded := [none] }

noncomputable def c_s1209_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.12», "", none⟩, rules := [{ kind := .definition, who := "On average", what := "rolling average during last two fiscal years", quote := "On average means a rolling average" }] }],
    worded := [none] }

noncomputable def c_s1209_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.13», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "promotion and research order and supplemental regulations", quote := "Part means this mushroom promotion and" }] }],
    worded := [none] }

noncomputable def c_s1209_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.14», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, legal entity, or group", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1209_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.15», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing on average over 500,000 pounds yearly", amt := ">500,000 pounds", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1209_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.16», "", none⟩, rules := [{ kind := .definition, who := "Programs, plans, and projects", what := "promotion, research, and information plans or programs", quote := "Programs, plans, and projects means promotion" }] }],
    worded := [none] }

noncomputable def c_s1209_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.17», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action enhancing image or desirability of mushrooms", quote := "Promotion means any action determined by" }] }],
    worded := [none] }

noncomputable def c_s1209_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.18», "", none⟩, rules := [{ kind := .definition, who := "Region", what := "geographic subdivisions or import region described in § 1209.30", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.19», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "any type of study advancing mushrooms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.2», "", none⟩, rules := [{ kind := .definition, who := "Commerce", what := "interstate, foreign, or intrastate commerce", quote := "Commerce means interstate, foreign, or intrastate" }] }],
    worded := [none] }

noncomputable def c_s1209_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.21», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any several State, DC, or Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.21», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "collectively the several States, DC, and Puerto Rico", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.3», "", none⟩, rules := [{ kind := .definition, who := "Consumer information", what := "info and programs assisting consumers regarding mushrooms", quote := "Consumer information means information and programs" }] }],
    worded := [none] }

noncomputable def c_s1209_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mushroom Council", what := "Mushroom Council of 4 to 9 members established", amt := "4 to 9 members", refs := [⟨UsLaw.Cfr.T7.«s1209.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "appoint producers and qualifying importers under § 1209.33", refs := [⟨UsLaw.Cfr.T7.«s1209.33», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Region 1", what := "consists of other States, DC, PR; has 2 members", amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Region 2", what := "consists of Pennsylvania; has 4 members", amt := "4 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Region 3", what := "consists of California; has 2 members", amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩, rules := [{ kind := .effect, who := "Region 4", what := "represents importers when imports reach 50,000,000 pounds annually", cond := ["imports equal or exceed 50,000,000 pounds annually"], amt := "50,000,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "review production and imports and recommend reapportionment to Secretary", when := "at least every 5 years", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/1", some 8⟩, rules := [{ kind := .right, who := "region", what := "entitled to 1 representative on Council", cond := ["region produces at least 50,000,000 pounds annually"], amt := "1 representative", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/2", some 9⟩, rules := [{ kind := .right, who := "importers region", what := "entitled to 1 representative on Council", cond := ["region imports at least 50,000,000 pounds annually"], amt := "1 representative", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/3", some 10⟩, rules := [{ kind := .right, who := "region", what := "represented by 1 additional member", cond := ["annual production is 110,000,001 to 180,000,000 pounds"], amt := "1 member", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/4", some 11⟩, rules := [{ kind := .right, who := "region", what := "represented by 2 additional members", cond := ["annual production is 180,000,001 to 260,000,000 pounds"], amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/5", some 12⟩, rules := [{ kind := .right, who := "region", what := "represented by 3 additional members", cond := ["annual production is greater than 260,000,000 pounds"], amt := "3 members", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "e/6", some 13⟩, rules := [{ kind := .procedure, who := "Council", what := "assign excess seats to regions with greater average volume", cond := ["representation exceeds 9-member limit"], refs := [⟨UsLaw.Cfr.T7.«s1209.30», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1209.30», "e/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Council and Secretary", what := "only consider mushrooms produced or imported by producers and importers", refs := [⟨UsLaw.Cfr.T7.«s1209.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Council and Secretary", what := "use § 1209.60 information and Department published data", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.30», "g", some 17⟩, rules := [{ kind := .definition, who := "producer or importer", what := "individual who is producer/importer or officer/employee of entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1209_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain nominations from producers for initial Council", when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "Council", what := "certify and submit nominations to Secretary by August 1", when := "by August 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "producers or importers", what := "make nominations at regional caucuses or by mail ballot", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "issue call for nominations by February 1", when := "by February 1", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include vacancy list and qualifications in nomination call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include submission deadline date in nomination call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include list of entitled States in nomination call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include date, time, and location of meetings in call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/1", some 8⟩, rules := [{ kind := .duty, who := "regional caucus", what := "nominate each position by regional caucus with 30 days notice", exc := ["mail ballot used under paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1209.31», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/2", some 9⟩, rules := [{ kind := .right, who := "producers or importers", what := "participate in caucus limited to 1 vote and regional volume", amt := "1 vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "regional caucus", what := "nominate two individuals for each open position", amt := "2 individuals", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "regional caucus nominee", what := "meet qualifications set forth in call", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "d/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "producer nominee", what := "participate in region elected in writing to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "e", some 14⟩, rules := [{ kind := .permission, who := "Council", what := "conduct selection of nominees by mail ballot", when := "after initial Council regional caucuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/1/i", some 17⟩, rules := [{ kind := .procedure, who := "voter", what := "vote on basis of one vote per eligible voter", amt := "1 vote", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "voter", what := "vote on basis of average production or import volume", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "regional caucus or ballot", what := "submit top candidate by vote count and top by volume", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "regional caucus or ballot", what := "submit twice the number of nominees as open positions", amt := "2 nominees per position", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "f/4", some 21⟩, rules := [{ kind := .duty, who := "voter", what := "certify on ballot their average production or import volume", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "g/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "reject any nominee submitted and require additional nominees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.31», "g/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint members by regulation if producers or importers fail to nominate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1209_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.4», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "administrative body referred to as Mushroom Council", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "", none⟩], quote := "Council means the administrative body referred" }] }],
    worded := [none] }

noncomputable def c_s1209_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.5», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1209_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.6», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person acquiring and marketing or marketing own mushrooms", quote := "First handler means any person who" }] }],
    worded := [none] }

noncomputable def c_s1209_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or period approved by Secretary", quote := "Fiscal year means the 12-month period" }] }],
    worded := [none] }

noncomputable def c_s1209_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.8», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing on average over 500,000 pounds annually", amt := ">500,000 pounds", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1209_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.9», "", none⟩, rules := [{ kind := .definition, who := "Industry information", what := "info and programs leading to market development", quote := "Industry information means information and programs" }] }],
    worded := [none] }

noncomputable def c_s1209_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.200», "", none⟩, rules := [{ kind := .definition, who := "undefined subpart terms", what := "meanings assigned in subpart A of this part", quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1209_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "", none⟩, rules := [{ kind := .effect, who := "Council membership allocation", what := "membership numbers allocated by region pursuant to § 1209.30", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.230», "d", some 3⟩], quote := "number of members on the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "a", some 0⟩, rules := [{ kind := .effect, who := "Region 1", what := "3 Council members", amt := "3 members", quote := "Pennsylvania and California—3 Members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "b", some 1⟩, rules := [{ kind := .effect, who := "Region 2", what := "4 Council members", amt := "4 members", quote := "State of Pennsylvania—4 Members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "c", some 2⟩, rules := [{ kind := .effect, who := "Region 3", what := "1 Council member", amt := "1 member", quote := "State of California—1 Member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.230», "d", some 3⟩, rules := [{ kind := .effect, who := "Region 4", what := "1 Council member", amt := "1 member", quote := "Region 4: Importers—1 Member" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.231», "", none⟩, rules := [{ kind := .procedure, who := "producers or importers", what := "make nominations at caucuses or by mail ballot", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "Nominations shall be made at regional" },
        { kind := .prohibition, who := "producers and importers", what := "proxy voting at regional caucuses or mail ballots", quote := "Proxy voting by producers and importers" },
        { kind := .duty, who := "Council", what := "schedule caucuses and ballots for nomination receipt by August 1", when := "by August 1 or approved date", quote := "nominations for each position that will" }] }],
    worded := [none] }

noncomputable def c_s1209_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible voters", what := "elect regional caucus chairpersons by simple majority vote", quote := "shall be elected by a simple majority" },
        { kind := .duty, who := "Mushroom Council", what := "coordinate regional caucus chairperson elections", exc := ["initial elections"], quote := "Such elections shall be coordinated" },
        { kind := .duty, who := "Secretary", what := "coordinate initial regional caucus chairperson elections", quote := "coordinated by a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "b", some 1⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "coordinate entire nomination process", quote := "will coordinate the entire nomination process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "ensure voting for nominees is limited to corresponding class", quote := "each regional caucus chairperson shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "ensure candidates for nomination belong to corresponding class", quote := "each regional caucus chairperson shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "provide Secretary with identification of region's two nominees", when := "within 14 days after caucus", quote := "each chairperson shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "provide Secretary with typed copy of caucus minutes", when := "within 14 days after caucus", quote := "each chairperson shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "d", some 7⟩, rules := [{ kind := .duty, who := "regional caucus chairperson", what := "provide nominees with qualification statements and specified information", quote := "shall provide nominees with qualification statements" },
        { kind := .duty, who := "regional caucus chairperson", what := "contact nominees and ask to forward documentation", quote := "Each nominee will be contacted" },
        { kind := .duty, who := "nominees", what := "forward completed documentation to Council within 14 days", exc := ["initial nominees"], when := "within 14 days after caucus", quote := "forward such completed documentation to the" },
        { kind := .duty, who := "initial nominees", what := "forward completed documentation to Secretary within 14 days", when := "within 14 days after caucus", quote := "initial nominees, which shall be asked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.233», "e", some 8⟩, rules := [{ kind := .effect, who := "chairperson tenure", what := "lasts only during caucus and documentation preparation", quote := "tenure of the chairperson shall only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1209_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "a", some 0⟩, rules := [{ kind := .permission, who := "Mushroom Council", what := "conduct nominations by mail ballot instead of caucus", when := "after initial regional caucuses", quote := "Council may conduct nominations of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "submit specified information in writing to Council", cond := ["mail ballot", "seeking nomination"], quote := "shall submit to the Council in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "publicize notice of mail balloting to voters and Secretary", when := "at least 120 days before ballot", quote := "shall be publicized by the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposing person", what := "submit proposed nominations to Council at least 30 days prior", when := "at least 30 days before ballot", quote := "proposed nominations must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "c", some 5⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "place qualified proposed nominations on region's nominee ballot", quote := "Council shall cause each proposed nomination" },
        { kind := .duty, who := "Mushroom Council", what := "mail ballot to each known regional producer or importer", quote := "Council then shall mail a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "d", some 6⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "announce ballot distribution by press releases through publications", quote := "Distribution of ballots shall be announced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "e", some 7⟩, rules := [{ kind := .duty, who := "producer or importer", what := "cast ballot for each regional open position", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "Each producer or importer shall cast" },
        { kind := .duty, who := "voter", what := "return completed ballot within 30 days after issuance", when := "within 30 days after ballot issued", quote := "completed ballot must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "f", some 8⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "validate ballots, tabulate votes, and provide results to Secretary", when := "within 45 days after ballot issued", quote := "Council shall validate the ballots cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.235», "g", some 9⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "provide nominees with qualification statements and specified information", quote := "Council shall provide nominees with qualification" },
        { kind := .duty, who := "Mushroom Council", what := "contact mail ballot nominees to request documentation", quote := "will be contacted by the Council" },
        { kind := .duty, who := "nominees", what := "forward completed documentation within 14 days of notification", when := "within 14 days of notification", quote := "forward such completed documentation to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1209_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.237», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint nominee affiliated with producer or importer having member", cond := ["employee, partner, officer, or shareholder affiliated"], quote := "no nominee who is also an" },
        { kind := .effect, who := "Council member", what := "disqualified if affiliation with regional producer or importer ends", quote := "Council member shall be disqualified from" }] }],
    worded := [none] }

noncomputable def c_s1209_239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.239», "a", some 0⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "prepare and submit periodic financial statements as requested", cond := ["requested by Secretary"], quote := "Council shall prepare and submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.239», "b", some 1⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "submit financial statement within 30 days after period ends", when := "within 30 days after end of period", quote := "Each financial statement shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.239», "c", some 2⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "submit annual financial statement within 90 days after fiscal year", when := "within 90 days after fiscal year", quote := "Council shall submit annually to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "remit domestic mushroom assessments monthly by fifteenth day", when := "by fifteenth of following month", quote := "collect the amounts assessed and remit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "remit own-mushroom assessments monthly by fifteenth day", when := "by fifteenth of following month", quote := "remit such amount to the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessments not collected by Customs by fifteenth day", when := "by fifteenth of following month", quote := "shall be responsible for remittance to" },
        { kind := .definition, who := "importer", what := "person importing mushrooms as principal, agent, broker, or consignee", quote := "Any person who imports mushrooms, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "d", some 3⟩, rules := [{ kind := .procedure, who := "remitter", what := "remit by check, draft, or money order with form", quote := "Remittance shall be by check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "e", some 4⟩, rules := [{ kind := .penalty, who := "first handler or importer", what := "pay one-time late payment charge on delinquent assessments", cond := ["remittance not received by month-end"], exc := ["postmarked within 15 days after month-end"], amt := "10 percent of assessments due", quote := "late payment charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "f", some 5⟩, rules := [{ kind := .penalty, who := "delinquent account", what := "incur monthly interest on outstanding balance until paid", cond := ["delinquent beyond last day of second month"], amt := "1.5 percent per month", quote := "interest shall be charged at a" },
        { kind := .effect, who := "first handler", what := "exempt from monthly interest until two months after prepay due", cond := ["paying assessments under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1209.251», "h/2", some 9⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "g", some 6⟩, rules := [{ kind := .effect, who := "late-determined assessment", what := "deemed payable by original due date and subject to charges", cond := ["determined late due to missing report"], refs := [⟨UsLaw.Cfr.T7.«s1209.251», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.251», "f", some 5⟩], quote := "considered to have been payable by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h", some 7⟩, rules := [{ kind := .permission, who := "Mushroom Council", what := "permit first handler to advance total estimated annual assessments", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.260», "", none⟩], quote := "Council may permit a first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h/1", some 8⟩, rules := [{ kind := .duty, who := "first handler", what := "provide initial report estimating assessable mushrooms", quote := "Each person shall provide an initial" },
        { kind := .power, who := "Mushroom Council", what := "request additional information on estimated assessable mushrooms", quote := "Council may request additional information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h/2", some 9⟩, rules := [{ kind := .duty, who := "first handler", what := "provide final marketings report and remit unpaid assessments", when := "by fifteenth of following month", quote := "Each person shall provide a final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.251», "h/3", some 10⟩, rules := [{ kind := .right, who := "first handler", what := "receive reimbursement for prepayment exceeding amount due", cond := ["prepayment exceeds amount paid"], quote := "shall be reimbursed for the amount" },
        { kind := .exemption, who := "Mushroom Council", what := "exempt from paying interest on any advance payment", quote := "Council shall not, in any case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1209_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/1", some 1⟩, rules := [{ kind := .right, who := "small producer or importer", what := "apply to Council for Certificate of Exemption", cond := ["average production or importation is 500,000 pounds or less"], amt := "500,000 pounds or less", quote := "shall apply to the Council, on" },
        { kind := .duty, who := "applicant", what := "certify annual production or importation will not exceed 500,000 pounds", amt := "not exceed 500,000 pounds", quote := "producer or importer shall certify that" },
        { kind := .effect, who := "average production or importation", what := "calculated by averaging estimated year with preceding year", quote := "average shall be calculated by averaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "organic producer or importer", what := "exempt from assessments under part", cond := ["operating under approved NOP organic system plan"], refs := [⟨UsLaw.Cfr.T7.«s1209.52», "", none⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "organic exemption", what := "restricted to products certified organic or 100 percent organic", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to certified products even if person produces conventional products", quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "organic producer or importer", what := "maintain valid certificate of organic operation under OFPA", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "producer or importer maintains a valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "organic producer or importer", what := "pay assessments associated with non-exempt agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "eligible mushroom producer", what := "submit organic exemption request Form AMS-15 initially and annually", when := "on or before January 1", quote := "eligible mushroom producer shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information in organic exemption request", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify maintenance of valid certificate of organic operation", quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify production of eligible organic products", quote := "Certification that the applicant produces organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/D", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of USDA-accredited certificate of organic operation", quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/E", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify truth of provided information by signature and date", quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii/F", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information required by Council with Secretary approval", quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "issue Certificate of Exemption within 30 days if compliant", when := "within 30 days", quote := "Council will grant an assessment exemption" },
        { kind := .duty, who := "Mushroom Council", what := "notify applicant of reasons within 30 days if disapproved", when := "within 30 days", quote := "Council will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/iv", some 17⟩, rules := [{ kind := .duty, who := "eligible mushroom importer", what := "submit organic exemption request Form AMS-15 initially and annually", when := "on or before January 1", refs := [⟨UsLaw.Cfr.T7.«s1209.252», "a/3/ii", some 9⟩], quote := "eligible mushroom importer shall submit a" },
        { kind := .duty, who := "Mushroom Council", what := "grant exemption and issue Certificate of Exemption if compliant", quote := "Council will grant the exemption and" },
        { kind := .duty, who := "Mushroom Council", what := "reimburse exempt importer assessments collected by Customs on organic product", cond := ["Customs collects assessment on exempt organic"], quote := "Council must reimburse the exempt importer" },
        { kind := .permission, who := "exempt importer", what := "apply for reimbursement of Customs-collected assessments on other organic", quote := "importer may apply to the Council" },
        { kind := .duty, who := "exempt importer", what := "pay assessments on non-qualifying imported agricultural products", quote := "continue to be obligated to pay assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "a/3/v", some 18⟩, rules := [{ kind := .effect, who := "organic exemption", what := "takes effect immediately after Certificate of Exemption issues", quote := "exemption will apply immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "b", some 19⟩, rules := [{ kind := .duty, who := "Mushroom Council", what := "determine whether exemption may be granted and issue certificate", quote := "Council shall determine whether an exemption" },
        { kind := .duty, who := "exempt person", what := "provide exemption number to first handler", quote := "exempt from assessment must provide an" },
        { kind := .duty, who := "first handler and importer", what := "maintain records of exemptee name, address, and exemption number", exc := ["otherwise authorized by Council"], quote := "shall maintain records showing the exemptee's" },
        { kind := .right, who := "exempt importer", what := "eligible for reimbursement of assessments collected by Customs Service", quote := "Importers who are exempt from assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "reapply to Council annually to renew exemption", quote := "Any person who desires to renew" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.252», "d", some 21⟩, rules := [{ kind := .power, who := "Mushroom Council", what := "require exempt persons to report disposition of exempt mushrooms", quote := "Council may require persons receiving an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1209_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.260», "", none⟩, rules := [{ kind := .duty, who := "first handler", what := "report required monthly information to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "a", some 0⟩], quote := "required to report monthly to the" },
        { kind := .duty, who := "first handler", what := "provide TIN or SSN of each dealt producer monthly", quote := "required to provide the tax identification" }] }],
    worded := [none] }

noncomputable def c_s1209_280 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.280», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assign OMB control numbers to information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "control number assigned to the information" }] }],
    worded := [none] }

noncomputable def c_s1209_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.300», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct order referendum pursuant to specified procedures", quote := "referendum to determine whether eligible producers" }] }],
    worded := [none] }

noncomputable def c_s1209_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "carry same meaning as defined in Order", quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "AMS Administrator or any authorized Department delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Order", what := "Mushroom Promotion, Research, and Consumer Information Order and amendments", quote := "Order means the Mushroom Promotion, Research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "Referendum agent or agent means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Secretary", quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or legal entity", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "e/1", some 5⟩, rules := [{ kind := .definition, who := "partnership", what := "husband and wife holding interest as joint tenants or community", quote := "term “partnership” includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "e/2", some 6⟩, rules := [{ kind := .definition, who := "partnership", what := "joint venture contributing capital, labor, management, or services", quote := "term “partnership” includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f", some 7⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "producer producing over 500,000 pounds fresh mushrooms annually meeting criteria", amt := "over 500,000 pounds", quote := "Eligible producer means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/1", some 8⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes facility owners resulting in mushroom ownership", quote := "Owns or shares in the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/2", some 9⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes facility renters resulting in mushroom ownership", quote := "Rents mushroom production facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/3", some 10⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes non-managing facility owners receiving mushrooms as compensation", quote := "Owns mushroom production facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "f/4", some 11⟩, rules := [{ kind := .effect, who := "producer eligibility", what := "includes landlord-tenant or divided ownership cooperating parties sharing risk", quote := "party in a landlord-tenant relationship or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.301», "g", some 12⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "importer importing over 500,000 pounds fresh mushrooms annually", amt := "over 500,000 pounds", quote := "Eligible importer means any person or" },
        { kind := .effect, who := "importation", what := "occurs upon Customs entry or withdrawal for consumption", quote := "Importation occurs when commodities originating outside" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1209_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.302», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or importer", what := "cast only one ballot in referendum", quote := "shall be entitled to cast only" },
        { kind := .right, who := "cooperating producer", what := "cast one ballot covering only producer's ownership share", cond := ["landlord-tenant or divided ownership arrangement"], quote := "entitled to cast one ballot in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "cast vote by proxy", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "representative", what := "cast ballot on behalf of eligible entity", quote := "an officer or employee of an" },
        { kind := .duty, who := "representative", what := "certify representative status and authority to cast ballot", quote := "Any individual so voting in a" },
        { kind := .duty, who := "representative", what := "submit adequate evidence of authority upon agent request", cond := ["requested by referendum agent"], quote := "individual shall submit adequate evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast ballots by mail or fax", quote := "Ballots are to be cast by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "referendum agent shall conduct the referendum" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions governing referendum agent procedure", quote := "Administrator may prescribe additional instructions, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine commencement and termination times for balloting period", quote := "Determine the time of commencement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material recording essential information", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ballot material", what := "record whether voter is an eligible voter", quote := "Whether the person voting, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ballot material", what := "record total volume produced during representative period", quote := "total volume of mushrooms produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ballot material", what := "record total volume imported during representative period", quote := "total volume of mushrooms imported by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "c/1", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance public notice via available media", quote := "Give reasonable advance public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "c/2", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance public notice by other advisable means", quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "d", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and Order summary to known eligibles", quote := "Mail to eligible producers and importers" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to any person claiming eligibility", quote := "No person who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "e", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect and safeguard ballots received by fax", quote := "Collect and safeguard ballots received by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "f", some 10⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "at end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "g", some 11⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.303», "h", some 12⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare announcement of results for public", quote := "Prepare an announcement of the results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1209_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.304», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals deemed necessary or desirable to assist", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed subagents to perform referendum functions", quote := "authorized by the agent to perform" }] }],
    worded := [none] }

noncomputable def c_s1209_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.305», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "shall accept all ballots cast" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse challenged ballot statement above signature", cond := ["deem ballot should be challenged"], quote := "shall endorse above their signature" },
        { kind := .prohibition, who := "referendum agent", what := "count ballots invalid under this subpart", quote := "shall not be counted" }] }],
    worded := [none] }

noncomputable def c_s1209_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.306», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to Administrator", exc := ["otherwise directed"], refs := [⟨UsLaw.Cfr.T7.«s1209.306», "", none⟩], quote := "shall prepare and submit to" }] }],
    worded := [none] }

noncomputable def c_s1209_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.307», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "hold confidential ballots and identifying information", quote := "shall be held confidential" },
        { kind := .prohibition, who := "anyone", what := "disclose ballots and identifying information", quote := "shall not be disclosed" }] }],
    worded := [none] }

noncomputable def c_s1209_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.32», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written acceptance with Secretary at nomination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Council members from nominations, max one per producer/importer", amt := "max 1 per producer/importer", refs := [⟨UsLaw.Cfr.T7.«s1209.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Council members", what := "serve 3-year terms, except initial Council terms staggered", amt := "3-year terms", refs := [⟨UsLaw.Cfr.T7.«s1209.34», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "b", some 1⟩, rules := [{ kind := .effect, who := "initial Council members", what := "serve designated 1, 2, or 3-year terms", amt := "1, 2, or 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council members", what := "term of office begins on January 1 or Secretary-approved date", exc := ["initial Council members"], when := "January 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial Council members", what := "term begins immediately; interim period before Jan 1 excluded", refs := [⟨UsLaw.Cfr.T7.«s1209.34», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "d", some 5⟩, rules := [{ kind := .effect, who := "Council members", what := "serve during term and until successors are appointed and qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "Council members", what := "serve more than two successive 3-year terms", exc := ["under paragraph (e)(2)(ii)"], amt := "2 successive terms", refs := [⟨UsLaw.Cfr.T7.«s1209.34», "e/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "e/2/i", some 9⟩, rules := [{ kind := .permission, who := "initial Council members", what := "serve one successive 3-year term", cond := ["serving initial terms of 2 or 3 years"], amt := "1 successive term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.34», "e/2/ii", some 10⟩, rules := [{ kind := .permission, who := "initial Council members", what := "serve two successive 3-year terms", cond := ["serving initial term of 1 year"], amt := "2 successive terms", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 9, some 10] }

noncomputable def c_s1209_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint successor to fill vacancy for remainder of term", refs := [⟨UsLaw.Cfr.T7.«s1209.31», "", none⟩], quote := "" },
        { kind := .exemption, who := "Secretary", what := "vacancy not required to be filled if unexpired term under 6 months", cond := ["unexpired term is under 6 months"], amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "successor", what := "serve more than two successive 3-year terms", exc := ["under paragraph (b)(2)(ii)"], amt := "2 successive terms", refs := [⟨UsLaw.Cfr.T7.«s1209.35», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "successor", what := "serve one successive 3-year term", cond := ["serving longer than 1 year"], amt := "1 successive term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "successor", what := "serve two successive 3-year terms", cond := ["serving 1 year or less"], amt := "2 successive terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.35», "c", some 6⟩, rules := [{ kind := .power, who := "Council", what := "recommend removal of member for dishonesty, misconduct, or refusal", quote := "" },
        { kind := .duty, who := "Secretary", what := "remove member upon Council recommendation showing adequate cause", refs := [⟨UsLaw.Cfr.T7.«s1209.35», "c", some 6⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "remove member without Council recommendation upon showing of adequate cause", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s1209_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "a", some 0⟩, rules := [{ kind := .effect, who := "Council", what := "majority of members constitutes a quorum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "b", some 1⟩, rules := [{ kind := .right, who := "Council member", what := "entitled to one vote, cast in person at assembled meetings", amt := "1 vote", quote := "" },
        { kind := .effect, who := "Council motion", what := "motion carries if supported by simple majority of those voting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "take action by mail, phone, or other communication", cond := ["majority concurs and confirmed promptly in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "d", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "conduct meetings by electronic communications with prior notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.36», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "conduct organization and procedures in accordance with Secretary-approved bylaws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.37», "", none⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive compensation", quote := "" },
        { kind := .right, who := "Council members", what := "reimbursement for necessary and reasonable expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "evaluate, develop, budget for mushroom promotion/research programs", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "administer provisions of subpart", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "appoint employees, define duties, and determine compensation", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "make rules and regulations to effectuate subpart", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "e", some 4⟩, rules := [{ kind := .power, who := "Council", what := "investigate and report violations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "f", some 5⟩, rules := [{ kind := .power, who := "Council", what := "disseminate information to producers, importers, handlers, organizations", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "g", some 6⟩, rules := [{ kind := .power, who := "Council", what := "select committees, establish executive committee, and adopt bylaws", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "h", some 7⟩, rules := [{ kind := .power, who := "Council", what := "establish committees including non-members and pay expenses", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "i", some 8⟩, rules := [{ kind := .power, who := "Council", what := "recommend amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩, rules := [{ kind := .power, who := "Council", what := "contract with producer or other organizations for authorized programs", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.40», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Council", what := "contract with producer or importer for promotion or research", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" },
        { kind := .permission, who := "Council", what := "lease facilities from producer or importer for promotion or research", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program, plan, or project with budget to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/2", some 11⟩, rules := [{ kind := .effect, who := "contract program", what := "becomes effective upon approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "keep records, report to Council, and permit Secretary audits", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "j/4", some 13⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same provisions as contractor", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1209.38», "j/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1209.38», "j/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1209.38», "j/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "k", some 14⟩, rules := [{ kind := .power, who := "Council", what := "invest assessment and other funds in specified federal/state/bank obligations", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "l", some 15⟩, rules := [{ kind := .power, who := "Council", what := "develop and propose good agricultural and handling practice programs", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "m", some 16⟩, rules := [{ kind := .power, who := "Council", what := "exercise other powers approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.38», "n", some 17⟩, rules := [{ kind := .power, who := "Council", what := "develop and propose voluntary quality and grade standards", refs := [⟨UsLaw.Cfr.T7.«s1209.38», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1209_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "meet at least annually and elect officers", when := "at least annually", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit promotion, research, and information programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual budget to Secretary at least 60 days before fiscal year", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s1209.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "maintain records, submit reports, and account for funds", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "publish annual activity report and accounting of funds", when := "at least annually", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "have financial statements audited annually by independent CPA", when := "at least once each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "g", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "give Secretary same meeting notice as members", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "h", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "submit requested information to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "keep minutes and books and report minutes promptly to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "j", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "act as intermediary between Secretary and producer or importer", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "k", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "follow Department equal opportunity and civil rights policies", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.39», "l", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "carry out programs strengthening mushroom industry", refs := [⟨UsLaw.Cfr.T7.«s1209.39», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit proposed programs, plans, or projects to Secretary", quote := "submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide for mushroom promotion, research, and information programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide for research on mushroom marketing and use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "implement program, plan, or project before Secretary approval", quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Council", what := "take steps to implement approved program, plan, or project", quote := "Council shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "periodically review or evaluate implemented programs, plans, or projects", quote := "shall be reviewed or evaluated periodically" },
        { kind := .duty, who := "Council", what := "terminate noncontributing program, plan, or project", cond := ["found not to contribute"], quote := "Council shall terminate such program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.40», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "refer to brand, trade, state, or regional identification", scope := "in carrying out programs", quote := "no reference to a brand name" },
        { kind := .prohibition, who := "any person", what := "use unfair or deceptive practices regarding competing products", scope := "in carrying out programs", quote := "no program, plan, or project shall make use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual budget covering anticipated expenses to Secretary", when := "at least 60 days before fiscal year", quote := "Council shall prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include objectives and strategy statement in annual budget", quote := "statement of objectives and strategy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include revenue summary with comparative data in annual budget", quote := "summary of anticipated revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include proposed expenditures summary in annual budget", quote := "summary of proposed expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include expense breakdowns and assessment rate in annual budget", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.50», "f", some 13⟩], quote := "Staff and administrative expense breakdowns" },
        { kind := .permission, who := "Council", what := "change assessment rate at any time", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b/5", some 6⟩], quote := "Council may change such rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "obtain Secretary approval for budget amendments or additions", exc := ["shift meets paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s1209.50», "a/2/ii", some 8⟩], quote := "must be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "Council", what := "shift funds without prior Secretary approval", cond := ["approved budget not increased", "consistent with governing bylaws"], quote := "need not have prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "b", some 9⟩, rules := [{ kind := .power, who := "Council", what := "incur reasonable expenses approved by Secretary", quote := "authorized to incur such expenses" },
        { kind := .duty, who := "Council", what := "pay expenses from funds received by Council", quote := "expenses shall be paid from funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Council", what := "use funds for expenditures related to authorizing legislation", quote := "Council shall not use funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "d", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "accept voluntary contributions for program expenses", quote := "Council may accept voluntary contributions" },
        { kind := .duty, who := "Council", what := "retain complete control of voluntary contributions free from encumbrance", quote := "Council shall retain complete control" },
        { kind := .permission, who := "donor", what := "recommend contribution application to ongoing program, plan, or project", quote := "donor may recommend that the whole" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "e", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "reimburse Secretary for administrative costs from Council funds", exc := ["salaries incurred in referenda"], quote := "Council shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "f", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "establish operating monetary reserve and carry over excess funds", amt := "at most approximately one fiscal year's expenses", quote := "Council may establish an operating" },
        { kind := .permission, who := "Council", what := "use reserve funds to defray authorized expenses", quote := "reserve funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.50», "g", some 14⟩, rules := [{ kind := .power, who := "Council", what := "borrow money for administrative expenses with Secretary approval", quote := "Council may borrow money" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1209_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "collect assessment and remit to Council", quote := "collect an assessment based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate specified in approved budget", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/5", some 6⟩], quote := "rate of assessment effective during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during first year", when := "first year subpart in effect", amt := "0.25 cent per pound", quote := "shall be one-quarter of one cent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during second year", when := "second year subpart in effect", amt := "at most 0.333 cent per pound", quote := "shall not exceed one-third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during third year", when := "third year subpart in effect", amt := "at most 0.5 cent per pound", quote := "shall not exceed one-half" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/4", some 5⟩, rules := [{ kind := .effect, who := "rate of assessment", what := "rate during fourth and subsequent years", when := "fourth and following years", amt := "at most 1 cent per pound", quote := "shall not exceed one cent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "b/5", some 6⟩, rules := [{ kind := .power, who := "Council", what := "change fiscal year assessment rate with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "b/4", some 5⟩], quote := "Council may change the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "c", some 7⟩, rules := [{ kind := .duty, who := "producer marketing directly", what := "remit per-pound assessment to Council as first handler", quote := "shall be considered a first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "d", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "pay at most one assessment on each marketed unit", quote := "Only one assessment shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/1", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment on imported mushrooms to Council", quote := "Each importer of mushrooms shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/2", some 11⟩, rules := [{ kind := .effect, who := "import assessment rate", what := "same as rate for domestic mushrooms", quote := "per-pound assessment rate for imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply import assessment uniformly to specified tariff numbers", quote := "import assessment shall be uniformly applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/4", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments when mushrooms entered or withdrawn for consumption", quote := "assessments due on imported mushrooms shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "e/5", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "pay at most one assessment on each imported unit", quote := "Only one assessment shall be paid on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "f", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence assessment collections on established date until termination", quote := "collection of assessments under this section" },
        { kind := .power, who := "Secretary", what := "receive and hold assessments if Council is not constituted", cond := ["Council is not constituted"], quote := "Secretary shall have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/1", some 17⟩, rules := [{ kind := .duty, who := "responsible person", what := "remit assessments monthly", when := "by 15th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "e/1", some 10⟩], quote := "Each person responsible for remitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/2/i", some 19⟩, rules := [{ kind := .penalty, who := "non-remitting person", what := "pay prescribed late payment charge", quote := "late payment charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/2/ii", some 20⟩, rules := [{ kind := .penalty, who := "person subject to late charge", what := "pay prescribed interest on outstanding liable amount", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "g/2/i", some 19⟩], quote := "additional charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "g/3", some 21⟩, rules := [{ kind := .effect, who := "overdue assessment", what := "deemed payable on original payment due date", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1209.51», "g/2/ii", some 20⟩], quote := "considered to have been payable on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "h", some 22⟩, rules := [{ kind := .power, who := "Council", what := "contract with organizations to collect assessments with Secretary approval", quote := "Council, with the approval of the" },
        { kind := .duty, who := "collecting organization", what := "maintain confidentiality of collection information", quote := "required to maintain the confidentiality" },
        { kind := .duty, who := "Council", what := "base reimbursement for collection services on reasonable charges", quote := "Any reimbursement by the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.51», "h/i", some 23⟩, rules := [{ kind := .power, who := "Council", what := "accept advance payment of assessments", quote := "authorized to accept advance payment" },
        { kind := .exemption, who := "Council", what := "not obligated to pay interest on advance payments", quote := "Council shall not be obligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1209_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "producer or importer of 500,000 lbs or less annually", what := "exempt from assessments under this part", amt := "500,000 pounds or less annually", quote := "exempt from assessments under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "b", some 3⟩, rules := [{ kind := .procedure, who := "exempt person", what := "apply to Council in prescribed form to claim exemption", refs := [⟨UsLaw.Cfr.T7.«s1209.52», "a/1", some 1⟩], quote := "apply to the Council, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "c", some 4⟩, rules := [{ kind := .exemption, who := "exported domestic mushrooms", what := "exempt from assessment subject to safeguards", quote := "produced in the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.52», "d", some 5⟩, rules := [{ kind := .exemption, who := "processing mushrooms", what := "domestic and imported mushrooms for processing exempt from assessment", quote := "Domestic and imported mushrooms used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.53», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "use funds to influence legislation, governmental policy, or action", exc := ["recommending amendments or voluntary standards"], quote := "No funds received by the Council" }] }],
    worded := [none] }

noncomputable def c_s1209_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a", some 0⟩, rules := [{ kind := .duty, who := "producer marketing directly and first handler", what := "report monthly required assessment information to Council", refs := [⟨UsLaw.Cfr.T7.«s1209.51», "a", some 0⟩], quote := "shall be required to report monthly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "include handler name, address, and telephone number in report", quote := "first handler's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "include report date and payment date in report", quote := "Date of report, which is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "include period covered in report", quote := "Period covered by the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "include volume of mushrooms and exemption certificates in report", refs := [⟨UsLaw.Cfr.T7.«s1209.52», "", none⟩], quote := "number of pounds of mushrooms purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "first handler", what := "include amount of remitted assessments in report", quote := "amount of assessments remitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "first handler", what := "include basis explaining reduced remittance in report", refs := [⟨UsLaw.Cfr.T7.«s1209.60», "a/4", some 4⟩], quote := "basis, if necessary, to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "file periodic reports containing specified information", cond := ["determined necessary by Council and approved"], quote := "each importer shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "include importer name, address, and telephone number in report", quote := "importer's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "include entered or withdrawn quantity in report", quote := "quantity of mushrooms entered or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "b/3", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "include Customs assessments paid in report", quote := "amount of assessments paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.60», "c", some 11⟩, rules := [{ kind := .duty, who := "reporting person", what := "mark final report on last report of fiscal year", quote := "words final report shall be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.61», "", none⟩, rules := [{ kind := .duty, who := "person subject to subpart", what := "maintain and make available books and records for two years", when := "at least two years beyond fiscal year", quote := "shall maintain and make available for" }] }],
    worded := [none] }

noncomputable def c_s1209_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.62», "", none⟩, rules := [{ kind := .duty, who := "person possessing information", what := "keep books, records, and reports confidential", exc := ["authorized disclosure in specified proceedings"], quote := "All information obtained from books, records" },
        { kind := .prohibition, who := "Council members, producers, importers, and first handlers", what := "access confidential books, records, or reports", quote := "shall not be available to Council" },
        { kind := .power, who := "Secretary", what := "disclose relevant information in specified suits or administrative hearings", quote := "Only such information so obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.62», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or Council", what := "issue nonidentifying general statements or statistical data", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.62», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish names of persons adjudged in violation with violation statement", quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1209_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.70», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "submit fiscal matters, projects, rules, and actions for approval", quote := "submitted to the Secretary for approval" }] }],
    worded := [none] }

noncomputable def c_s1209_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend subpart or provision obstructing Act policy", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among producers and importers on subpart continuation", when := "five years after subpart becomes effective", quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum on termination upon request of 30 percent", cond := ["requested by at least 30 percent"], when := "beginning 3 years after effective date", quote := "Secretary, on request of a representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate collections within 6 months and activities", cond := ["favored by majority producing over 50 percent volume"], refs := [⟨UsLaw.Cfr.T7.«s1209.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1209.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.71», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner for conducting referenda", quote := "Referenda conducted under this subsection shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "recommend at most five members to serve as liquidating trustees", when := "upon termination of subpart", amt := "at most 5 members", quote := "Council shall recommend not more than" },
        { kind := .effect, who := "designated persons", what := "become trustees of Council funds, property, and claims", when := "upon designation by Secretary", quote := "shall become trustees of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "continue serving until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "carry out Council contractual obligations", quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "account for receipts and deliver property and records as directed", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "execute instruments vesting title in persons directed by Secretary", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds or property", what := "subject to same obligations imposed on Council and trustees", quote := "subject to the same obligations imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.72», "d", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "turn over residual liquidation funds to Secretary for programs", quote := "residual funds not required to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of subpart", what := "does not affect rights, liabilities, violations, or remedies", exc := ["expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1209.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1209.73», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1209.73», "c", some 2⟩], quote := "termination of this subpart or of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1209.73», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1209_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.74», "", none⟩, rules := [{ kind := .exemption, who := "Council member or employee", what := "immune from personal liability for official acts", exc := ["dishonest act or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1209_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.75», "", none⟩, rules := [{ kind := .effect, who := "Council-funded intellectual property", what := "owned by US Government as represented by Council", refs := [⟨UsLaw.Cfr.T7.«s1209.72», "", none⟩], quote := "property of the United States Government" },
        { kind := .effect, who := "intellectual property income", what := "inures to Council benefit and treated as Council funds", quote := "along with any rents, royalties" }] }],
    worded := [none] }

noncomputable def c_s1209_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.76», "", none⟩, rules := [{ kind := .permission, who := "Council, Secretary, or interested person", what := "propose amendments to this subpart", quote := "Amendments to this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s1209_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1209.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1209.77», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "invalidity does not affect remaining provisions or applications", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s1210_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1210_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Watermelon Research and Promotion Act of 1985", quote := "Act means the Watermelon Research" }] }],
    worded := [none] }

noncomputable def c_s1210_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.303», "", none⟩, rules := [{ kind := .definition, who := "Plan", what := "watermelon research and promotion Plan issued hereunder", quote := "Plan means this watermelon research" }] }],
    worded := [none] }

noncomputable def c_s1210_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.304», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Watermelon Promotion Board under section 1210.320", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "", none⟩], quote := "Board means the National Watermelon" }] }],
    worded := [none] }

noncomputable def c_s1210_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.305», "", none⟩, rules := [{ kind := .definition, who := "Watermelon", what := "all varieties of Citrullus Lanatus grown or imported", quote := "Watermelon means all varieties of" }] }],
    worded := [none] }

noncomputable def c_s1210_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.306», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing 10 or more watermelon acres", amt := ">= 10 acres", quote := "Producer means any person engaged" }] }],
    worded := [none] }

noncomputable def c_s1210_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.307», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place watermelons into current of commerce", exc := ["field run transport to handler"], quote := "Handle means to grade, pack" }] }],
    worded := [none] }

noncomputable def c_s1210_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.308», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "first person performing handling functions", exc := ["common or contract carrier"], quote := "Handler means any person (except" }] }],
    worded := [none] }

noncomputable def c_s1210_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.309», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, entity", quote := "Person means any individual, group" }] }],
    worded := [none] }

noncomputable def c_s1210_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.310», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period and marketing year", what := "calendar year or period approved by Secretary", quote := "Fiscal period and marketing year" }] }],
    worded := [none] }

noncomputable def c_s1210_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.311», "", none⟩, rules := [{ kind := .definition, who := "Programs and projects", what := "research, development, advertising, promotion projects under 1210.331", refs := [⟨UsLaw.Cfr.T7.«s1210.331», "", none⟩], quote := "Programs and projects mean those" }] }],
    worded := [none] }

noncomputable def c_s1210_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.312», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "Board action presenting favorable watermelon image", quote := "Promotion means any action taken" }] }],
    worded := [none] }

noncomputable def c_s1210_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.313», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study advancing watermelon image, production, or quality", quote := "Research means any type of" }] }],
    worded := [none] }

noncomputable def c_s1210_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.314», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing watermelons into the United States", quote := "Importer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1210_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "several States and the District of Columbia", quote := "United States means each of" }] }],
    worded := [none] }

noncomputable def c_s1210_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "National Watermelon Promotion Board established", quote := "There is hereby established a" },
        { kind := .effect, who := "Board", what := "composed of producers, handlers, importers, public representative", quote := "The Board shall be composed" },
        { kind := .duty, who := "producers and handlers", what := "nominate equal producer and handler representatives", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩], quote := "An equal number of producer" },
        { kind := .duty, who := "importers", what := "nominate one or more importer representatives", quote := "The Board shall also include" },
        { kind := .duty, who := "Board members", what := "nominate public representative as prescribed", quote := "The public representative shall be" },
        { kind := .power, who := "Secretary", what := "appoint persons if nominees not selected", cond := ["producers, handlers, importers fail select nominees"], refs := [⟨UsLaw.Cfr.T7.«s1210.324», "", none⟩], quote := "the Secretary may appoint persons" },
        { kind := .duty, who := "Secretary", what := "appoint public representative if Board fails", cond := ["Board fails adhere nominating procedures"], quote := "the Secretary shall appoint such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "membership determined as two handlers, producers per district", quote := "Membership on the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review districts to determine realignment necessity", when := "after 2 years; every 5 years", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.320», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.320», "c/3", some 5⟩], quote := "the Board shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board", what := "realign districts subject to Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1210.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.320», "c/2", some 4⟩], quote := "the Board may realign the" },
        { kind := .duty, who := "Board", what := "recommend realignment at least 6 months prior", when := ">= 6 months prior call date", quote := "Any such realignment shall be" },
        { kind := .effect, who := "district realignment", what := "becomes effective at least 30 days prior", when := ">= 30 days prior call date", quote := "shall become effective at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "d", some 6⟩, rules := [{ kind := .effect, who := "importer representation", what := "proportionate to assessment percentage, minimum one", amt := ">= 1 representative", quote := "Importer representation on the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate assessments and adjust importer representation", when := "within 5 years; every 5 years", quote := "the Secretary shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.320», "f", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "consists of 14 producers, 14 handlers, importers, public", amt := "14 producers; 14 handlers; >= 1 importer; 1 public", quote := "The Board consists of 14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members from nominations", quote := "The Secretary shall appoint the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "a", some 0⟩, rules := [{ kind := .effect, who := "nominations", what := "two individuals nominated for each vacant position", amt := "2 individuals per vacancy", quote := "There shall be two individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue call for nominations", when := "by February 1 of election year", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "b/4", some 5⟩], quote := "The Board shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "c", some 6⟩, rules := [{ kind := .duty, who := "district convention", what := "nominate producer and handler positions", quote := "Nominations for producer and handler" },
        { kind := .duty, who := "district Board members", what := "convene and publicize district convention", when := "at least 10 days prior", quote := "The responsibility for convening and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "d", some 7⟩, rules := [{ kind := .permission, who := "importers", what := "nominate positions by mail, convention, or other", quote := "Nominations for importer positions that" },
        { kind := .duty, who := "Board", what := "provide nomination notice to all importers", quote := "The Board shall provide notice" },
        { kind := .right, who := "all importers", what := "participate in importer nomination process", quote := "All importers may participate in" },
        { kind := .permission, who := "producer-handler-importer", what := "serve on Board as either importer or handler", exc := ["serving on Board as both"], quote := "may participate in the nomination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "e", some 8⟩, rules := [{ kind := .right, who := "producers and handlers", what := "participate in district convention", exc := ["multiple districts elected without written notice"], refs := [⟨UsLaw.Cfr.T7.«s1210.321», "e", some 8⟩], quote := "All producers and handlers within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "f", some 9⟩, rules := [{ kind := .duty, who := "district convention chairperson", what := "conduct nominee selection process", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1210.321», "f/2", some 11⟩], quote := "The district convention chairperson shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "have over three producer and handler representatives", amt := "<= 3 representatives", quote := "No State in a multi-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.321», "f/2", some 11⟩, rules := [{ kind := .right, who := "State", what := "cast one vote per position plus volume votes", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "f/2", some 11⟩], quote := "Each State represented at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1210_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "term of office is three years", amt := "3 years", quote := "term of office of Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "b", some 1⟩, rules := [{ kind := .effect, who := "term of office", what := "begins January 1 or approved date", exc := ["mid-term vacancies"], quote := "term of office shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "c", some 2⟩, rules := [{ kind := .duty, who := "Board members", what := "serve for selected term until successors qualify", quote := "Board members shall serve during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.322», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "serve more than two successive terms", amt := "<= 2 successive terms", quote := "No person shall serve more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.323», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written acceptance with Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩], quote := "Each person nominated for membership" }] }],
    worded := [none] }

noncomputable def c_s1210_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.324», "a", some 0⟩, rules := [{ kind := .effect, who := "Board position", what := "automatically vacant if member ceases category membership", quote := "such position shall automatically become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.324», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recommend removal of dishonest or nonperforming member", quote := "the Board may recommend to" },
        { kind := .duty, who := "Secretary", what := "remove member upon adequate cause shown", cond := ["Board recommendation shows adequate cause"], quote := "the Secretary shall remove such" },
        { kind := .power, who := "Secretary", what := "remove member without Board recommendation", cond := ["continual service detrimental to Act"], quote := "a member may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.324», "c", some 2⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "nominate and select successor for vacancy", exc := ["unexpired term is under 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1210.321», "", none⟩], quote := "a successor shall be nominated" },
        { kind := .power, who := "Secretary", what := "appoint eligible persons to vacancy", cond := ["failure to provide nominees"], quote := "the Secretary may appoint other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.325», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "majority constitutes quorum; majority vote required", quote := "simple majority of Board members" },
        { kind := .duty, who := "Board members", what := "cast all votes in person at assembled meetings", quote := "all votes shall be cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.325», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "act by majority vote via communication means", cond := ["routine, emergency, full identical explanation provided"], quote := "the Board may act upon" },
        { kind := .duty, who := "Board members", what := "promptly confirm telephone votes in writing", quote := "Telephone votes shall be promptly" },
        { kind := .duty, who := "Board", what := "record all votes in Board minutes", quote := "All votes shall be recorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.326», "", none⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for service", quote := "Board members shall serve without" },
        { kind := .right, who := "Board members", what := "reimbursement for reasonable expenses incurred", quote := "shall be reimbursed for reasonable" }] }],
    worded := [none] }

noncomputable def c_s1210_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer Plan provisions", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To administer the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To make rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require employees to investigate and report violations", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To require its employees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.327», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend Plan amendments to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.363», "", none⟩], quote := "To recommend to the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "organize, elect officers, select committees, adopt rules", quote := "To meet, organize, and select" },
        { kind := .permission, who := "Board", what := "establish working committees of non-Board members", quote := "it may establish working committees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "employ persons, set compensation, require fidelity bonds", quote := "To employ such persons as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit recommended assessment rate and budget annually", when := "prior to fiscal period beginning", quote := "To prepare and submit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop programs, projects, and contracts", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1210.328», "d", some 3⟩], quote := "To develop programs and projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes, books, and records", quote := "To keep minutes, books, and" },
        { kind := .duty, who := "Board", what := "promptly report minutes to Secretary", quote := "Minutes of each Board meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit financial accounting reports to Secretary", quote := "To prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by CPA annually", when := "at least once each fiscal", quote := "To cause the books of" },
        { kind := .duty, who := "Board", what := "furnish audit copies to Secretary and public", amt := "2 copies to Secretary", quote := "Two copies of each such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "investigate violations and report to Secretary", quote := "To investigate violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and publish periodic activity reports", quote := "To periodically prepare, make public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as members", quote := "To give the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and industry", quote := "To act as intermediary between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information to Secretary", quote := "To furnish the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "m", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify producers, handlers, importers of meetings", quote := "To notify watermelon producers, handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "n", some 13⟩, rules := [{ kind := .power, who := "Board", what := "appoint and convene industry working committees", quote := "To appoint and convene, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.328», "o", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend regulations to Secretary", quote := "To develop and recommend such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1210_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "carry out research, development, advertising, promotion program", refs := [⟨UsLaw.Cfr.T7.«s1210.330», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.330», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.330», "c", some 2⟩], quote := "It shall be the policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.330», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1210_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1210.331», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1210.331», "f", some 5⟩], quote := "The Board shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "conduct programs limiting producer's right to produce", quote := "shall not be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "permit advertising with brand names or false claims", quote := "A prohibition on advertising or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate programs periodically and submit to Secretary", quote := "Periodic evaluation by the Board" },
        { kind := .duty, who := "Board or Secretary", what := "terminate program not furthering Act's purposes", cond := ["program does not further Act"], quote := "the Board or the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.331», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "contract for research and promotion projects", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "enter into contracts or make" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and recommend budget and assessment rate", when := "prior to fiscal period beginning", refs := [⟨UsLaw.Cfr.T7.«s1210.344», "", none⟩], quote := "Board shall prepare and recommend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.340», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "incur authorized expenses and referendum costs", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "Board is authorized to incur" },
        { kind := .effect, who := "assessments", what := "pay authorized expenses under section 1210.341", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "", none⟩], quote := "funds to cover such expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "a", some 0⟩, rules := [{ kind := .duty, who := "handlers, producers, and importers", what := "Pay assessments on watermelons produced, handled, or imported", scope := "United States", quote := "assessments shall be levied on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "Fix assessment rates under section 1647(f) of Act", refs := [⟨UsLaw.Usc.T7.«s4906», "", none⟩], quote := "Assessment rates shall be fixed by" },
        { kind := .exemption, who := "producers of less than 10 acres", what := "Watermelons grown are exempt from assessments", amt := "< 10 acres", quote := "No assessments shall be levied on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "Pay producer and handler assessments to the Board", refs := [⟨UsLaw.Cfr.T7.«s1210.341», "e", some 4⟩], quote := "Each handler, as defined, is responsible" },
        { kind := .permission, who := "handler", what := "Collect or deduct producer assessments from proceeds", quote := "handler may collect producer assessments" },
        { kind := .duty, who := "handler", what := "Maintain separate records for each producer's watermelons handled", quote := "handler shall maintain separate records" },
        { kind := .duty, who := "handler", what := "Indicate total quantity handled including exempt watermelons", quote := "handler shall indicate the total quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "Pay assessment to Board through Customs or prescribed manner", quote := "Each importer shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handlers and handlers", what := "Pay assessments to Board as directed", quote := "Producer-handlers and handlers shall pay" },
        { kind := .power, who := "Board", what := "Provide different payment and reporting schedules for handlers", quote := "regulations may provide for different handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "f", some 5⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "Pay late payment charge for delinquent assessments", quote := "There shall be a late" },
        { kind := .power, who := "Board", what := "Set amount of late payment charge subject to approval", quote := "late payment charge shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "g", some 6⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "Pay interest on outstanding assessment amounts", quote := "There shall also be imposed on" },
        { kind := .power, who := "Board", what := "Prescribe interest rate subject to Secretary approval", quote := "rate of such interest shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "h", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "Accept advance payment of assessments without interest obligation", quote := "Board is hereby authorized to accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "Borrow money for administrative expenses subject to controls", quote := "Board is hereby authorized to borrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.341», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "Authorize other organizations to collect assessments", quote := "Board may authorize other organizations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "Exempt nonfood watermelons and establish adequate safeguards", quote := "Board may exempt watermelons used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "b", some 1⟩, rules := [{ kind := .right, who := "importers of less than 150,000 pounds", what := "Apply for refund equal to domestic producer assessment rate", amt := "< 150,000 pounds per year", quote := "Importers of less than 150,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "Adjust weight exemption quantity following notice and comment", refs := [⟨UsLaw.Cfr.T7.«s1210.342», "b", some 1⟩], quote := "Secretary may adjust the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.342», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "Establish rules for certifying producer status with approval", refs := [⟨UsLaw.Cfr.T7.«s1210.306», "", none⟩], quote := "Board shall have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.344», "", none⟩, rules := [{ kind := .power, who := "Board", what := "Establish operating monetary reserve and carry over excess funds", quote := "Board may establish an operating monetary" },
        { kind := .prohibition, who := "Board", what := "Exceed approximately two fiscal periods' expenses in reserve", amt := "<= 2 fiscal periods' expenses", quote := "reserve shall not exceed approximately two" },
        { kind := .permission, who := "Board", what := "Use reserve funds to defray authorized expenses", quote := "reserve funds may be used to" }] }],
    worded := [none] }

noncomputable def c_s1210_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "Maintain records and report necessary information to the Board", quote := "Each handler shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/1", some 1⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports total watermelons handled per producer", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "Total quantity of watermelons handled for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/2", some 2⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports quantity on which assessment collected", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "on which the producer assessment was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/3", some 3⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports names, addresses, amounts, and collection dates", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "Name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "a/4", some 4⟩, rules := [{ kind := .other, who := "handler", what := "Include in reports names, addresses, and exemption claims", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "a", some 0⟩], quote := "claiming exemption from assessment and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "Maintain record of total imported watermelons under Plan", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩], quote := "total quantity of watermelons imported into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "Maintain record of total exempt watermelons", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩], quote := "total quantity of watermelons that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "b/3", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "Maintain record of other information prescribed by Board", refs := [⟨UsLaw.Cfr.T7.«s1210.350», "b", some 5⟩], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.350», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "Report necessary information to Board as prescribed", quote := "Each importer shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.351», "", none⟩, rules := [{ kind := .duty, who := "handler and importer", what := "Maintain and make books and records available for inspection", when := "for 2 years beyond fiscal period", quote := "Each handler and importer subject to" }] }],
    worded := [none] }

noncomputable def c_s1210_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "Keep books, records, and reports information confidential", exc := ["Secretary directs disclosure in hearing"], refs := [⟨UsLaw.Cfr.T7.«s1210.350», "", none⟩, ⟨UsLaw.Cfr.T7.«s1210.351», "", none⟩], quote := "All information obtained from the books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "Issue general non-identifying statements based on reports", refs := [⟨UsLaw.Cfr.T7.«s1210.352», "a", some 0⟩], quote := "issuance of general statements based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "Publish names of violators and specific provisions violated", refs := [⟨UsLaw.Cfr.T7.«s1210.352», "a", some 0⟩], quote := "publication by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1210.352», "b", some 3⟩, rules := [{ kind := .effect, who := "Board employee", what := "Disclosing confidential information constitutes willful misconduct", exc := ["required by law"], quote := "considered willful misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.360», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "Submit substantive actions to Secretary for approval", quote := "All fiscal matters, programs or projects" }] }],
    worded := [none] }

noncomputable def c_s1210_361 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1210.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1210.361», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "Immunity from personal liability for acts as member", exc := ["dishonesty or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1207_502, c_s1207_503, c_s1207_504, c_s1207_505, c_s1207_506, c_s1207_507, c_s1207_508, c_s1207_510, c_s1207_511, c_s1207_512, c_s1207_513, c_s1207_514, c_s1207_515, c_s1207_532, c_s1207_533, c_s1207_534, c_s1207_540, c_s1207_545, c_s1207_546, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_21, c_s1209_3, c_s1209_30, c_s1209_31, c_s1209_4, c_s1209_5, c_s1209_6, c_s1209_7, c_s1209_8, c_s1209_9, c_s1209_200, c_s1209_230, c_s1209_231, c_s1209_233, c_s1209_235, c_s1209_237, c_s1209_239, c_s1209_251, c_s1209_252, c_s1209_260, c_s1209_280, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_306, c_s1209_307, c_s1209_32, c_s1209_33, c_s1209_34, c_s1209_35, c_s1209_36, c_s1209_37, c_s1209_38, c_s1209_39, c_s1209_40, c_s1209_50, c_s1209_51, c_s1209_52, c_s1209_53, c_s1209_60, c_s1209_61, c_s1209_62, c_s1209_70, c_s1209_71, c_s1209_72, c_s1209_73, c_s1209_74, c_s1209_75, c_s1209_76, c_s1209_77, c_s1210_301, c_s1210_302, c_s1210_303, c_s1210_304, c_s1210_305, c_s1210_306, c_s1210_307, c_s1210_308, c_s1210_309, c_s1210_310, c_s1210_311, c_s1210_312, c_s1210_313, c_s1210_314, c_s1210_315, c_s1210_320, c_s1210_321, c_s1210_322, c_s1210_323, c_s1210_324, c_s1210_325, c_s1210_326, c_s1210_327, c_s1210_328, c_s1210_330, c_s1210_331, c_s1210_340, c_s1210_341, c_s1210_342, c_s1210_344, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_360, c_s1210_361]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1207_502, c_s1207_503, c_s1207_504, c_s1207_505, c_s1207_506, c_s1207_507, c_s1207_508, c_s1207_510, c_s1207_511, c_s1207_512, c_s1207_513, c_s1207_514, c_s1207_515, c_s1207_532, c_s1207_533, c_s1207_534, c_s1207_540, c_s1207_545, c_s1207_546, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_21, c_s1209_3, c_s1209_30, c_s1209_31, c_s1209_4, c_s1209_5, c_s1209_6, c_s1209_7, c_s1209_8, c_s1209_9, c_s1209_200, c_s1209_230, c_s1209_231, c_s1209_233, c_s1209_235, c_s1209_237, c_s1209_239, c_s1209_251, c_s1209_252, c_s1209_260, c_s1209_280, c_s1209_300, c_s1209_301, c_s1209_302, c_s1209_303, c_s1209_304, c_s1209_305, c_s1209_306, c_s1209_307, c_s1209_32, c_s1209_33, c_s1209_34, c_s1209_35, c_s1209_36, c_s1209_37, c_s1209_38, c_s1209_39, c_s1209_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1209_50, c_s1209_51, c_s1209_52, c_s1209_53, c_s1209_60, c_s1209_61, c_s1209_62, c_s1209_70, c_s1209_71, c_s1209_72, c_s1209_73, c_s1209_74, c_s1209_75, c_s1209_76, c_s1209_77, c_s1210_301, c_s1210_302, c_s1210_303, c_s1210_304, c_s1210_305, c_s1210_306, c_s1210_307, c_s1210_308, c_s1210_309, c_s1210_310, c_s1210_311, c_s1210_312, c_s1210_313, c_s1210_314, c_s1210_315, c_s1210_320, c_s1210_321, c_s1210_322, c_s1210_323, c_s1210_324, c_s1210_325, c_s1210_326, c_s1210_327, c_s1210_328, c_s1210_330, c_s1210_331, c_s1210_340, c_s1210_341, c_s1210_342, c_s1210_344, c_s1210_350, c_s1210_351, c_s1210_352, c_s1210_360, c_s1210_361].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N70
