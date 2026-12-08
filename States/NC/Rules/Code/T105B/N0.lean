import UsLaw.Kernel.Norm
import States.NC.Code.T105B.S0

namespace States.NC.Rules.Code.T105B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T105B.«s105B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T105B.«s105B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T105B.«s105B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T105B.«s105B-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T105B.«s105B-5»

noncomputable def c_s105B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "General Assembly", "enable Authority to seek earnings withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "Annual federal poverty guidelines", "DHHS annual federal poverty guidelines in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "Authority", "State Education Assistance Authority under Chapter 116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.definition, "Debtor", "individual owing defaulted student loan to Authority", [], ["adjudicated satisfied, set aside, or discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.definition, "Family", "parents and minor children or spouses residing together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.definition, "Family income", "family income under annual federal poverty guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/6/a", some 8⟩, [⟨.definition, "Mistake of fact", "debtor not named person in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6/b", some 9⟩, [⟨.definition, "Mistake of fact", "debtor satisfied judgment obligation in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6/c", some 10⟩, [⟨.definition, "Mistake of fact", "debtor lacks disposable earnings or stated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6/d", some 11⟩, [⟨.definition, "Mistake of fact", "debtor family income at or below 200%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 12⟩, [⟨.definition, "Payor", "person or entity employing debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 13⟩, [⟨.definition, "Student loan", "loan aiding post-high school education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s105B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "collection remedy under Article", "in addition to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "district court judge", "enter withholding order up to 10% earnings", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.definition, "disposable earnings", "compensation for personal services remaining after legal deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Authority", "move court for withholding order", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.duty, "Authority", "include specified debtor letter, guidelines, and form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "serve motion on debtor and alleged employer", [], [], "", "", "personally or certified mail", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.right, "debtor", "inspect and copy debt records at Authority", [], [], "following filing of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.right, "debtor", "enter written repayment agreement with Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "withdraw withholding motion upon repayment agreement acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.right, "debtor or payor", "contest withholding only for mistake of fact", [], [], "within 30 days from service", "", "", [], ""⟩,
        ⟨.duty, "district court", "hold hearing and determine mistake of fact", ["asserted mistake not resolved", "t:within 30 days of filing"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "enter withholding order", [], ["findings show debtor family income exceeds 200%"], "", "up to 10%", "", [], ""⟩,
        ⟨.procedure, "district court", "serve order on debtor and payor", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.right, "parties", "seek modification or dissolution of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.power, "court", "enter withholding order without further hearing", ["no contest within 30 days", "u:findings show debtor family income exceeds 200%"], [], "", "up to 10%", "", [], ""⟩,
        ⟨.procedure, "court", "serve order on debtor and payor", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.right, "parties", "seek modification or dissolution of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "payor", "transmit withheld amount to superior court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "disburse withheld amount to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount ordered withheld", "increased by two dollar payor fee", [], ["waived"], "", "$2.00 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "willfully noncompliant payor", "commence withholding and pay amounts due", [], [], "30 days notice to answer", "", "", [], ""⟩,
        ⟨.exemption, "willfully noncompliant payor", "vary normal pay or disbursement cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "payor", "discharge, refuse to employ, or discipline debtor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "payor", "civil penalty of $100 for first offense", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "payor", "civil penalty of $500 for second offense", [], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "payor", "civil penalty of $1000 for third offense", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "payor", "liable in civil action for debtor damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wrongfully discharged or demoted debtor", "reinstatement to former position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "bring civil action within one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.appropriation, "court", "remit civil penalties to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "withholding payor", "liable for penalties under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105B_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "income withholding requirement", "promptly terminates as to prospective payments", ["payor receives notice of order expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s105B_1, c_s105B_2, c_s105B_3, c_s105B_4, c_s105B_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105B_1, c_s105B_2, c_s105B_3, c_s105B_4, c_s105B_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T105B.N0
