import UsLaw.Kernel.Norm
import States.IA.Code.TI.S14
import States.IA.Code.TI.S15

namespace States.IA.Rules.Code.TI.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s8A.221»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s8A.222»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s8A.231»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s8A.232»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s8A.233»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s8A.234»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s8A.301»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s8A.302»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s8A.311»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s8A.311A»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s8A.311B»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s8A.312»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s8A.313»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s8A.314»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s8A.315»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s8A.315A»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s8A.316»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s8A.317»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s8A.318»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s8A.321»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s8A.322»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s8A.323»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s8A.324»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s8A.325»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s8A.326»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s8A.327»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s8A.328»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s8A.329»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s8A.330»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s8A.341»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s8A.342»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s8A.343»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s8A.344»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s8A.345»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s8A.351»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s8A.360»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s8A.360A»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s8A.361»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s8A.362»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s8A.363»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s8A.364»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s8A.365»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s8A.366»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s8A.367»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s8A.368»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s8A.369»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s8A.371»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s8A.372»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s8A.373»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s8A.374»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s8A.375»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s8A.376»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s8A.377»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s8A.378»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s8A.401»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s8A.402»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s8A.403»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s8A.404»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s8A.405»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s8A.411»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s8A.412»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s8A.413»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s8A.414»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s8A.415»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s8A.416»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s8A.417»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s8A.418»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s8A.431»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s8A.432»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s8A.433»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s8A.434»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s8A.435»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s8A.436»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s8A.437»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s8A.438»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s8A.439»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s8A.451»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s8A.452»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s8A.453»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s8A.454»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s8A.455»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s8A.456»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s8A.457»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s8A.458»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s8A.459»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s8A.460»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s8A.461»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s8A.502»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s8A.503»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s8A.505»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s8A.506»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s8A.507»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s8A.508»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s8A.509»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s8A.510»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s8A.511»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s8A.512»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s8A.512A»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s8A.513»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s8A.514»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s8A.515»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s8A.516»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s8A.517»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s8A.518»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s8A.519»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s8A.601»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s8A.602»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s8A.603»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s8A.604»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s8A.605»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s8A.606»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s8A.607»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s8A.608»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s8A.609»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s8A.610»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s8A.611»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s8A.612»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s8A.613»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s8A.614»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s8A.615»

