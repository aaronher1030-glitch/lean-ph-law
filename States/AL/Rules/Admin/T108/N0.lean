import UsLaw.Kernel.Norm
import States.AL.Admin.T108.S0

namespace States.AL.Rules.Admin.T108.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T108.«s108-1-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T108.«s108-1-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T108.«s108-1-2-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T108.«s108-1-2-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T108.«s108-1-2-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T108.«s108-1-2-.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T108.«s108-1-2-.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T108.«s108-1-3-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T108.«s108-1-3-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T108.«s108-1-3-.03»
noncomputable abbrev x10 : Sec := States.AL.Admin.T108.«s108-1-3-.04»
noncomputable abbrev x11 : Sec := States.AL.Admin.T108.«s108-1-3-.05»
noncomputable abbrev x12 : Sec := States.AL.Admin.T108.«s108-1-3-.06»
noncomputable abbrev x13 : Sec := States.AL.Admin.T108.«s108-1-4-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T108.«s108-1-4-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T108.«s108-1-4-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T108.«s108-1-4-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T108.«s108-1-4-.05»

noncomputable def c_s108_1_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cites authority for Agricultural Development Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of directors", "establish loan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_2__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "agricultural operations", "farming ranching commodity production or processing", [], ["retail operations"], "", "", "", [], ""⟩,
        ⟨.effect, "costs of agricultural operations", "include real personal property operating living debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_2__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Authority", "Alabama Agricultural Development Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_2__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Board", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_2__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Borrower", "entity borrowing from authority meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Borrower", "derives at least 60 percent gross income", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "Borrower", "is an Alabama resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "Borrower", "is headquartered and operating in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "Borrower", "owe defaulted taxes to state or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108_1_2__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "State", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_3__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "authority", "loan funds for cattle working facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "applicant", "pay $50 loan application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "authority", "subject borrowers to credit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "borrower", "meet criteria and get plans approved", [], [], "prior to loan award", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "loan amount", "maximum of $20000 under rule", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "authority", "inspect agricultural operation prior to loan approval", [], [], "prior to loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "borrower", "repay borrowed amount plus interest within 3 years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.effect, "interest rate", "three percent on borrowed funds", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.duty, "borrower", "provide personal guaranty with sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 10⟩, [⟨.power, "authority", "deny any loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108_1_3__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "authority", "loan funds under Commodity Barn Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "applicant", "pay $50 loan application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "authority", "subject borrowers to credit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/i", some 3⟩, [⟨.effect, "loan amount", "$7500 under this rule", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/ii", some 4⟩, [⟨.effect, "loan amount", "alternative amount of $15000", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/iii", some 5⟩, [⟨.effect, "loan amount", "alternative amount of $22500", [], [], "", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "authority", "inspect agricultural operation prior to loan approval", [], [], "prior to loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "borrower", "repay borrowed amount plus interest within 3 years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.effect, "interest rate", "three percent on borrowed funds", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [⟨.duty, "borrower", "provide personal guaranty with sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 11⟩, [⟨.power, "authority", "deny any loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s108_1_3__03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "authority", "loan funds under Equipment Shed Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "applicant", "pay $50 loan application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "authority", "subject borrowers to credit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "borrower", "meet criteria and get plans approved", [], [], "prior to loan award", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "loan amount", "maximum of $35000 under rule", [], [], "", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "authority", "inspect agricultural operation prior to loan approval", [], [], "prior to loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "borrower", "repay borrowed amount plus interest within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.effect, "interest rate", "3.5 percent on borrowed funds", [], [], "", "3.5%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.duty, "borrower", "provide personal guaranty with sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 9⟩, [⟨.power, "authority", "deny any loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s108_1_3__04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "authority", "loan funds under Hay Barn Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "applicant", "pay $50 loan application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "authority", "subject borrowers to credit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "borrower", "meet criteria and get plans approved", [], [], "prior to loan award", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/i", some 4⟩, [⟨.effect, "maximum loan amount", "$12500 for 40x60 barn", [], [], "", "$12,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/ii", some 5⟩, [⟨.effect, "maximum loan amount", "alternative maximum $25000 for 50x100 barn", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.duty, "authority", "inspect agricultural operation prior to loan approval", [], [], "prior to loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.duty, "borrower", "repay borrowed amount plus interest within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.effect, "interest rate", "four percent on borrowed funds", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 10⟩, [⟨.duty, "borrower", "provide personal guaranty with sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 11⟩, [⟨.power, "authority", "deny any loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s108_1_3__05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "authority", "loan funds under Irrigation Loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "applicant", "pay $50 loan application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "authority", "subject borrowers to credit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "borrower", "meet criteria and get plans approved", [], [], "prior to loan award", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "loan amount", "negotiated and mutually agreed between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "authority", "inspect agricultural operation prior to loan approval", [], [], "prior to loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "borrower", "repay borrowed amount plus interest within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.effect, "interest rate", "3.5 percent on borrowed funds", [], [], "", "3.5%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.duty, "borrower", "provide personal guaranty with sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.power, "authority", "deny any loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s108_1_3__06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "loan funds under Special Loan Program", ["borrower engages in agricultural operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "authority", "determine if project may be financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "applicants", "pay $50 loan application fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "all borrowers", "subject to authority credit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "borrower", "meet criteria and obtain plan approval", [], [], "prior to loan award", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "loan amount", "negotiated and mutually agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "applicant", "undergo operation inspection by authority", [], [], "prior to loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.effect, "loan terms", "vary on project-by-project basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine terms of loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "fully collateralize all borrowed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/i", some 8⟩, [⟨.duty, "borrower", "provide personal guaranty with sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.power, "authority", "deny any loan application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s108_1_4__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authority", "publish at least 35 days' notice", [], [], "prior to adoption amendment repeal", "35 days", "Alabama Administrative Monthly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_4__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "notice of intended action", "include terms substance or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "notice of intended action", "include time place manner for presenting views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "publication date", "constitutes date of notice", [], [], "", "", "Administrative Monthly", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "state agency", "afford reasonable opportunity to submit views", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "consider fully all written oral submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108_1_4__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "authority", "hold public hearing on rule changes", [], [], "next meeting after 35 days", "", "", [], ""⟩,
        ⟨.right, "interested parties making written request", "speak at public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_4__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "effective date of rules", "determined per Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108_1_4__05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "authority", "adopt emergency rules pursuant to APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s108_1_1__01, c_s108_1_1__02, c_s108_1_2__01, c_s108_1_2__02, c_s108_1_2__03, c_s108_1_2__04, c_s108_1_2__05, c_s108_1_3__01, c_s108_1_3__02, c_s108_1_3__03, c_s108_1_3__04, c_s108_1_3__05, c_s108_1_3__06, c_s108_1_4__01, c_s108_1_4__02, c_s108_1_4__03, c_s108_1_4__04, c_s108_1_4__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108_1_1__01, c_s108_1_1__02, c_s108_1_2__01, c_s108_1_2__02, c_s108_1_2__03, c_s108_1_2__04, c_s108_1_2__05, c_s108_1_3__01, c_s108_1_3__02, c_s108_1_3__03, c_s108_1_3__04, c_s108_1_3__05, c_s108_1_3__06, c_s108_1_4__01, c_s108_1_4__02, c_s108_1_4__03, c_s108_1_4__04, c_s108_1_4__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T108.N0
