import UsLaw.Kernel.Norm
import States.WI.Code.T136.S0

namespace States.WI.Rules.Code.T136.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T136.«s136.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T136.«s136.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T136.«s136.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T136.«s136.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T136.«s136.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T136.«s136.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T136.«s136.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T136.«s136.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T136.«s136.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T136.«s136.10»

noncomputable def c_s136_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "pre-existing statute or administrative rule", "not preempted unless directly in conflict", [], [], "in effect on July 1, 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter 100 administration and enforcement", "not preempted by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct proscribed by chapter", "may violate s. 100.18 or 100.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "chapter", "applies to future service contracts in state", [], ["contracts meeting sub. (3) requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.right, "customer", "cancel contract within at least 30 days", [], [], "at least first 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "contractor", "refund all fees and money upon cancellation", [], ["shipping, handling, trial fees up to $10"], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.effect, "customer fee", "not more than $75 per 12-month period", [], [], "", "not more than $75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "contractor", "person offering or entering future service contract", [], ["cooperative under ch. 185 or 193"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "customer", "individual who enters future service contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prospective customer", "person solicited to enter future service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "customer fee", "money received for future purchase or rental rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inflated payment", "deemed customer fee to extent inflated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combination payment", "deemed customer fee to extent exceeding value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "earned customer fee", "proportional share of fee for elapsed months", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor and customer", "earned fee formula: (total fee / months) * elapsed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "month on contract", "considered elapsed if 15th day passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "future service contract", "contract providing future purchase or rental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "goods", "s. 402.105 meaning excluding young, crops, severed things", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "prepayment", "payments over $25 paid before rights accrue", [], ["payment made on day goods received"], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "unearned customer fee", "portion of customer fee not earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "videotape", "audiovisual recording of motion picture or television", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "contractor", "execute future service contract in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "request or receive over 12 months prepayment", [], [], "", "12 months unearned fee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "future service contract", "contain renewal clause or subsequent contract option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "future service contract", "subject transferees to customer claims and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "customer", "cancel contract within 3 months or 3 days", [], [], "first 3 months or 3 days of delivery", "", "", [], ""⟩,
        ⟨.duty, "contractor", "refund unearned customer fees promptly upon cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "assess penalty for cancellation within first 15 days", [], [], "first 15 days of contract", "", "", [], ""⟩,
        ⟨.procedure, "customer", "cancel in writing mailed or hand delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written cancellation", "deemed made when mailed or hand delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "refund within 20 days of cancellation request", [], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "contractor", "provide written notice of right to cancel", [], [], "at or before contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "member", "pay for goods ordered prior to cancellation", ["ordered after day 3, delivered within 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "future service contract", "subsections (1) to (6) do not apply", ["all requirements in sub. (7) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.effect, "future service contract", "term maximum 3 years unless extended in writing", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 8⟩, [⟨.duty, "future service contract", "subject transferees to customer claims and defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 9⟩, [⟨.right, "customer", "cancel before midnight of 3rd day", [], [], "midnight of 3rd day", "", "", [], ""⟩,
        ⟨.duty, "contractor", "refund entire fee within 20 days without liability", [], [], "not more than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x2, "7/d/1", some 11⟩, [⟨.duty, "future service contract", "contain boldface uppercase caption of 10-point size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d/2", some 12⟩, [⟨.duty, "future service contract", "contain specified statutory Right to Cancel notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/e", some 13⟩, [⟨.duty, "future service contract", "provide purchase order terms and customer cancellation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/f", some 14⟩, [⟨.duty, "future service contract", "permit delivery changes only with customer written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/g", some 15⟩, [⟨.duty, "contractor", "refund under par. (e) within 20 days", [], [], "not more than 20 days after demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s136_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "DATCP", "investigate violations of chapter, rules, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DATCP", "subpoena persons and records and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "DATCP", "bring action for injunctive or other relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award restitution prior to final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "DATCP", "bring action for civil forfeitures", [], [], "", "$100 to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.right, "injured person", "bring civil action for damages under s. 100.20(5)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "sue for contract breach damages, costs, attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "DATCP", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "DATCP", "issue general or special orders after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "contractor", "deliver ordered goods within 3 months or specified time", [], [], "3 months or 15 days of order time", "", "", [], ""⟩,
        ⟨.duty, "contractor", "refund down payment within 3 business days", ["delivery not timely", "written demand made"], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "contractor", "conspicuously disclose refund and delivery rights on order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide extra copy of order form at ordering", [], [], "at time of ordering", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "contractor", "clearly and accurately describe merchandise purchase source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "contractor", "describe comparative purchase percentages when no brand stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "contractor", "describe purchasing arrangements with suppliers and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "contractor", "disclose offer of future service contracts", [], [], "at initiation of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "contractor", "disclose step-by-step ordering procedure in writing", [], [], "at or prior to contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "contractor", "disclose discount policy and maximum percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [⟨.duty, "future service contract", "disclose discount disposition and maximum retainable percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "promptly refund discounts to customer", ["contract so provides or fails to disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 9⟩, [⟨.duty, "future service contract", "disclose normal charges to be paid by customer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "disclose normal charges on each order separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 10⟩, [⟨.duty, "future service contract", "disclose if supplier agreement may not be permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 11⟩, [⟨.duty, "future service contract", "disclose risk of damage in shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 12⟩, [⟨.duty, "future service contract", "disclose policy on returns, order cancellations, and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 13⟩, [⟨.duty, "future service contract", "disclose policy on warranties or guarantees on goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.effect, "contract violating chapter", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.effect, "waiver of chapter by customer", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s136_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "contractor", "fail to perform required contractual provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "contractor", "retain business records for goods ordered for 2 years", [], [], "2 years following delivery", "", "", [], ""⟩,
        ⟨.duty, "contractor", "retain copies of unexpired videotape rental contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person affiliated with contractor", "be owner, officer, manager, or employee of supplier", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stockholder of supplier corporation", "exempt from prohibition", ["owns less than 10 percent of stock"], [], "", "less than 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "contractor", "maintain surety bond from licensed surety company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal sum", "$25,000, or $250,000 if s. 136.02(7) applies", [], [], "", "$25,000 or $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "bond", "runs to state for benefit of injured members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "file copy of bond with department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "maintain action against contractor and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "claimant", "enforce surety liability by motion after final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "serve motion, notice, and judgment on surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "set forth claim amount and bond coverage statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "serve motion on division of trade and consumer protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion to enforce surety liability", [], ["surety disproves coverage or DATCP objection sustained"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order proportional or equitable distribution of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s136_001, c_s136_01, c_s136_02, c_s136_03, c_s136_04, c_s136_05, c_s136_06, c_s136_07, c_s136_08, c_s136_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136_001, c_s136_01, c_s136_02, c_s136_03, c_s136_04, c_s136_05, c_s136_06, c_s136_07, c_s136_08, c_s136_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T136.N0
