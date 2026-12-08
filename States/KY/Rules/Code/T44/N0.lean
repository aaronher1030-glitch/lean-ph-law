import UsLaw.Kernel.Norm
import States.KY.Code.T44.S0

namespace States.KY.Rules.Code.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T44.«s44.001»
noncomputable abbrev x1 : Sec := States.KY.Code.T44.«s44.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T44.«s44.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T44.«s44.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T44.«s44.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T44.«s44.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T44.«s44.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T44.«s44.055»
noncomputable abbrev x8 : Sec := States.KY.Code.T44.«s44.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T44.«s44.065»
noncomputable abbrev x10 : Sec := States.KY.Code.T44.«s44.990»

noncomputable def c_s44_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Local government", "city, county, or other local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Warrant", "same meaning as in KRS 41.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Writing or written", "letters, words, or numbers set down", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Treasurer", "pay authorized claims when due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "issue warrant for payment upon required proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "sheriff or public official", "make claim, obtain judge certification, transmit list", [], [], "within 3 days after 1st/15th", "", "", [], ""⟩,
        ⟨.effect, "approved claim", "serves as order of allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Local Government", "keep record of allowed claims and warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "court order allowing claims", "prima facie evidence, not conclusive judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Local Government", "refuse payment and contest claim", ["claim fraudulent, erroneous, or illegal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "State Treasurer", "pay money on claim to debtor", ["claimant indebted to state or local"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit claim to state debt then local", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay remaining balance to person", [], ["certified liquidated debts under KRS 44.065"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "child support claim by AG", "first priority among state agency claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "Department of Revenue tax claim", "second priority among state agency claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "other state agency claims", "third priority in order filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.procedure, "State Treasurer", "pay multiple local government claims in order filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.prohibition, "local government", "pay money on claim to debtor", ["claimant indebted to local or state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "credit claim to local debt then state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "pay remaining balance to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.duty, "Finance and Administration Cabinet", "provide AG quarterly report of tort claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "compare tort claims with child support database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.duty, "state agencies, courts, local governments", "provide debt collection information to State Treasurer", [], [], "", "", "debts under KRS 45.241", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.duty, "state agencies, courts, local governments", "provide debt collection information to State Treasurer", [], [], "", "", "debts under KRS 45.237", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "state", "compute mileage allowance on most usually traveled route", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Finance and Administration Cabinet", "purchase passenger motor vehicles for Governor/Lt Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Finance and Administration Cabinet", "purchase necessary motor vehicles for state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "use vehicles for official purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Finance and Administration", "approve assignment of passenger vehicles to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "state agencies", "bear official plates, state seal, and words", [], [], "", "", "vehicles purchased under section", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.exemption, "vehicles under subsections (1), (4), (5)", "no seal and words required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.power, "specified agencies", "register vehicles with regular license plates", ["secretary approves written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "specified agencies", "use vehicles for investigatory purposes only", [], ["KRS 16.060 and 16.070 off-duty employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.power, "Administrative Office of the Courts", "register judicial vehicles with regular license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.power, "secretary of Finance and Administration", "promulgate regulations governing state-owned vehicle use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.penalty, "violator of subsections (2) and (4)", "subject to penalties in KRS 44.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Military Affairs", "purchase motor trucks from state funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Military Affairs", "acquire motor vehicles by gift or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "any state agency", "purchase insurance policies covering state-owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director of insurance", "initiate blanket liability policy on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director of insurance", "determine applicable policy limits by regulation", [], [], "", "not to exceed KRS 49.040 limit", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "this section", "not a waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "state agency", "purchase policies only from authorized insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurer", "have policies countersigned by resident agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "secretary of Finance and Administration", "fix vehicle travel expense reimbursement amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Finance and Administration Cabinet", "enter reciprocal debt offset agreement with US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Finance and Administration Cabinet", "enter reciprocal debt offset agreement with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "State Treasurer", "credit Commonwealth and local debts first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit US and state debts next; pay balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_990 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of KRS 44.045", "fine between $50 and $500", [], [], "", "$50 to $500 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_001, c_s44_010, c_s44_020, c_s44_030, c_s44_040, c_s44_045, c_s44_050, c_s44_055, c_s44_060, c_s44_065, c_s44_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_001, c_s44_010, c_s44_020, c_s44_030, c_s44_040, c_s44_045, c_s44_050, c_s44_055, c_s44_060, c_s44_065, c_s44_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T44.N0
