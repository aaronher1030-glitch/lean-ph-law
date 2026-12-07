import UsLaw.Kernel.Norm
import States.WY.Code.T36.S0

namespace States.WY.Rules.Code.T36.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T36.«s36-9-105»
noncomputable abbrev x1 : Sec := States.WY.Code.T36.«s36-9-106»
noncomputable abbrev x2 : Sec := States.WY.Code.T36.«s36-9-107»
noncomputable abbrev x3 : Sec := States.WY.Code.T36.«s36-9-108»
noncomputable abbrev x4 : Sec := States.WY.Code.T36.«s36-9-109»
noncomputable abbrev x5 : Sec := States.WY.Code.T36.«s36-9-110»
noncomputable abbrev x6 : Sec := States.WY.Code.T36.«s36-9-111»
noncomputable abbrev x7 : Sec := States.WY.Code.T36.«s36-9-112»
noncomputable abbrev x8 : Sec := States.WY.Code.T36.«s36-9-113»
noncomputable abbrev x9 : Sec := States.WY.Code.T36.«s36-9-114»
noncomputable abbrev x10 : Sec := States.WY.Code.T36.«s36-9-115»
noncomputable abbrev x11 : Sec := States.WY.Code.T36.«s36-9-116»
noncomputable abbrev x12 : Sec := States.WY.Code.T36.«s36-9-117»
noncomputable abbrev x13 : Sec := States.WY.Code.T36.«s36-9-118»
noncomputable abbrev x14 : Sec := States.WY.Code.T36.«s36-9-119»
noncomputable abbrev x15 : Sec := States.WY.Code.T36.«s36-9-120»
noncomputable abbrev x16 : Sec := States.WY.Code.T36.«s36-9-121»

noncomputable def c_s36_9_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board", "appraise improvements, irrigation works, and water rights", ["sold state lands have lessee improvements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of state lands", "pay owner current market value of improvements", [], ["different value agreed between owner and applicant"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of state lands", "take receipt and deliver to director", [], [], "before receiving patent or certificate", "", "", [], ""⟩,
        ⟨.duty, "office of state lands and investments", "file and preserve receipts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "current market value", "replacement value after remaining useful life considered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "determine sale location within land's county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "execute state land leases before notarial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "purchaser", "pay at least 25% purchase price", [], [], "on day of sale", "at least 25%", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay balance in at most 30 installments", [], [], "", "at most 30 annual payments", "", [], ""⟩,
        ⟨.duty, "board", "establish interest rate by current interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish delinquency interest rate by lending practices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "pay in full at sale or installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "state", "insert tax payment provision in installment contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment provision", "binding upon vendee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendee", "record installment contract in county", [], [], "within 30 days following execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "amortization plan", "plan where principal increases as interest decreases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_109 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "make and deliver certificate of purchase", ["land purchased according to law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay annual payments on December 1 yearly", [], [], "first day of December", "4% interest per annum to December 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "certificate holder", "convert certificate into amortization certificate", ["consent of board of land commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "pay 4.25% interest and 6% delinquent", [], [], "", "4.25% normal; 6% delinquent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "director", "collect two dollars for incidental transfer expenses", [], [], "", "$2.00", "", [], ""⟩,
        ⟨.duty, "director", "pay unused portion to state treasurer", [], [], "when all transfers have been made", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "receive evidence of lost or withheld certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue new certificate or patent to proprietor", ["satisfactory proof and prescribed indemnity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "purchaser or assign", "receive patent for land", ["complied with act and paid fully"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and director", "sign and countersign patent under board seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed patent", "conveys good and sufficient title to patentee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee interest in state land", "perfected only by express grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "state of Wyoming", "reserve all minerals and ingress and egress", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of land commissioners", "promulgate rules for value-for-value mineral exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "exchange program", "authorize cash equalization payment up to 25%", [], [], "", "up to 25% value", "", [], ""⟩,
        ⟨.duty, "state", "deposit receipts into permanent land fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay equalization from permanent land fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_9_113 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "pay sale or lease moneys to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "receipt for collected moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_114 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "refund mistaken land or lease payments", ["certificate from board with verified statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "draw warrant upon state treasurer", ["within appropriation limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of land commissioners", "furnish certificates upon ascertaining mistake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of land commissioners", "hear and determine claims to state lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decisions of board", "final until set aside by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish rules to prevent fraudulent applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_116 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "unauthorized occupant", "trespasser", ["occupies land without lease or certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trespasser", "fine of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩,
        ⟨.effect, "bondsmen of lessee", "equally liable with lessee for fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_117 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "institute civil suits under act in state's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_118 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "grant permanent rights-of-way or easements across lands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "communications company", "communications company as defined in W.S. 1-26-813", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_119 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "act", "does not impair ditch company or owner rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of land commissioners", "grant rights-of-way to county for ditches/roads", ["application of county commissioners"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exact charge for filing, issuing, or recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_121 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/i", some 1⟩, [⟨.definition, "county road", "road established under specified statutes or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [⟨.definition, "municipal road", "road established and maintained by city/town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "perpetual easement", "granted for established county and municipal roads", [], ["subsection (h)", "established after 2024-12-31"], "", "", "over state or school lands", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.prohibition, "state", "impose fee or cost for perpetual easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "director", "provide listing and documents to board", [], [], "not later than August 1, 2025", "", "", [], ""⟩,
        ⟨.power, "director", "request necessary documentation from counties and municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay costs associated with required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [], true⟩,
    ⟨⟨x16, "e/i", some 7⟩, [⟨.duty, "board", "promulgate or amend rules for easements", [], [], "not later than October 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/ii", some 8⟩, [⟨.duty, "director", "provide list of road easements to localities", [], [], "not later than October 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 9⟩, [⟨.duty, "county, city and town", "provide documentation to director and board", [], [], "not later than April 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 10⟩, [⟨.duty, "board", "provide evidence of granted easement", [], [], "within 90 days after receiving documentation", "", "", [], ""⟩,
        ⟨.duty, "board", "record or file documents with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 11⟩, [⟨.duty, "localities", "secure easements for post-2024 roads under rules", ["constructed or established on/after January 1, 2025"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not grant automatic post-2024 easements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s36_9_105, c_s36_9_106, c_s36_9_107, c_s36_9_108, c_s36_9_109, c_s36_9_110, c_s36_9_111, c_s36_9_112, c_s36_9_113, c_s36_9_114, c_s36_9_115, c_s36_9_116, c_s36_9_117, c_s36_9_118, c_s36_9_119, c_s36_9_120, c_s36_9_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_9_105, c_s36_9_106, c_s36_9_107, c_s36_9_108, c_s36_9_109, c_s36_9_110, c_s36_9_111, c_s36_9_112, c_s36_9_113, c_s36_9_114, c_s36_9_115, c_s36_9_116, c_s36_9_117, c_s36_9_118, c_s36_9_119, c_s36_9_120, c_s36_9_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T36.N2