noncomputable def c_s8A_221 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state librarian", "convene library services advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "state librarian", "library services advisory panel established", [], [], "", "no fewer than 11 members", "", [], ""⟩,
        ⟨.power, "Iowa library association board", "appoint simple majority of panel members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state librarian", "appoint remaining panel members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner as appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "panel members", "serve four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.right, "panel member", "eligible for reappointment for three successive terms", [], [], "", "3 successive terms", "", [], ""⟩,
        ⟨.duty, "panel members", "elect chairperson annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "library services advisory panel", "meet at least twice annually", [], [], "at least twice annually", "", "", [], ""⟩,
        ⟨.duty, "library services advisory panel", "submit annual recommendations report", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "panel members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay expenses from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_222 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "city and county", "levy tax or equivalent for public library", [], [], "commencing July 1, 1977", "at least 6.75 cents per $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_231 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "enter into interstate library compacts", [], [], "", "", "states bordering Iowa", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "party states", "cooperate and share responsibilities in library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "appropriate state library officials", "enter agreements for joint library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "parties to agreement", "detail specific nature of services and properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "parties to agreement", "provide for allocation of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "parties to agreement", "specify respective rights, duties, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "parties to agreement", "stipulate terms for duration, renewal, and termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.effect, "compact or agreement", "shall not impair library obligations or supersede", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.duty, "each state", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "consult, cooperate, and effectuate compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.effect, "compact", "becomes operative when entered by two entities", [], [], "", "2 or more entities", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.effect, "compact", "remains binding until six months after repeal", [], [], "six months after repeal notice", "", "", [], ""⟩,
        ⟨.effect, "repeal of compact", "does not relieve obligations under existing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.effect, "compact provisions", "are severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8A_232 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "state librarian", "designated as compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "receive agreement copies, advise units, make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_233 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "administrator and local executives", "enter into agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "make agreements on behalf of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "give notice to and consult compact administrator", [], [], "before making agreements", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_234 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state and local agencies", "enforce compact within their jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Bid specification", "standards or terms precedent to awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Competitive bidding procedure", "advertisement, solicitation, procurement, and award of bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "competitive bidding procedure", "include transaction in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Life cycle cost", "expected total ownership cost of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Printing", "image reproduction by impression, photography, or electronics", [], ["library binding and repairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "State buildings and grounds", "excludes buildings under IPERS custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "provide uniform purchasing standards and specifications system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "purchase general use items through department", ["system is developed"], ["section 904.808 items", "regents items"], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize exempted agencies to directly purchase", ["in best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "purchase general use items through department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "provide proper maintenance of designated state properties", [], ["section 216B.3 subsection 6 properties"], "", "", "Ankeny and seat of government", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "provide mail services for state entities", [], [], "", "", "at seat of government", [], ""⟩,
        ⟨.prohibition, "department", "furnish postage to general assembly and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "department", "provide architectural, contracting, and construction oversight", [], ["regents, DOT, guard, commission, IPERS"], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "transfer property management capital funding to director", [], ["regents, DOT, guard, commission, IPERS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "department", "develop and implement electronic transaction procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules establishing electronic competitive bidding criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "department", "provide insurance for state-owned motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8A_311 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "adopt rules establishing competitive bidding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "department", "purchase procured items by competitive bidding", [], ["director rule exemptions"], "", "", "", [], ""⟩,
        ⟨.power, "director", "exempt purchases of noncompetitive items or small lots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give preference to Iowa products and businesses", ["comparable price and meets specifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply reciprocal percentage preference against other states", ["other state mandates percentage preference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "department and each state agency", "provide electronic public notice of bidding opportunity", [], [], "", "", "as provided in section 73.2(2)", [], ""⟩,
        ⟨.power, "department", "establish notice requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive bidding opportunity without notice", "void and shall be rebid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or state agency", "post architectural or engineering RFPs electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "department", "disclose reverse auction vendor bid information", ["reverse auction used", "as necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.power, "director", "exempt purchase from competitive bidding", ["immediate or emergency need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.power, "director", "exempt purchase from competitive bidding", ["need to protect health safety welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.power, "director", "contract for purchase of items or services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "award contracts on lowest competent bid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "award noncompetitive contracts on competence and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.procedure, "department", "procure architectural and engineering services reasonably", [], [], "", "", "competence qualification and fair price", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.power, "director", "enter into cooperative procurement agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "clearly specify purpose and method in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting parties", "exercise power exceeding granted power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.power, "director", "refuse all bids and request new bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 12⟩, [⟨.power, "director", "establish bid security rules and forfeiture circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 13⟩, [⟨.power, "director", "adopt rules for agencies to list needed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 14⟩, [⟨.duty, "director", "furnish specifications, prices, discounts to subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "pay vendor under state contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/a", some 16⟩, [⟨.power, "director", "adopt rules permitting direct agency purchasing", ["economical emergency or targeted small business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 17⟩, [⟨.power, "executive council member", "bring direct purchasing decision for council review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "hear and review direct purchasing decision", [], ["three-day filing period does not apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/c", some 18⟩, [⟨.duty, "department", "submit annual report of small business contracts", [], [], "by January 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/a", some 20⟩, [⟨.duty, "department", "comply with chapter 26", ["estimated cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/b", some 21⟩, [⟨.duty, "department", "let work to lowest responsible bidder", [], ["statutory contracting procedure otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject all bids and request new bids", ["bids considered not acceptable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "accompany bid with certified check or bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish bid security between 5 and 10 percent", [], [], "", "5 to 10 percent of cost", "", [], ""⟩,
        ⟨.duty, "department", "return bid securities of unsuccessful bidders", [], [], "as soon as successful bidder determined", "", "", [], ""⟩,
        ⟨.duty, "department", "return bid security of successful bidder", [], [], "upon execution of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 22⟩, [⟨.duty, "state and political subdivisions", "give preference to Iowa products and businesses", ["comparable price and meets specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 23⟩, [⟨.power, "director", "adopt rules exempting agencies from section 904.808", ["product manufactured within the state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "allow Iowa state industries to bid", ["agency exempt from section 904.808"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 24⟩, [⟨.power, "director", "require product content statement showing reclaimed percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 25⟩, [], true⟩,
    ⟨⟨x8, "15/a", some 26⟩, [⟨.duty, "director", "review and revise specifications for recovered materials", [], ["agency documents hampering of intended use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/b", some 27⟩, [⟨.duty, "director", "review and revise specifications for biobased lubricants", [], [], "", "", "in accordance with section 8A.316", [], ""⟩], true⟩,
    ⟨⟨x8, "15/c", some 28⟩, [⟨.duty, "director", "review and revise specifications for biobased products", [], [], "", "", "in accordance with section 8A.317", [], ""⟩], true⟩,
    ⟨⟨x8, "16/a", some 30⟩, [⟨.duty, "bidder", "disclose all subcontractors and suppliers to agency", [], [], "within 48 hours after bid deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/b", some 31⟩, [⟨.prohibition, "bidder", "replace disclosed subcontractor or supplier without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/c", some 32⟩, [], true⟩,
    ⟨⟨x8, "16/c/1", some 33⟩, [⟨.duty, "bidder", "disclose reason and name for replaced subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/c/2", some 34⟩, [⟨.duty, "bidder", "disclose change in cost from subcontractor change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 35⟩, [⟨.duty, "state agency", "make every effort to purchase sheltered workshop products", ["products meet required specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 36⟩, [⟨.duty, "state agency", "make every effort to purchase supported employment products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 37⟩, [⟨.prohibition, "department", "award contract requiring unapproved inmate labor", [], [], "", "estimated cost over $25000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 38⟩, [⟨.duty, "state agencies", "include life cycle and energy efficiency criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "award vehicle contracts based solely on price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 39⟩, [⟨.duty, "department", "give preference to American-made products and businesses", ["life cycle costs comparable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22/a", some 41⟩, [⟨.power, "director", "authorize procurement with contractual limitation of liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "adopt rules on permitted vendor liability limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22/a/1", some 42⟩, [⟨.duty, "director", "include necessity criterion to prevent state harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22/a/2", some 43⟩, [⟨.duty, "director", "include commercial reasonableness criterion in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22/b", some 44⟩, [⟨.prohibition, "director", "limit vendor liability for torts, crimes, fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22/c", some 45⟩, [⟨.duty, "director", "provide for negotiation of vendor liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/a", some 47⟩, [⟨.duty, "department", "give preference to guard-supporting Iowa businesses", ["comparable price and meets specifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confirm compliance with guard and reserve committee", [], [], "before giving preference", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/b", some 48⟩, [⟨.duty, "Iowa-based business", "adopt supportive military policies beyond legal minimum", ["to receive preference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa-based business", "submit policies and signed statement to committee", ["to be eligible for preference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/b/1", some 49⟩, [⟨.duty, "Iowa-based business", "pledge not to deny employment for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/b/2", some 50⟩, [⟨.duty, "Iowa-based business", "pledge to grant leaves for military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23/b/3", some 51⟩, [⟨.duty, "Iowa-based business", "pledge to ensure employee awareness of policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s8A_311A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "designate general use goods and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "purchase designated goods and services under master contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental subdivisions", "purchase designated goods and services under master contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish master contract", ["acquired at lower cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "establish master contract on competitive basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase under master contract", "deemed to satisfy competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.exemption, "agency", "purchase good or service directly from vendor", ["department determines section 8A.311(10)(a) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.exemption, "agency", "purchase good or service under existing contract", ["contract in effect on master contract date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "terminate other contract if permitted without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "renew other contract beyond current term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_311B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Nonresident bidder", "person or entity not meeting resident bidder definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Public body", "state and political subdivisions including school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Public improvement", "state or subdivision-funded construction work including roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Public utility", "includes municipally owned utilities and waterworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "Resident bidder", "entity authorized and transacting business in-state", [], [], "three years prior to advertisement", "", "", [], ""⟩,
        ⟨.effect, "more stringent foreign definition", "applies to bidders from that jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "Resident labor force preference", "requirement that public improvement labor force reside locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "public body", "allow resident bidder preference against nonresident bidder", ["nonresident's domicile gives bidder preference"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference allowed", "equals preference given by nonresident bidder's domicile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident bidder", "apply domicile's labor preference to public improvement", ["domicile requires resident labor force preference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.effect, "this section", "suspended to extent necessary", ["causes federal funds denial or inconsistency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "public body", "require nonresident bidder to specify domicile preference", [], [], "", "", "bid specifications and contract documents", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.duty, "director and department", "administer and enforce this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 12⟩, [⟨.power, "director", "hold hearings and investigate violation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 13⟩, [⟨.power, "director", "enter employment place to inspect and investigate", ["in response to written complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 14⟩, [⟨.duty, "director", "develop and publish written complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 15⟩, [⟨.power, "director", "sue for injunctive relief against public improvement", ["in response to section violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e", some 16⟩, [⟨.power, "director", "investigate and ascertain worker residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 17⟩, [⟨.power, "director", "administer oaths, take depositions, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/g", some 18⟩, [⟨.power, "director", "employ necessary enforcement personnel under merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/h", some 19⟩, [⟨.duty, "director", "require contractor to file records", [], [], "within ten days of request", "", "", [], ""⟩,
        ⟨.power, "director", "direct public body to withhold payments", ["contractor fails to provide records"], [], "within fifteen days after deadline", "up to twenty-five percent", "", [], ""⟩,
        ⟨.duty, "public body", "immediately release withheld amount", ["upon director's satisfaction notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 20⟩, [⟨.duty, "nonresident bidder", "keep accurate records of public improvement workers", ["domicile establishes resident labor preference"], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 21⟩, [⟨.penalty, "violator", "civil penalty per violation", [], [], "", "up to $1,000 first investigation; up to $5,000 second; up to $15,000 third", "", [], ""⟩,
        ⟨.effect, "each worker each day", "constitutes separate and distinct violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider appropriateness and gravity of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "enforce civil penalty collection in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 22⟩, [⟨.right, "party seeking review", "file written request for informal conference", [], [], "received within fifteen days of determination", "", "", [], ""⟩,
        ⟨.right, "party seeking review", "present written or oral arguments at conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider arguments and issue written decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8A_312 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "director", "purchase items through exempt agencies or entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate to explore joint purchases", [], [], "", "", "with regents and exempt agencies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_313 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "department of corrections and agency", "refer disputes over Iowa state industries", [], [], "", "", "to director", [], ""⟩,
        ⟨.effect, "director decision", "final unless appealed to executive council", [], [], "within five days excluding holidays", "", "", [], ""⟩,
        ⟨.duty, "executive council", "hear and determine appeal", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "executive council", "decision of executive council is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_314 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "purchasing revolving fund", "established within the department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "keep accurate account for each agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "director", "render monthly statement to each agency", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "director", "include fair proportion of administrative costs", [], [], "", "", "monthly statement", [], ""⟩,
        ⟨.power, "director", "determine administrative costs portion", [], [], "", "", "subject to executive council review", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "state agencies", "pay rendered statements in departmental manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "credit paid sums to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "order excess funds credited to general fund", ["accrues over $225,000 without need"], [], "", "$225,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_315 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "purchase recycled paper products", ["price competitive and quality intended"], ["printing and writing paper"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "purchase soybean-based inks and recycled plastic", ["price competitive and quality intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "department", "purchase 100% soybean-based inks", [], [], "", "100%", "newsprint printing services", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "department", "purchase 100% soybean-based inks", ["formulations available"], ["newsprint printing services"], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "department", "purchase plastic garbage liners with recycled content", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "recycled content", "contains minimum 30 percent postconsumer material", [], [], "", "minimum 30%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "department", "purchase and use recycled printing paper", [], ["otherwise provided in section"], "", "90% of volume", "", [], ""⟩,
        ⟨.duty, "department", "meet federal recycled paper requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "department", "establish prioritization procedure with cost differential", [], [], "", "5% differential", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.power, "department", "waive requirement to purchase necessary paper", ["sources limited to three or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 9⟩, [⟨.duty, "department", "purchase acid-free permanent paper", [], [], "", "", "documents for permanent preservation", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 10⟩, [⟨.power, "department", "purchase printing paper in lieu of recycled", ["results in significant savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.duty, "department", "review procurement specifications with natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.duty, "department of natural resources", "assist department locating suppliers and collecting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.duty, "department", "request recycled content info on bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require recycled paper compliance certification", [], ["subsection 2 c, d, e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "with department of natural resources", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 15⟩, [⟨.duty, "all state agencies", "fully cooperate with departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 16⟩, [⟨.duty, "department", "purchase and use degradable packing material", ["technically feasible"], ["cost over 10% greater"], "", "", "", [], ""⟩,
        ⟨.definition, "packing material", "material used to stabilize or cushion contents", [], ["exterior packing shell"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8A_315A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "department", "use certified chain-of-custody paper", [], ["requirements under section 8A.315"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on chain-of-custody paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "certified chain-of-custody paper", "paper certified tracking possession through production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules defining certified chain-of-custody paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_316 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "develop procedures eliminating exclusion of recycled oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "require purchases from seller with greatest recycled oil", [], ["circumstances in 2/a through 2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "recycled oil product", "excepted from requirement", ["not timely, insufficient quantity or wrong size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "recycled oil product", "excepted from requirement", ["fails manufacturer performance standards or warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.effect, "recycled oil product", "excepted from requirement", ["cost exceeds 105 percent of virgin"], [], "", "105 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "department", "establish and maintain recycled oil preference program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 6⟩, [⟨.procedure, "department", "include recycled oil preferences in bid publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 7⟩, [⟨.procedure, "department", "describe recycled oil program at bidders conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 8⟩, [⟨.procedure, "department", "discuss preference program in procurement solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 9⟩, [⟨.procedure, "department", "inform industry trade associations about preference program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 11⟩, [⟨.duty, "department or authorized agency", "give preference to soybean biobased industrial lubricants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x16, "4/b/1", some 13⟩, [⟨.procedure, "purchasing agency", "include preference requirements in bid publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2", some 14⟩, [⟨.procedure, "purchasing agency", "describe preference requirements at bidders conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/3", some 15⟩, [⟨.procedure, "purchasing agency", "discuss preference requirements in procurement solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/4", some 16⟩, [⟨.procedure, "purchasing agency", "inform industry trade associations about preference requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x16, "4/c/1", some 18⟩, [⟨.definition, "biobased hydraulic fluids, greases, and other lubricants", "as defined by USDA or 51% soybean", [], [], "", "51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c/2", some 19⟩, [⟨.definition, "other industrial lubricants", "lubricants used or applied to machinery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8A_317 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "biobased material", "material with carbon from renewable resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "biobased product", "product blending biobased materials with quantifiable portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "designated biobased product", "biobased commercial or industrial biological product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "department", "develop procedures for purchasing designated biobased products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop specifications after consulting USDA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "department", "require purchases containing greatest percentage biobased materials", [], ["any of 2/b/1 through 2/b/5 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 7⟩, [⟨.effect, "designated biobased product", "excepted from purchase requirement", ["not timely, insufficient quantity or wrong size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 8⟩, [⟨.effect, "designated biobased product", "excepted from purchase requirement", ["fails manufacturer performance standards or warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 9⟩, [⟨.effect, "designated biobased product", "excepted from purchase requirement", ["fails bid functional requirements or evaluation criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/4", some 10⟩, [⟨.effect, "designated biobased product", "excepted from purchase requirement", ["conflicts with section 8A.311(1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/5", some 11⟩, [⟨.effect, "designated biobased product", "excepted from purchase requirement", ["cost exceeds 105 percent of nonbiobased"], [], "", "105 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 12⟩, [⟨.duty, "department", "establish and maintain biobased material preference program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/1", some 13⟩, [⟨.procedure, "department", "include biobased preferences in bid publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 14⟩, [⟨.procedure, "department", "describe preference program at bidders conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 15⟩, [⟨.procedure, "department", "discuss preference program in RFPs or bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/4", some 16⟩, [⟨.procedure, "department", "inform industry trade associations about preference program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 17⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 18⟩, [⟨.exemption, "soybean-based ink", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 19⟩, [⟨.exemption, "degradable loose foam packing material", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 20⟩, [⟨.exemption, "biobased hydraulic fluid, grease, or lubricant", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 21⟩, [⟨.power, "department", "consider warranty provisions and life cycle costs", [], [], "", "", "evaluating bids for designated biobased products", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8A_318 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "general assembly", "declare findings on indoor environmental chemical exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.definition, "environmentally preferable cleaning and maintenance products", "cleaning products identified and posted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.definition, "state building", "public facility or building owned or leased by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.other, "schools, colleges, regents institutions, and state agencies", "encouraged to conform to environmentally preferable cleaning policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.duty, "each school, college, regents institution, or agency", "conduct evaluation regarding policy implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies and non-opted-out entities", "purchase only department-identified or nationally recognized products", [], ["opted out pursuant to paragraph c"], "on or after July 1, 2012", "", "", [], ""⟩,
        ⟨.permission, "covered entities procuring supplies", "deplete existing stocks and implement next cycle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disinfectants, sanitizers, or FIFRA-regulated antimicrobial products", "use permitted when necessary for public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.power, "school district, college, or regents institution", "opt out of compliance with section", ["majority vote or determination by executive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "opted-out entity", "notify department of education, state board, or regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "department", "provide information on internet site regarding products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide information regarding other compliant products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide information on standards and establishing entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8A_321 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "director", "supervise department custodians and employees", [], ["buildings and grounds in section 216B.3(6)"], "", "", "laboratories, capitol, and state buildings", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "director", "institute civil and criminal proceedings", [], [], "", "", "injury to controlled public property", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "director", "provide utilities, maintenance, equipment for governor's residence", [], [], "", "", "under direction of governor", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "director", "contract for repair, remodeling, or demolition", ["cost not exceeding $100,000"], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "cost of unappropriated repair projects", "paid as expense authorized by executive council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "director", "dispose of unnecessary or unfit personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge agency for hazardous property disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules for personal property disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.power, "director", "lease buildings and office space", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "lease Polk county or contiguous space", [], [], "", "", "state agencies at seat of government", [], ""⟩,
        ⟨.procedure, "director", "submit unappropriated lease to executive council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "terminate office lease when damages or penalties apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "develop cooperative relationships with regents board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.power, "director", "request expense authorization for moving agencies", [], [], "when general assembly not in session", "", "", [], ""⟩,
        ⟨.power, "executive council", "authorize moving expenses paid under section 7D.29", ["agency lacks available funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/1", some 9⟩, [⟨.duty, "department", "issue RFP for private office leases", [], [], "prior to replacing, renovating, or relocating", "", "", [], ""⟩,
        ⟨.duty, "department", "locate employees in most cost-efficient space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/2", some 10⟩, [⟨.exemption, "department", "subparagraph 1 does not apply", ["emergency circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit emergency actions in scope and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/2/a", some 11⟩, [⟨.definition, "emergency", "condition threatening public health, welfare, or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/2/b", some 12⟩, [⟨.definition, "emergency", "condition requiring protection of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/2/c", some 13⟩, [⟨.definition, "emergency", "condition requiring action to preserve services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/2/d", some 14⟩, [⟨.definition, "emergency", "condition resulting from unforeseeable events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 15⟩, [⟨.exemption, "department of public defense and armory board", "subsection 6 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 16⟩, [⟨.duty, "director", "coordinate location, design, plans, specifications, construction, use", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 17⟩, [⟨.duty, "department", "cooperate with treasurer of state on financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 18⟩, [⟨.exemption, "private lease-purchase contract", "exempt from section 8A.311(1) and (11)", [], ["funded in advance by lessor deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a", some 20⟩, [⟨.power, "director", "dispose of capitol complex real property", ["authorized by assembly and governor"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of sale", "credited to state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 21⟩, [⟨.power, "director", "dispose of state real property", ["authorized by assembly or council, and governor"], ["paragraph a"], "", "", "", [], ""⟩,
        ⟨.duty, "agency with statutory disposal power", "approve proposed disposition plan", [], [], "prior to submission for approval", "", "", [], ""⟩,
        ⟨.procedure, "agency with statutory disposal power", "approve disposition plan in same manner as sale", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of sale", "credited to general fund or source fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated sum equal to proceeds", "credited to owning or using state agency", ["with approval of executive council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a", some 23⟩, [], true⟩,
    ⟨⟨x19, "9/a/1", some 24⟩, [⟨.power, "department", "acquire real property by purchase, lease, or gift", ["approved by executive council or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a/2", some 25⟩, [⟨.power, "department", "acquire real property by exchange", ["approved by executive council or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 26⟩, [⟨.power, "director", "honor and maintain existing lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b/1", some 27⟩, [⟨.prohibition, "director", "renew lease beyond existing term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b/2", some 28⟩, [⟨.prohibition, "director", "renew lease if lessor has nonrenewal discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b/3", some 29⟩, [⟨.prohibition, "director", "maintain lease over ten years", [], ["approval of executive council"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b/4", some 30⟩, [⟨.prohibition, "director", "maintain lease if lessee ceases occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 31⟩, [⟨.power, "director", "employ financial, legal, and other advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 32⟩, [⟨.duty, "director", "submit annual capital projects status reports", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 33⟩, [⟨.duty, "director", "purchase individual or blanket surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "self-assume or self-insure fidelity exposures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state official covered by department program", "deemed to have furnished surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cover bonded employees under blanket bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 34⟩, [⟨.duty, "director", "review property loss and liability risk management", [], [], "", "", "capitol complex", [], ""⟩,
        ⟨.permission, "director", "obtain self-insurance or insurer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 35⟩, [⟨.establishment, "department", "monument maintenance account in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state monument maintenance funds", "deposited in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account interest", "deposited in account and used for monument", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account funds", "do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 36⟩, [⟨.duty, "director", "submit annual vacant state buildings report", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 37⟩, [⟨.duty, "director", "notify legislative services agency of contract", [], [], "at least 30 days prior", "at least $50,000", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "submit notification to government oversight committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/a", some 38⟩, [⟨.procedure, "notification", "include description of space or real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/b", some 39⟩, [⟨.procedure, "notification", "include proposed terms of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/c", some 40⟩, [⟨.procedure, "notification", "include cost or estimated cost of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/d", some 41⟩, [⟨.procedure, "notification", "identify means and source of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16/e", some 42⟩, [⟨.procedure, "notification", "include analysis of delaying or abandoning contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s8A_322 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "director", "provide lighting, fuel, and water services", [], ["section 216B.3 subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "director", "assign agency office space", [], ["excepted buildings and grounds"], "", "", "", [], ""⟩,
        ⟨.permission, "director", "change office assignments at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned officers", "control assigned rooms while assignment in force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned officers", "use official apartments only for state business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capitol or capitol building", "all buildings upon capitol grounds", [], [], "", "", "used in Code", [], ""⟩,
        ⟨.effect, "capitol building itself", "reserved for general assembly and governor", [], [], "", "", "ceremonial use for courts", [], ""⟩,
        ⟨.procedure, "general assembly facilities", "assigned and used pursuant to section 2.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "director", "regulate public use of capitol and laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "post rules conspicuously at facilities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "rule violator", "guilty of simple misdemeanor", [], ["parking regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prohibit open carry of pistols or revolvers", [], ["peace officers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "prohibit lawful carrying or possession of handguns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_323 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "director", "regulate or prohibit parking at facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "control assignment of legislative parking spaces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish parking violation fines and payment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order fine payment and enforce in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "director", "remove vehicles parked in violation of rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "dispose of unclaimed or abandoned vehicles", [], [], "after thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "director", "post parking rules in conspicuous places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make rules available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "department", "forward collected fines to state treasurer", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "department of revenue", "collect delinquent fines pursuant to section 421.65", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fine", "becomes delinquent thirty days after citation", [], ["written hearing request filed"], "", "", "", [], ""⟩,
        ⟨.effect, "upheld fine on appeal", "delinquent later of ten or 31 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_324 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "director", "dispose of unfit personal property by sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit property sale proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "director", "agree with nonprofit or agency for disposal", ["property has little or no value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "director", "dispose of printing operation machinery and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "transferee organization or agency", "charge state agency with removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property title", "transfers upon possession by transferee organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resale proceeds", "deposited with agency rather than general fund", ["agency adds value and sells"], [], "", "", "", [], ""⟩,
        ⟨.power, "transferee organization or agency", "sell or transfer received property", [], [], "", "", "to permissible department transferees", [], ""⟩,
        ⟨.effect, "transfer authority under subsection", "supersedes other restrictions on transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_325 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director", "accept services, commodities, and surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide warehousing and distribution to authorized recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_326 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "governor", "appoint Terrace Hill commission members", [], [], "", "9 persons; 3-year terms", "", [], ""⟩,
        ⟨.power, "governor", "appoint chairperson of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "governor", "appoint administrator of Terrace Hill facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator of Terrace Hill facility", "coordinate administration of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.purpose, "Terrace Hill commission", "provide for preservation and administration of facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Terrace Hill facility", "mansion, carriage house, grounds, and related property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Terrace Hill commission", "enter into contracts to execute purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.power, "authorized nonprofit organizations", "solicit funds and accept donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.power, "authorized nonprofit organizations", "administer Terrace Hill membership program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [⟨.power, "authorized nonprofit organizations", "maintain Terrace Hill historical collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 7⟩, [⟨.power, "authorized nonprofit organizations", "establish and maintain musical arts endowment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.power, "Terrace Hill commission", "adopt rules to administer commission programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of commission", "final agency action under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8A_327 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "state treasury", "creates rent revolving fund", [], ["department of public defense", "armory board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay lease costs without budgeted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "director", "pay lease fees and submit monthly statement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit agency reimbursement to rent revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "pay lease costs directly to lessor", ["approved by director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_328 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "state treasury", "creates recycling revolving fund under department control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund assets only for recycling operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "draw moneys upon written requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "annually audit recycling revolving fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "recycling revolving fund", "exempt from section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_329 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "require agencies to establish wastepaper recycling program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules requiring agency wastepaper recycling program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state employees", "practice conservation of paper materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "agency wastepaper", "wastepaper or wastepaper products generated by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "director", "adopt rules continuing existing waste management contracts", [], ["incineration or land burial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_330 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "state treasury", "creates routine maintenance fund under department control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriates two million dollars annually to fund", [], [], "annually beginning July 1, 2018", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.appropriation, "department", "use fund for state building routine maintenance", [], ["regents", "DOT", "DNR", "public defense"], "", "", "", [], ""⟩,
        ⟨.definition, "routine maintenance", "regular upkeep and ongoing preventive maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.appropriation, "state treasury", "credit interest and earnings to maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "routine maintenance fund", "moneys do not revert under section 8.33", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_341 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "director", "supervise public printing matters and enforce contracts", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "supervise printing guidelines, specifications, equipment, and stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "director", "supply annual personnel salary and expense report", ["money appropriated"], ["salary under $1,000"], "by November 1 annually", "", "", [], ""⟩,
        ⟨.duty, "head of each department", "furnish personnel data upon director request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "distribute report electronically upon request without charge", [], [], "", "", "legislative caucuses, LSA, clerk, secretary", [], ""⟩,
        ⟨.permission, "director", "make copies available to others for fee", [], [], "", "fee not exceeding cost", "", [], ""⟩,
        ⟨.effect, "sections 22.2 through 22.5", "apply to personnel report", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "deposit report sales funds in printing fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "director", "deposit equipment sales receipts in printing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8A_342 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "director", "contract for work at state schools or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require substantially same conditions and standards", [], [], "", "", "state school or institution contracts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_343 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "director", "adopt and print printing specifications and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_344 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "director", "advertise for bids for public printing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advertisements", "state specifications availability, bid times, opening, award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "director", "supply bidders specifications, forms, samples, information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "director", "keep specifications and samples on file for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.duty, "bidder", "secure bid in writing, phone, fax, format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.duty, "bidder", "sign or confirm telephone or electronic bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 6⟩, [⟨.duty, "bidder", "submit bid in format assuring authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 7⟩, [⟨.duty, "bidder", "submit bid to department by advertised deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.power, "director", "require bid bond or certified check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bidder", "furnish yearly bond in lieu of check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return checks to unsuccessful or contracting bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [⟨.procedure, "director", "publicly open, read bids and award contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "give due consideration to enumerated evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 10⟩, [⟨.right, "director", "reject any or all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "advertise for and secure new bids", ["bid rejection or bidder contracting failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 11⟩, [⟨.duty, "director", "reject all bids and readvertise", ["bidders agreed to prevent free competition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8A_345 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "state treasury", "printing revolving fund under department control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay printing, binding, supplies, and distribution costs", [], [], "", "", "from revolving fund", [], ""⟩,
        ⟨.duty, "department", "pay properly chargeable salaries and expenses", [], [], "", "", "from revolving fund", [], ""⟩,
        ⟨.power, "director", "use fund for replacement or additional equipment", ["sufficient balance remains in fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_351 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "director", "require mailing lists from department heads", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revise lists eliminating duplicates and adding users", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "arrange lists to minimize delivery cost", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "handle publication requests only upon receiving postage", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "director", "furnish officials copies of their reports", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "handle publication requests only upon receiving postage", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "director", "send additional copies of publications to requesters", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "handle publication requests only upon receiving postage", ["money is appropriated for this purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8A_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "biodiesel blended fuel", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "biofuel", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "determination period", "twelve-month period beginning January 1 ending December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "ethanol blended gasoline", "same as defined in section 214A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "qualified renewable fuel", "ethanol or biodiesel fuel meeting section 214A.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_360A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "qualified renewable fuel", "meet section 214A.2 standards and classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_361 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "assign motor vehicles utilized by state entities", [], ["exempted agencies", "DOT", "regents institutions", "blind department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_362 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "director", "assign motor vehicles to state entity", ["necessity for transportation shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assign vehicle for part-time or full-time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke vehicle assignment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "director", "cause state-assigned vehicles to be inspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report improper repairs or care to agency", ["revealed by periodic inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "director", "provide record system for miles and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officer or employee", "keep record book of expenses and repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of vehicle", "promptly prepare and forward monthly report", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "director", "compile monthly cost history per vehicle", [], [], "each month", "", "", [], ""⟩,
        ⟨.duty, "director", "report vehicle mishandling or misuse to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "director", "provide for renewable fuel vehicles and fuel", [], [], "", "", "as provided in section 8A.368", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.duty, "director", "purchase vehicles for state government branches", [], ["exempted entities", "section 8A.367 leases"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "purchase new vehicles under competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "purchase used vehicles at auctions", ["best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.duty, "director and purchasing entities", "meet federal fleet average fuel economy", [], ["exempted leases, enforcement, maintenance, towing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 8⟩, [⟨.duty, "director", "assign vehicles maximizing passenger miles per gallon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider fuel economy and passenger capacity standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special work and enforcement vehicles", "assignment standards do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/1", some 9⟩, [⟨.effect, "standards under paragraph c", "apply to department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/2", some 10⟩, [⟨.effect, "standards under paragraph c", "apply to board of regents institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3", some 11⟩, [⟨.effect, "standards under paragraph c", "apply to department for the blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4", some 12⟩, [⟨.effect, "standards under paragraph c", "apply to other exempted state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d", some 13⟩, [⟨.definition, "fuel economy", "average miles traveled per gallon of gasoline", [], [], "", "", "under 26 U.S.C. §4064(c)", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 14⟩, [⟨.duty, "director", "sell used vehicles at public auction", [], ["special design vehicles traded"], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "advertise auction in newspaper one week prior", [], [], "one week in advance", "", "", [], ""⟩,
        ⟨.appropriation, "director", "deposit sale receipts into depreciation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "trade special design vehicle for similar design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "sell damaged vehicle via salvage bids", ["repair cost exceeds wholesale value", "at least 2 salvage bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.power, "director", "authorize establishment of motor pools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "store motor pool vehicles in garage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officer or employee", "notify director of needed vehicle", ["motor pool established"], [], "reasonable time prior to use", "", "", [], ""⟩,
        ⟨.power, "director", "assign vehicle from pool or contracted vendor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assign one vehicle for joint trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 16⟩, [⟨.duty, "director", "require state ownership sign on vehicle", [], ["exempted by director or commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "state-owned motor vehicle", "display official registration plates", [], ["exempted by director or commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "keep record of vehicle registration plates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assigned rented or leased vehicle", "subsection 7 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 17⟩, [⟨.duty, "state officer or employee", "purchase fuel at cost from state installations", [], ["state-owned sources not reasonably accessible"], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize outside fuel purchase", ["state sources not reasonably accessible"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe charging manner for state fuel purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe manner to purchase private maintenance", ["not reasonably obtainable from pool"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "advertise and award vehicle supply contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and state agencies", "seek bids for ethanol blended gasoline", ["advertising for bids for gasoline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8A_363 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "state officer or employee", "use state-assigned vehicle for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officer or employee", "be compensated for privately owned vehicle", [], ["approved state business"], "", "", "", [], ""⟩,
        ⟨.right, "state officer or employee", "receive director-determined reimbursement amount", ["approved state business driving"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage rate", "maximum allowable under IRS rules per mile", [], [], "", "IRS max rate", "", [], ""⟩,
        ⟨.power, "director", "authorize excess rates for modified vehicles", ["disability-required vehicle"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory travel reimbursement provision", "falls under private vehicle mileage limitation", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "state peace officer", "receive private vehicle mileage rate", ["required to use private vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "delegate private vehicle approval authority", [], [], "", "", "up to yearly mileage figure", [], ""⟩,
        ⟨.prohibition, "state officer or employee", "collect mileage for private vehicle", ["assigned state vehicle is usable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.exemption, "officials and employees", "mileage rules in this section", ["mileage paid non-agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.exemption, "elected officers of state", "mileage rules in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.exemption, "judicial officers or court employees", "mileage rules in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.exemption, "general assembly members and employees", "mileage rules in this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8A_364 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "fleet management revolving fund", "created in state treasury under department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "appropriates $25,000 to revolving fund", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "fleet management revolving fund", "pay vehicle operational and salary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "director", "render monthly operational cost statements", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "state departments or agencies", "pay operational and administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or agency payments", "credited to fleet management revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "order surplus transferred to general fund", ["surplus exceeds $25,000 without need"], [], "", "exceeds $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_365 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "director", "maintain vehicle replacement depreciation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "record funds deposited and credited per agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "render monthly depreciation statements to agencies", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "state departments or agencies", "pay depreciation expense into depreciation fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credited funds", "remain property of department or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revert unassigned depreciation to originating fund", [], [], "end of each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "department of corrections", "pay depreciation expense required by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_366 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director", "withdraw vehicle assignment from violator", ["officer or employee violates sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_367 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "passenger vehicles", "specified EPA sedan, wagon, and minivan classes", [], ["specified trucks, vans, and utility vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department", "implement RFP for passenger vehicle leasing", [], [], "on or before September 30, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "private entity", "demonstrate sufficient vehicle inventory in state", [], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "private entity", "demonstrate adequate county rental and leasing personnel", [], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "private entity", "demonstrate personnel to facilitate vehicle sales", [], [], "prior to contract award", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit vehicle sale proceeds to purchasing fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.duty, "department", "award rental or leasing contract", ["economically feasible and financially advantageous"], [], "by March 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "return designated passenger vehicles to department", [], [], "by March 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.exemption, "private entity", "no requirement to indemnify state for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.duty, "department", "conduct ongoing economic evaluation and adjust vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8A_368 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "driver or operator", "use highest possible qualified renewable fuel", ["compatible", "available", "no emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.procedure, "manufacturer or EPA", "expressly states fuel is compatible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.procedure, "fuel supplier", "fuel is commercially available in region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.procedure, "state agency or driver", "no emergency situation exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.prohibition, "credit card user", "use state credit card for other fuel", ["highest qualified renewable fuel available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.duty, "department or agency", "affix highly visible renewable fuel sticker", [], ["unmarked law enforcement or security vehicles"], "", "", "", [], ""⟩,
        ⟨.power, "department of agriculture", "design qualified renewable fuel sticker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "distribute stickers to motor pool agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unmarked motor vehicle", "renewable fuel sticker not required", [], [], "", "", "law enforcement or security", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.duty, "director", "require bidder certification of B-20 compatibility", [], [], "", "", "diesel vehicle competitive bidding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_369 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "department", "compile compliance information from previous period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/a/1", some 2⟩, [⟨.procedure, "department", "compile gasoline motor vehicle totals by year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/2", some 3⟩, [⟨.procedure, "department", "compile E-15 and E-85 capable totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/3", some 4⟩, [⟨.procedure, "department", "compile gallons purchased of E-15 and E-85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/b/1", some 6⟩, [⟨.procedure, "department", "compile diesel motor vehicle totals by year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2", some 7⟩, [⟨.procedure, "department", "compile B-20 or higher capable totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/3", some 8⟩, [⟨.procedure, "department", "compile gallons of B-20 or higher purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 9⟩, [⟨.duty, "department of administrative services", "prepare consolidated renewable fuels compliance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "submit fleet compliance report to general assembly", [], [], "not later than March 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8A_371 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "general assembly", "creates capitol planning commission", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "legislative leaders", "appoint four nonvoting legislative members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "governor", "appoint six Iowa residents", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "director of administrative services", "is member or may appoint designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8A_372 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "governor", "appoint members to four-year staggered terms", [], [], "", "4-year terms; 3 every 2 years", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "legislative appointing authorities", "appoint members pursuant to section 4A.13", [], ["ceasing to be GA member"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative appointing authorities", "fill legislative vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "appointive voting members", "term begins May 1 of odd-numbered year", [], [], "May 1 odd-numbered year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_373 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "capitol planning commission", "advise on monuments, buildings, repairs, restoration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers, commissions, councils", "call upon commission for advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "capitol planning commission", "develop and implement five-year modernization program", [], [], "", "", "with DAS director; within appropriation", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "capitol planning commission", "report recommendations annually to general assembly", [], [], "during January", "", "", [], ""⟩,
        ⟨.procedure, "capitol planning commission", "submit report to house clerk and senate secretary", [], [], "during January", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_374 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "capitol planning commission", "organize biennially by electing chairperson", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "serve as secretary to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_375 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "receive compensation under section 7E.6", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission funds", "pay expenses of nonlegislative commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of administrative services", "commission service is additional statutory duty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative members", "receive payment pursuant to sections 2.10 and 2.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_376 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "planning and approving entities", "consider commission master plan principles", [], [], "adopted on/after Jan 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "planning and approving entities", "consider preservation of capitol integrity and beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "planning and approving entities", "consider protection of public open spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "planning and approving entities", "consider protection of scenic views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "planning and approving entities", "consider neighborhood diversity and connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.duty, "planning and approving entities", "consider pedestrian and motorized traffic accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [⟨.effect, "section 8A.376", "applies only if site undetermined before May 11, 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_377 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "entity responsible for project", "preserve architectural and historic integrity of capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.permission, "entity responsible for project", "vary from architectural or historic integrity", ["legal compliance or compelling reasons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity responsible for project", "submit variance project plans for review", [], [], "", "", "to commission and legislative committee", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_378 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department of administrative services", "develop state capitol view preservation plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state capitol view preservation plan", "ensure scenic views remain unobstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "department of administrative services", "include height and setback proposals and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "department of administrative services", "negotiate plan implementation with Des Moines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "appointing authority", "chairperson or head of state agency or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "merit system", "merit system established under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8A_402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "department", "manage policy, program development, workforce planning, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "department", "manage employment activities, transactions, examinations, certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "department", "manage compensation, benefits, classifications, wages, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.duty, "department", "manage equal employment, affirmative action, diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.duty, "department", "manage education, training, workforce development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.duty, "department", "manage personnel records, administration, and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 7⟩, [⟨.duty, "department", "negotiate and administer collective bargaining agreements", [], [], "", "", "executive branch agencies", [], ""⟩,
        ⟨.duty, "state board of regents", "act as exclusive representative for staff", [], [], "", "", "chapter 20 bargaining", [], ""⟩], true⟩,
    ⟨⟨x55, "1/h", some 8⟩, [⟨.duty, "department", "coordinate and manage human resource information", [], ["employees governed by chapter 262"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/i", some 9⟩, [⟨.duty, "department", "develop and implement centralized HR plan", [], ["institutions under state board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 10⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 11⟩, [⟨.duty, "department", "establish and maintain executive branch employee list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "collaborate with regents to collect information", [], [], "", "", "chapter 262 employees", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 12⟩, [⟨.duty, "department", "foster programs improving employee effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 13⟩, [⟨.duty, "department", "encourage effective personnel administration within agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 14⟩, [⟨.power, "director", "delegate recruitment, examination, selection to agency", ["upon request by agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "oversee all activities delegated to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 15⟩, [⟨.power, "department", "utilize executive branch personnel for recruitment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utilized officers and employees", "extra pay for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utilized officers and employees", "necessary traveling and other expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f/1", some 17⟩, [⟨.duty, "department", "develop information programs for deployed guard", [], [], "", "", "consultation with veterans affairs", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f/2", some 18⟩, [⟨.duty, "department", "develop returning guard job opportunity programs", [], [], "", "", "consultation with veterans, workforce", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f/3", some 19⟩, [], true⟩,
    ⟨⟨x55, "2/f/3/a", some 20⟩, [⟨.duty, "department", "develop disabled veterans job training programs", [], [], "", "", "pursuant to 38 U.S.C. ch. 31", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f/3/b", some 21⟩, [⟨.duty, "department", "develop qualifying disabled veterans training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f/3/c", some 22⟩, [⟨.duty, "department", "develop noncompetitive hiring for disabled veterans", ["satisfactorily complete approved training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/a", some 25⟩, [⟨.duty, "department", "consult and collaborate on supervisory ratio", [], [], "full implementation July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/a/i", some 26⟩, [⟨.effect, "supervisory aggregate ratio", "one to fourteen", [], [], "FY beginning July 1, 2010", "1:14", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/a/ii", some 27⟩, [⟨.effect, "supervisory aggregate ratio", "one to fifteen", [], [], "FY beginning July 1, 2011", "1:15", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/b", some 28⟩, [⟨.definition, "supervisory employee", "public employee exercising supervisory authority non-bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/c", some 29⟩, [⟨.prohibition, "executive branch agencies", "grant supervisory employee right to bump", [], ["department of public safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/d", some 30⟩, [⟨.right, "small appropriation units", "apply for ratio exception through council", [], [], "", "28 or fewer FTEs", "", [], ""⟩,
        ⟨.effect, "supervisory policy", "allow exceptions when federally mandated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/e/i", some 32⟩, [⟨.right, "agency director", "apply for ratio waiver via board", ["director believes target unreachable"], [], "beginning July 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "agency director", "provide detailed documentation to board", ["in applying for waiver"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "review board", "five-person supervisory ratio review board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested board member", "participate in decision for own department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/e/ii", some 33⟩, [⟨.duty, "review board", "determine if agency provided sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "deny request and notify agency of needs", ["information is insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "limit waiver to adequately justified operations", ["waiver is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/f", some 34⟩, [⟨.effect, "supervisory policy", "middle management layoffs correspond to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/g", some 35⟩, [⟨.effect, "supervisory policy", "specifically define and account for span", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/h", some 36⟩, [⟨.prohibition, "department", "utilize unfunded FTEs calculating span ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/h/i", some 37⟩, [⟨.duty, "department", "present ratio policy reports", [], [], "annually by April 1; final 2012-04-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/1/j", some 38⟩, [⟨.exemption, "state board of regents employees", "supervisory employee policy under paragraph g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g/2", some 39⟩, [⟨.duty, "department", "evaluate executive branch job classification systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present evaluation interim reports to assembly", [], [], "by 2010-01-15 and 2011-01-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 40⟩, [⟨.exemption, "legislative and judicial branches", "department HR powers and duties", [], ["compensation and benefit programs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s8A_403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "establish nonmerit hiring procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require written foreign agent registration disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "employee of state agency", "disclose subsequent foreign agent registration filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_405 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "willful violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_411 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "this subchapter", "establish merit-based human resource administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "this subchapter", "promote personnel rules and collective bargaining coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "appointing authorities", "make appointments and promotions based on merit", [], ["as otherwise specified in subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "subchapter provisions", "apply only to merit system employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_412 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "merit system", "applies to all state employees", [], ["subsections 1 through 23"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "negotiate agreement on blind department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "legislative personnel and elected officers", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.exemption, "judicial officers and court employees", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.exemption, "staff of governor", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.exemption, "board members and commissioners", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.exemption, "specified board of regents personnel", "merit system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "adopt rules for noncited employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "direct regents to correct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.exemption, "gubernatorial appointments", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.exemption, "armed services personnel under state jurisdiction", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.exemption, "contract-for-services personnel", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.exemption, "seasonal employees appointed during seasonal period", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.exemption, "working residents, inmates, patients, and parolees", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.exemption, "specified constitutional officers' professional employees", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.exemption, "public broadcasting production and engineering personnel", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.exemption, "state patrol and public safety officers", "merit system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of public safety", "adopt rules for peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.exemption, "chief deputies, division administrators, and physicians", "merit system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "division administrator", "designated principal administrative or policymaking position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.exemption, "confidential employees", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 15⟩, [⟨.exemption, "employees specifically exempted by law", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 16⟩, [⟨.exemption, "credit union division personnel and board", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 17⟩, [⟨.exemption, "banking division personnel and council", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "19", some 18⟩, [⟨.exemption, "chief deputy industrial commissioners", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "20", some 19⟩, [⟨.exemption, "renewable fuels coordinator", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "21", some 20⟩, [⟨.exemption, "Iowa state fair authority employees", "merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "22", some 21⟩, [⟨.exemption, "up to six elected-official nonprofessional employees", "merit system", [], [], "", "up to 6 employees", "", [], ""⟩], true⟩,
    ⟨⟨x60, "23", some 22⟩, [⟨.exemption, "specified elected-official exempt positions and hires", "merit system", [], [], "as of June 30, 1994", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8A_413 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "adopt rules for administration of subchapter", [], [], "", "", "pursuant to chapter 17A", [], ""⟩,
        ⟨.prohibition, "department", "supersede collective bargaining agreement provision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adopt rule depriving state of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "department", "provide rules for job classification plan", [], ["state board of regents"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "classify every executive branch employee position", [], ["state board of regents"], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected party", "file appeal with director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "classification appeals", "exempt from section 17A.11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee appointed by director", "hear classification or reclassification appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclassification requiring additional salary funds", "ineffective until budgetary approval obtained", ["exceeds total budgeted amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department", "provide rules for notifying governor of changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected position or employment", "stands abolished, created, reduced, or increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "department", "provide rules for executive branch pay plans", [], ["state board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "department", "provide rules for applicant fitness examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.duty, "department", "examinations must be practical and assess ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.effect, "Code certification, registration, or licensing", "prima facie evidence of basic skills", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified, registered, or licensed persons", "exempt from further basic skills examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.duty, "department", "provide rules for public announcement of vacancies", [], [], "at least ten days advance", "", "", [], ""⟩,
        ⟨.power, "director", "receive applications and examine candidates additionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.duty, "department", "provide rules requiring applicant FARA disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 8⟩, [⟨.duty, "department", "provide rules for promotions considering qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promotion", "change of status to higher pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 9⟩, [⟨.duty, "department", "provide rules for appointment and promotion lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 10⟩, [⟨.duty, "department", "provide rules for rejecting unqualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 11⟩, [⟨.duty, "department", "provide rules for appointment from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 12⟩, [⟨.duty, "department", "provide rules for six-month probation period", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "appointing authority", "drop unsatisfactory employee from payroll", [], [], "on or before probation expiration", "", "", [], ""⟩,
        ⟨.effect, "satisfactory employee appointment", "deemed permanent after probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing authority determination", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 13⟩, [⟨.duty, "department", "provide rules for temporary employment", [], [], "", "max 780 hours per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 14⟩, [⟨.duty, "department", "provide rules for provisional employment", [], [], "max 180 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 15⟩, [⟨.duty, "department", "provide rules for interagency or intra-agency transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "transfer and credit employee seniority and leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 20 contract provisions", "govern transfer over rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 16⟩, [⟨.duty, "department", "provide rules for reinstatement of permanent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "16", some 17⟩, [⟨.duty, "department", "provide rules for executive branch performance management", [], ["state board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "17", some 18⟩, [⟨.duty, "department", "provide rules for layoffs and recall", [], [], "", "", "", [], ""⟩,
        ⟨.right, "laid-off employee", "remain on recall list for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.effect, "chapter 20 contract provisions", "govern layoff and recall over rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18", some 19⟩, [⟨.duty, "department", "provide rules for suspension without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a", some 21⟩, [], true⟩,
    ⟨⟨x61, "19/a/1", some 22⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["failure to perform assigned duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/2", some 23⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["inadequacy in performing assigned duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/3", some 24⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/4", some 25⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["inefficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/5", some 26⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/6", some 27⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["insubordination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/7", some 28⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["unrehabilitated alcoholism or narcotics addiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/8", some 29⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/9", some 30⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["unlawful discrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/10", some 31⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["failure to maintain qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/11", some 32⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["conduct adversely affecting performance or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/a/12", some 33⟩, [⟨.effect, "employee", "subject to discharge, suspension, or reduction", ["any other good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/b", some 34⟩, [⟨.right, "affected employee", "receive written statement of reasons", [], [], "within twenty-four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19/c", some 35⟩, [⟨.duty, "administrators of subchapter", "use best efforts to discipline employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20", some 36⟩, [⟨.duty, "department", "provide rules for resolving employee grievances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 20 contract provisions", "govern grievances and complaints over rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "21", some 37⟩, [⟨.duty, "department", "provide rules for attendance and special leaves", [], ["state board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "21/a", some 38⟩, [⟨.effect, "chapter 20 contract provisions", "govern leave of absence over rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "21/b", some 39⟩, [⟨.duty, "state agency", "grant sick leave and vacation under 70A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "22", some 40⟩, [⟨.duty, "department", "provide rules for work effectiveness programs", [], ["state board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "23", some 41⟩, [⟨.right, "veteran", "five points added to examination score", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x61, "23/a", some 42⟩, [⟨.right, "disabled or pensioned veteran", "ten points added to examination score", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x61, "23/b", some 43⟩, [⟨.effect, "purple heart recipient", "considered to have service-connected disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "24", some 44⟩, [⟨.duty, "department", "provide rules accepting Code professional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "25", some 45⟩, [⟨.duty, "department", "provide rules for flex-time and telecommuting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s8A_414 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "director", "conduct experimental or research personnel projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "experimental or research projects", "exempt from section 8A.413 and rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "violate existing collective bargaining agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "negotiate projects relating to mandatory bargaining subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify legislative appropriations and subcommittee chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "chairpersons given two weeks to review", [], [], "at least two weeks before implementation", "", "", [], ""⟩,
        ⟨.duty, "director", "report project results to legislative council", [], [], "by September 30 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_415 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.right, "employee", "file grievance at step three with director", [], ["bargaining agreement provides otherwise"], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "director", "respond to third step grievance", [], [], "within thirty calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.right, "employee", "appeal to employment appeal board", [], [], "within thirty calendar days", "", "", [], ""⟩,
        ⟨.procedure, "employment appeal board", "conduct hearing under chapter 17A rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment appeal board decisions", "constitute final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.definition, "uniform grievance procedure", "does not include discipline and discharge procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [⟨.right, "merit system employee", "bypass steps and appeal to director", [], ["covered by agreement", "during probationary period"], "within seven calendar days", "", "", [], ""⟩,
        ⟨.duty, "director", "respond to disciplinary appeal", [], [], "within thirty calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 6⟩, [⟨.right, "employee", "appeal to employment appeal board", [], [], "within thirty calendar days", "", "", [], ""⟩,
        ⟨.right, "employee", "hearing closed to public", [], ["public hearing requested by employee"], "", "", "", [], ""⟩,
        ⟨.procedure, "employment appeal board", "conduct hearing under chapter 17A rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employment appeal board", "reinstate employee or provide other remedies", ["action taken without just cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment appeal board decisions", "constitute final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_416 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "any person", "discriminate in merit system employment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "classified service employee", "solicit political contributions", [], [], "", "", "work hours, duties, equipment, state property", [], ""⟩,
        ⟨.prohibition, "classified service employee", "engage in efficiency-impairing political activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "classified service employee", "holding unpaid or token-pay office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.prohibition, "any person", "use political endorsement for merit appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "any person", "use official influence for merit employment advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.prohibition, "employee", "use official influence to affect election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.penalty, "violating officer or employee", "suspension, dismissal, or demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.power, "director", "adopt rules further restricting political activities", [], [], "", "", "only to comply with federal standards", [], ""⟩,
        ⟨.right, "employees", "vote and express opinions on all subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_417 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "falsify examination or appointment documents or commit fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "person", "give or accept consideration for merit system position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "department employee or other", "defeat examination rights or furnish secret information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.prohibition, "person", "take reprisal against employee for permitted disclosure", [], ["disclosure prohibited by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "inform person of disclosure", ["represented as official position of employer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_418 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "temporary emergency federal employee", "exempt from subchapter", [], ["as provided in this section"], "program not exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "temporary emergency federal employee", "subject to sections 8A.416 and 8A.417", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.penalty, "violator of section", "penalty provided in section 8A.458", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_431 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department", "establish and administer Iowa management training system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.establishment, "training revolving fund", "created in state treasury under department control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "training revolving fund", "pay actual expenses of administering training system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit all fees grants or appropriations to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "set training system course fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state agency", "pay training fees to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in revolving fund", "shall not revert under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to training revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_432 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "establish and administer combined charitable campaign program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.establishment, "combined charitable campaign revolving fund", "created in state treasury under department control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "combined charitable campaign revolving fund", "pay actual expenses of administering program", [], [], "", "administrative expenses <= 5% pledged", "", [], ""⟩,
        ⟨.duty, "department", "credit all fees grants or appropriations to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "set program fees covering administration and materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "cover salaries with program fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay fees from contributions to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "shall not revert under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_433 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "offer mutual funds as deferred compensation alternative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating employees", "transfer deferred moneys to mutual fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make plan available to authorized public entity employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_434 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.establishment, "deferred compensation trust fund", "created in treasury under department control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "deferred compensation trust fund", "used exclusively for program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.establishment, "director", "trustee of fund and 457g trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "administer deferred compensation trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss to fund or trusts", "charged to fund; director not personally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "reduced compensation and earnings", "held in trust for participant or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "custodial accounts and contracts", "treated as trusts under IRC 457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to deferred compensation trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_435 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "state treasury", "Iowa state employee deferred compensation match fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "trust fund moneys", "exclusive benefit of match program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "director", "serve as trustee and administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "personal liability for loss to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.exemption, "moneys in fund", "reversion under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "credited with its interest and earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_436 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.establishment, "state treasury", "dependent care spending account trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "reversion under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund", "credited with interest and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "director", "serve as trustee; administer under IRC", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "personal liability for fund loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "direct expenditures for benefit of participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_437 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "director", "establish health flexible spending account plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.establishment, "state treasury", "health flexible spending account trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "reversion under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund", "credited with interest and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "director", "serve as trustee of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "direct expenditures for plan participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_438 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "director", "establish tax-sheltered investment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "arrange IRC 403(b) investment vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include recommended qualifying vehicles in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require companies use third-party administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "limit participating companies to thirty", [], [], "", "maximum 30 companies", "", [], ""⟩,
        ⟨.duty, "insurance company", "file and have contracts approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment company", "register with SEC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "offer program to eligible public employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.establishment, "state treasury", "tax-sheltered investment revolving trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve as trustee and administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "personal liability for fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.exemption, "moneys in fund", "reversion under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "credited with its interest or earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8A_439 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "state employee", "receive longevity pay", [], ["employees granted pay under 307.48"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_451 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "department", "render quarterly statement for HR administrative costs", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "state department or agency", "pay pro rata share of HR costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of state", "receive HR cost payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "department", "render monthly statement for flexible spending administration", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "state department or agency", "pay flexible spending administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriate fund", "receive flexible spending administration cost moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_452 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "officers and employees", "allow reasonable use of public buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "furnish heat, light, and furniture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay political subdivision reasonable facilities cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_453 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "officers and employees", "comply with and aid subchapter execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "furnish records or information required by director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "institute actions to secure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "director", "delegate duties to remote personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_454 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "Iowa state treasury", "health insurance administration fund created", [], [], "", "", "under control of department", [], ""⟩,
        ⟨.appropriation, "department", "expend fund moneys for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "department", "assess monthly administrative charge on plans", ["contract holder has state employer"], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "establish administrative charge amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect charge from centralized payroll departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified entities", "remit administrative charge monthly to department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "specified entities", "submit monthly health insurance report", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "department", "exceed maximum fiscal year fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered fund moneys", "transferred to premium reserve fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_455 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "state disbursing or auditing officer", "make or approve personnel service payment", [], ["certified by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "director", "withhold payroll certification for proper cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide certification once every year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state disbursing or auditing officer", "issue voucher or pay salary", ["employee status changed", "u:further certification by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.right, "any citizen", "maintain chapter 17A restraining action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any citizen", "maintain action to recover improper payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered moneys", "paid into state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.right, "improperly employed person", "maintain action to recover unpaid compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse officer for sums paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.right, "employee", "maintain chapter 17A proceeding to compel", ["certification wrongfully withheld"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_456 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.right, "subject employee", "access employee's personal file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "applicant", "review evaluation resulting from application", [], [], "", "", "in accordance with director rules", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_457 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "director", "employ staff, contract, or purchase insurance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "state employee workers' compensation fund created", [], [], "", "", "under control of department", [], ""⟩,
        ⟨.duty, "department", "establish rating formula and assess premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect premiums and deposit into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert to general fund", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.power, "director", "contract with private organization for processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_458 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "willful violator of subchapter", "simple misdemeanor", [], ["other penalty prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_459 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "state", "pay state employees via electronic transfer", [], ["collective bargaining agreement", "t:effective July 1, 2011"], "", "", "", [], ""⟩,
        ⟨.permission, "state employee", "elect to receive paper warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge administrative fee for paper warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive administrative fee for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "automatically deduct fee before warrant issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_460 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "state treasury", "terminal liability health insurance fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "pay state share of terminal liability", [], [], "", "", "terminal liability health insurance fund", [], ""⟩,
        ⟨.effect, "appropriated or collected moneys", "constitute total amount due for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.exemption, "terminal liability health insurance fund", "balance shall not revert at year end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_461 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "governor", "establish salary for appointed nonelected persons", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "consider experience, duties, performance, subordinates' salaries", [], [], "", "", "positions in subsection 3", [], ""⟩,
        ⟨.power, "attorney general", "establish salary of consumer advocate", [], [], "", "", "subsection 3 range", [], ""⟩,
        ⟨.power, "chief justice", "establish salary of state court administrator", [], [], "", "", "subsection 3 range", [], ""⟩,
        ⟨.power, "ethics and campaign disclosure board", "establish salary of executive director", [], [], "", "", "subsection 3 range", [], ""⟩,
        ⟨.power, "Iowa public information board", "establish salary of executive director", [], [], "", "", "subsection 3 range", [], ""⟩,
        ⟨.power, "board of regents", "establish salary of executive director", [], [], "", "", "subsection 3 range", [], ""⟩,
        ⟨.power, "Iowa public broadcasting board", "establish salary of administrator", [], [], "", "", "subsection 3 range", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "full-time year-round appointed employee", "receive other remuneration for duties", [], ["governor approves or authorized by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time year-round appointed employee", "reimbursement for travel, expenses, fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.effect, "annual salary ranges", "effective fiscal year beginning July 1, 2024", [], [], "pay period beginning June 21, 2024", "", "", [], ""⟩,
        ⟨.duty, "governor or designated person", "determine salary within applicable range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.definition, "range one positions", "specified executive and board positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "range one positions", "paid under pay grade thirty-two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 5⟩, [⟨.definition, "range two positions", "specified commissioners and directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "range two positions", "paid under pay grade thirty-eight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 6⟩, [⟨.definition, "range three positions", "specified superintendents, administrators, and commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "range three positions", "paid under pay grade forty-three", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_502 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "manage financial resources of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "department", "maintain centralized accounting and payroll system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of regents and institutions", "utilize centralized payroll system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "department", "establish cost allocation system under section 8A.505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "department", "control payment of moneys into and from treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise treasurer monthly of unneeded public funds", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "director", "partially distribute funds on monthly basis", ["subdivisions certify warrants stamped for lack"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prepare final accounting and make final distribution", [], [], "prior to specific statutory date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "department", "establish reasonable imprest cash fund for departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse revolving funds only upon approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subsection", "establish preaudit system settling claims against state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [⟨.exemption, "board of regents institutions", "preaudit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 5⟩, [⟨.exemption, "state fair board", "preaudit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 6⟩, [⟨.exemption, "named agricultural commodity entities", "preaudit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.power, "department", "set rules and procedures for claims preaudit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse incomplete claims; review or audit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.duty, "department", "certify, record, and encumber formal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 9⟩, [⟨.duty, "department", "keep central budget and proprietary control accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "recognize revenues, expenditures, transfers under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "budget accounts", "accounts maintaining receipt and disposition of funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proprietary accounts", "accounts relating to assets, liabilities, income, expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report state financial position in ACFR under GAAP", [], [], "for each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 10⟩, [], true⟩,
    ⟨⟨x87, "8/a", some 11⟩, [⟨.duty, "department", "charge warrants issued to advance accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/b", some 12⟩, [⟨.duty, "department", "charge collections to advance accounts and credit appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/c", some 13⟩, [⟨.duty, "department", "charge disbursements to allotment accounts and credit advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/d", some 14⟩, [⟨.duty, "department", "require monthly abstract and account current", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 15⟩, [⟨.duty, "department", "control financial operations of specified agricultural entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 16⟩, [⟨.duty, "department", "maintain custody of state fiscal records and securities", [], ["required in other office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 17⟩, [⟨.duty, "department", "transfer permanent school fund interest to specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 18⟩, [⟨.power, "department", "prescribe accounting and business forms and systems", [], ["legislative branch"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 19⟩, [], true⟩,
    ⟨⟨x87, "13/a", some 20⟩, [], true⟩,
    ⟨⟨x87, "13/a/1", some 21⟩, [⟨.duty, "director", "negotiate and administer federal cash management contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/a/2", some 22⟩, [⟨.duty, "director", "modify statewide accounting system; develop compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/b", some 23⟩, [⟨.appropriation, "department", "general fund appropriation to pay federal interest costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay interest from general fund for interest-accruing funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize supplemental expenditure from individual fund for interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8A_503 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "director", "prescribe deposit rules for collecting agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state departments and agencies", "deposit collected moneys consistent with policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state departments and agencies", "promptly deposit moneys as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving department or agency", "refund excess amount remitted", ["remitted amount is in excess"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving department or agency", "immediately bill person for deficiency", ["individual amount remitted is insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_505 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "develop and administer indirect cost allocation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bill allocated cost to state agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated cost", "payable to state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "source of payment", "any revenue source except general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "recover indirect costs similarly", ["agency authorized to recover direct expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_506 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "require statements and info on state property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_507 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "director", "state account against accountable officer", ["officer neglects to render account"], [], "", "10 percent damages, 6 percent interest", "", [], ""⟩,
        ⟨.power, "director", "recover sum, damages, interest by action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_508 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "director", "charge officer 20 percent damages, interest", ["officer fails to pay state treasury"], [], "", "20 percent damages, 6 percent interest", "", [], ""⟩,
        ⟨.power, "director", "recover amount by action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying officer", "forfeit officer's commission", ["officer fails to pay state treasury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_509 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "officer", "assert legal defense against stated account", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer", "judgment for costs rendered against officer", [], ["officer rendered timely account"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_510 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "director", "require oath before giving credit", ["receiver seeks credit for payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_511 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "director", "issue written requisition for info or accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "served requisition and return", "evidence of making requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_512 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.prohibition, "department", "allow claim if appropriation or fund insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/b/1", some 3⟩, [⟨.effect, "state employee benefit claims", "subject to specified chapter limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b/2", some 4⟩, [⟨.effect, "medical assistance payment claims", "subject to health department time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b/3", some 5⟩, [⟨.exemption, "claims approved under section 25.2", "exempt from funding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.prohibition, "director", "approve fee-payable claims exceeding fees", ["expenditures limited to special funds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_512A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "department", "develop and maintain electronic travel authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/1", some 2⟩, [⟨.procedure, "department", "include employee identification, title, agency on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/2", some 3⟩, [⟨.procedure, "department", "include departure point and destination on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/3", some 4⟩, [⟨.procedure, "department", "include reason for travel on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/4", some 5⟩, [⟨.procedure, "department", "include estimated reimbursable expenses on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/5", some 6⟩, [⟨.procedure, "department", "include travel dates on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 7⟩, [⟨.duty, "department", "maintain searchable employee travel database on internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/1", some 8⟩, [⟨.procedure, "department", "include employee identity, agency, title in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 9⟩, [⟨.procedure, "department", "include departure and destination points in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/3", some 10⟩, [⟨.procedure, "department", "include reason for travel in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/4", some 11⟩, [⟨.procedure, "department", "include actual reimbursed expenses in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/5", some 12⟩, [⟨.procedure, "department", "include travel dates in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 13⟩, [⟨.exemption, "public safety criminal investigation travel", "excluded from searchable database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 14⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 15⟩, [⟨.duty, "department head or designee", "approve electronic travel authorization form", [], [], "before reimbursement claim allowed", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 16⟩, [⟨.duty, "employee", "submit reimbursement request on appropriate form", [], [], "before reimbursement claim allowed", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 18⟩, [⟨.definition, "executive branch employee", "employee defined in 7E.2 excluding regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 19⟩, [⟨.definition, "out-of-state travel", "excludes travel incidental to Carter Lake", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s8A_513 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "director", "determine claim creation clearly authorized by law", [], [], "before approving claim", "", "", [], ""⟩,
        ⟨.permission, "director", "reference authorizing statutes through authorized account coding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "director", "determine claim authorized and certified by authority", [], [], "before approving claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "director", "determine all legal requirements were observed", [], [], "before approving claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "director", "determine claim is in proper form", [], [], "before approving claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "director", "determine charges correct and unpaid", [], [], "before approving claim", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_514 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "department", "file itemized voucher showing detail", [], [], "before warrant or equivalent issued", "", "", [], ""⟩,
        ⟨.power, "director", "authorize prepayment of claims by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attach claimant's original invoice to voucher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules specifying invoice form and contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invoice rules", "apply to acceptance by a department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "impose different invoice requirements", [], ["exempted by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "director", "audit postage vouchers upon order entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "departments, assembly, and courts", "pay claims in a timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay one percent monthly interest on claim", ["unpaid after sixty days"], ["chapters 25, 669", "federal funds"], "", "1 percent monthly", "", [], ""⟩,
        ⟨.appropriation, "state", "charge interest to certified appropriation or fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "contract on payment terms under sixty days", ["state obtains financial benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop policies promoting payment term consistency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules relating to subsection administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_515 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "director", "issue warrant bearing required particulars or coding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "enter warrant particulars in warrant register", [], [], "", "", "order of issuance", [], ""⟩,
        ⟨.duty, "director", "certify duplicate register to state treasurer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_516 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "director", "draw warrants to order of entitled person", [], ["foreign goods or materials purchases"], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "furnish foreign draft to order of seller", ["foreign purchases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_517 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "director", "draw warrants to certifying agency or employee", [], ["personal service or expense", "statutory authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_518 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "director", "allow claim exceeding amount specifically appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_519 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director", "cancel and request stop payment on warrants", ["outstanding for six months or longer"], [], "last business day of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "State Archives and Records Act", "title of this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_602 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "agency", "executive or legislative branch unit of state government", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "archives", "records appraised for permanent preservation transferred to archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "commission", "state records commission created in section 8A.603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "custody", "guardianship or control of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "designee", "appointee representing commission member for two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "government records program", "systematic program for management of state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "guideline", "suggested method of operation for specific activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "policy", "basic statement describing boundaries for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.definition, "record", "material made or received in official business", [], ["reference library museum materials", "stock forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.definition, "records inventory", "detailed listing of volume and scope of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.definition, "records officer", "full-time agency official designated to coordinate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.definition, "records series retention and disposition schedule", "timetable describing retention and final disposition of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.definition, "standard", "specific rule or principle to measure quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 13⟩, [⟨.definition, "vital operating record", "record essential to continue or reestablish an agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8A_603 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "General Assembly", "create state records commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "secretary of state", "member of state records commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "treasurer of state", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "director of revenue", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.effect, "director of department of management", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.effect, "state librarian", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.effect, "auditor of state", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.effect, "director", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_604 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "commission", "adopt policies to provide economy and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "commission", "adopt policies to ensure proper documentation creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "commission", "adopt policies to identify and preserve records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8A_605 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "receive actual expenses incurred in duty performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_606 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "commission", "have offices at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold meetings in other locations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "meet at call of chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_607 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "provide administrative personnel and services for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_608 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "commission", "adopt policies standards and guidelines for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.duty, "commission", "establish disaster preservation policies with homeland security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.duty, "commission", "provide planning policy development and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.power, "commission", "adopt rules providing policies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/e", some 5⟩, [⟨.duty, "commission", "adopt and maintain interagency records manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/f", some 6⟩, [⟨.duty, "commission", "recommend reduction of printed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/g", some 7⟩, [⟨.duty, "commission", "provide advice counsel and services to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/h", some 8⟩, [⟨.duty, "commission", "report on government records program status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/i", some 9⟩, [⟨.power, "commission", "perform acts necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 10⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 11⟩, [⟨.power, "commission", "examine agency records to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 12⟩, [⟨.power, "commission", "enter into agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 13⟩, [⟨.appropriation, "commission", "secure appropriations grants or outside funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 14⟩, [⟨.power, "commission", "appoint advisory committees on records issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e", some 15⟩, [⟨.power, "commission", "make or cause preservation duplicates of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/f", some 16⟩, [⟨.power, "commission", "develop appropriate charges for convenience services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/g", some 17⟩, [⟨.power, "commission", "advise political subdivisions on local records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/h", some 18⟩, [⟨.power, "commission", "establish centralized records storage facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8A_609 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "department", "administer state archives and records program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide support to state records commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.duty, "department", "appoint state archivist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.duty, "department", "maintain official commission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.duty, "department", "provide records training, advice, and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.duty, "department", "recommend retention and disposition schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.duty, "department", "recommend records plans, policies, standards, guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/g", some 7⟩, [⟨.duty, "department", "compile, update, and distribute records manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/h", some 8⟩, [⟨.duty, "department", "manage centralized records storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/i", some 9⟩, [⟨.duty, "department", "develop and distribute agency operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/j", some 10⟩, [⟨.duty, "department", "provide advice, counsel, services to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/k", some 11⟩, [⟨.duty, "department", "manage state archives; develop operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/l", some 12⟩, [⟨.duty, "department", "maintain custody of transferred archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/l/1", some 13⟩, [⟨.prohibition, "any person", "remove archives without state archivist consent", [], ["court subpoena", "approved schedule", "commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/l/2", some 14⟩, [⟨.duty, "state archivist", "make certified copy or transcript", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly authenticated copy or transcript", "has same legal effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish fees for copies or transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/m", some 15⟩, [⟨.duty, "department", "administer electronic records archive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 16⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 17⟩, [⟨.permission, "department", "accept voluntary political subdivision records", ["upon written consent of archivist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 18⟩, [⟨.permission, "department", "advise political subdivisions on local records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8A_610 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "each agency head", "make and maintain adequate agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "each agency head", "designate one or more agency records officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.duty, "each agency head", "cooperate with commission and archives program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.duty, "each agency head", "comply with records examination requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.duty, "each agency head", "inventory agency records to draft schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/f", some 6⟩, [⟨.duty, "each agency head", "identify vital operating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/g", some 7⟩, [⟨.duty, "each agency head", "protect and preserve vital operating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/h", some 8⟩, [⟨.duty, "each agency head", "prepare mandated publications for electronic distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency head", "locate reference copy at electronic repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/i", some 9⟩, [⟨.duty, "each agency head", "provide economy, efficiency in recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/j", some 10⟩, [⟨.duty, "each agency head", "provide compliance with subchapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 11⟩, [⟨.permission, "agency heads", "petition commission regarding policies or schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8A_611 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "custody of agency records", "transfers to commission", ["agency terminated without function transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_612 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "preservation duplicate record", "has same force as original record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified duplicate copy or transcript", "deemed certified copy of original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_613 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "public records", "are property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "damage, destroy, transfer, or dispose records", [], ["as provided by law or rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_614 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "commission member or agency head", "free from liability for authorized destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_615 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "DOT and regents institutions", "exempt from subchapter and records manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOT and board of regents", "adopt rules consistent with subchapter objectives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state records commission", "approve DOT and regents rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8A_221, c_s8A_222, c_s8A_231, c_s8A_232, c_s8A_233, c_s8A_234, c_s8A_301, c_s8A_302, c_s8A_311, c_s8A_311A, c_s8A_311B, c_s8A_312, c_s8A_313, c_s8A_314, c_s8A_315, c_s8A_315A, c_s8A_316, c_s8A_317, c_s8A_318, c_s8A_321, c_s8A_322, c_s8A_323, c_s8A_324, c_s8A_325, c_s8A_326, c_s8A_327, c_s8A_328, c_s8A_329, c_s8A_330, c_s8A_341, c_s8A_342, c_s8A_343, c_s8A_344, c_s8A_345, c_s8A_351, c_s8A_360, c_s8A_360A, c_s8A_361, c_s8A_362, c_s8A_363, c_s8A_364, c_s8A_365, c_s8A_366, c_s8A_367, c_s8A_368, c_s8A_369, c_s8A_371, c_s8A_372, c_s8A_373, c_s8A_374, c_s8A_375, c_s8A_376, c_s8A_377, c_s8A_378, c_s8A_401, c_s8A_402, c_s8A_403, c_s8A_404, c_s8A_405, c_s8A_411, c_s8A_412, c_s8A_413, c_s8A_414, c_s8A_415, c_s8A_416, c_s8A_417, c_s8A_418, c_s8A_431, c_s8A_432, c_s8A_433, c_s8A_434, c_s8A_435, c_s8A_436, c_s8A_437, c_s8A_438, c_s8A_439, c_s8A_451, c_s8A_452, c_s8A_453, c_s8A_454, c_s8A_455, c_s8A_456, c_s8A_457, c_s8A_458, c_s8A_459, c_s8A_460, c_s8A_461, c_s8A_502, c_s8A_503, c_s8A_505, c_s8A_506, c_s8A_507, c_s8A_508, c_s8A_509, c_s8A_510, c_s8A_511, c_s8A_512, c_s8A_512A, c_s8A_513, c_s8A_514, c_s8A_515, c_s8A_516, c_s8A_517, c_s8A_518, c_s8A_519, c_s8A_601, c_s8A_602, c_s8A_603, c_s8A_604, c_s8A_605, c_s8A_606, c_s8A_607, c_s8A_608, c_s8A_609, c_s8A_610, c_s8A_611, c_s8A_612, c_s8A_613, c_s8A_614, c_s8A_615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8A_221, c_s8A_222, c_s8A_231, c_s8A_232, c_s8A_233, c_s8A_234, c_s8A_301, c_s8A_302, c_s8A_311, c_s8A_311A, c_s8A_311B, c_s8A_312, c_s8A_313, c_s8A_314, c_s8A_315, c_s8A_315A, c_s8A_316, c_s8A_317, c_s8A_318, c_s8A_321, c_s8A_322, c_s8A_323, c_s8A_324, c_s8A_325, c_s8A_326, c_s8A_327, c_s8A_328, c_s8A_329, c_s8A_330, c_s8A_341, c_s8A_342, c_s8A_343, c_s8A_344, c_s8A_345, c_s8A_351, c_s8A_360, c_s8A_360A, c_s8A_361, c_s8A_362].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8A_363, c_s8A_364, c_s8A_365, c_s8A_366, c_s8A_367, c_s8A_368, c_s8A_369, c_s8A_371, c_s8A_372, c_s8A_373, c_s8A_374, c_s8A_375, c_s8A_376, c_s8A_377, c_s8A_378, c_s8A_401, c_s8A_402, c_s8A_403, c_s8A_404, c_s8A_405, c_s8A_411, c_s8A_412, c_s8A_413, c_s8A_414, c_s8A_415, c_s8A_416, c_s8A_417, c_s8A_418, c_s8A_431, c_s8A_432, c_s8A_433, c_s8A_434, c_s8A_435, c_s8A_436, c_s8A_437, c_s8A_438, c_s8A_439, c_s8A_451, c_s8A_452, c_s8A_453, c_s8A_454, c_s8A_455, c_s8A_456, c_s8A_457, c_s8A_458, c_s8A_459, c_s8A_460, c_s8A_461, c_s8A_502, c_s8A_503, c_s8A_505, c_s8A_506, c_s8A_507, c_s8A_508, c_s8A_509, c_s8A_510, c_s8A_511, c_s8A_512, c_s8A_512A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8A_513, c_s8A_514, c_s8A_515, c_s8A_516, c_s8A_517, c_s8A_518, c_s8A_519, c_s8A_601, c_s8A_602, c_s8A_603, c_s8A_604, c_s8A_605, c_s8A_606, c_s8A_607, c_s8A_608, c_s8A_609, c_s8A_610, c_s8A_611, c_s8A_612, c_s8A_613, c_s8A_614, c_s8A_615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N9
