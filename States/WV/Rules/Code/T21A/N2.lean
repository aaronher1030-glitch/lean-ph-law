import UsLaw.Kernel.Norm
import States.WV.Code.T21A.S0

namespace States.WV.Rules.Code.T21A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T21A.«s21A-8A-6»
noncomputable abbrev x1 : Sec := States.WV.Code.T21A.«s21A-8A-7»
noncomputable abbrev x2 : Sec := States.WV.Code.T21A.«s21A-8A-8»
noncomputable abbrev x3 : Sec := States.WV.Code.T21A.«s21A-8A-9»
noncomputable abbrev x4 : Sec := States.WV.Code.T21A.«s21A-9-1»
noncomputable abbrev x5 : Sec := States.WV.Code.T21A.«s21A-9-10»
noncomputable abbrev x6 : Sec := States.WV.Code.T21A.«s21A-9-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T21A.«s21A-9-3»
noncomputable abbrev x8 : Sec := States.WV.Code.T21A.«s21A-9-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T21A.«s21A-9-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T21A.«s21A-9-5a»
noncomputable abbrev x11 : Sec := States.WV.Code.T21A.«s21A-9-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T21A.«s21A-9-7»
noncomputable abbrev x13 : Sec := States.WV.Code.T21A.«s21A-9-8»
noncomputable abbrev x14 : Sec := States.WV.Code.T21A.«s21A-9-9»

noncomputable def c_s21A_8A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "commissioner", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created obligations or debts", "not deemed obligations of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include non-obligation statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_8A_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "bonds notes and income", "taxation by state or political subdivisions", [], ["inheritance estate and transfer taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_8A_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "employer", "withhold assessment from employee gross wages", [], [], "on and after July 1, 1987", "max 0.35 percent", "", [], ""⟩,
        ⟨.duty, "employer", "pay employee and employer assessments to division", [], ["reimbursable employers", "reimbursable employers exempt"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "collect delinquent assessments with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "commissioner", "establish assessment amounts to retire debt", [], [], "", "max 0.35 percent on employee", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine employer rate equal to employee assessment", [], ["reimbursable employers", "wages exceeding $21,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commissioner", "deposit assessments into special nonrevolving funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment proceeds and interest", "pledged solely for bonds and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "transfer remaining balance to trust fund", ["no bonds or notes outstanding"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish accounts within administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "commissioner", "adjust assessment amount prior to quarter", [], [], "", "max 0.35 percent gross wages", "", [], ""⟩,
        ⟨.effect, "assessment", "ceases when all debt is repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.penalty, "employer or corporate officer", "felony fine $5,000 to $10,000 or imprisonment", ["fails to remit assessments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21A_8A_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Board of Investments", "ex officio Board for special funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Investments", "exercise chapter 12 article 6 powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "State Treasury", "employment security administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "expend federal and appropriated moneys as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/_1", some 1⟩, [⟨.definition, "Employer contribution", "employer contribution required by §21A-5-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_2", some 2⟩, [⟨.definition, "Fiscal year", "12-month period July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_3", some 3⟩, [⟨.definition, "Unemployment Compensation Fund", "fund established by §21A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.establishment, "Unemployment Automation and Administration Fund", "special trust fund administered by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Auditor and Treasurer", "treat fund as special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Unemployment Automation and Administration Fund", "unexpended funds do not revert to General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 6⟩, [⟨.duty, "liable employer", "pay annual unemployment automation and administration fee", ["effective July 1, 2026"], ["contribution rate equals zero"], "", "7 percent of taxable wages", "", [], ""⟩,
        ⟨.power, "Commissioner of Workforce West Virginia", "reduce fee percentage", [], [], "", "max $18 million annually", "", [], ""⟩,
        ⟨.duty, "Commissioner of Workforce West Virginia", "notify employer of fee amount", [], [], "by March 31 annually", "", "", [], ""⟩,
        ⟨.effect, "employer fee", "delinquent 30 days after notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Workforce West Virginia", "collect delinquent fees under §§21A-5-16 and 21A-5-17", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Workforce West Virginia", "deposit collected funds in Automation and Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 7⟩, [⟨.appropriation, "Unemployment Automation and Administration Fund", "fund includes earned income and investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 8⟩, [⟨.prohibition, "Commissioner of Workforce West Virginia", "collect fee after cap or sunset date", [], [], "earlier of $60 million or July 1, 2031", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Workforce West Virginia", "reimpose applicable contribution rate upon fee cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 10⟩, [⟨.prohibition, "state", "deposit employer contributions once allocated $18 million", [], [], "remainder of fiscal year", "$18 million in fiscal year", "", [], ""⟩,
        ⟨.effect, "due funds", "diverted to Unemployment Compensation Fund", ["fund allocated $18 million in fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 11⟩, [⟨.effect, "due funds", "diverted to Unemployment Compensation Fund", ["fund balance below $300 million"], [], "until $300 million held two quarters or fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 13⟩, [⟨.power, "Commissioner of WorkForce West Virginia", "disburse funds to modernize unemployment compensation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 14⟩, [⟨.power, "Commissioner of WorkForce West Virginia", "disburse funds to upgrade job search system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 15⟩, [⟨.power, "Commissioner of WorkForce West Virginia", "disburse funds to cover essential administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/4", some 16⟩, [⟨.power, "Commissioner of WorkForce West Virginia", "disburse funds for workforce development initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 17⟩, [⟨.power, "Commissioner of WorkForce West Virginia", "promulgate legislative, emergency, and procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 18⟩, [⟨.prohibition, "state", "reduce maximum tax rate below federal level", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transfer funds out of federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 19⟩, [⟨.effect, "section provisions", "effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21A_9_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "State Treasury", "appropriates administration fund to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.appropriation, "State Treasury", "state appropriated moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.appropriation, "State Treasury", "federal administrative moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.appropriation, "State Treasury", "moneys from any other source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21A_9_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "commissioner", "administer and disburse fund as special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "administration fund balances", "do not lapse and continuously available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_5a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "State Treasury", "employment security special administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "appropriates special fund to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "administer and disburse special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special administration fund balances", "do not lapse and continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "expend more than $750,000 per fiscal year", [], [], "", "max $750,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "estimate required quarterly interest refunds", [], [], "beginning of each calendar quarter", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "pay excess special funds into trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "treasurer", "give separate faithful performance bond", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.effect, "bond premiums", "charge on administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "administration fund", "special employment service account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "State of West Virginia", "policy to replace lost federal moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report replacement amount to Governor", [], [], "promptly upon notice of finding", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit appropriation request to Legislature", [], [], "at earliest opportunity", "", "", [], ""⟩,
        ⟨.effect, "article", "does not relieve pre-July 1 1941 obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_9_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "state", "meet federal Reed Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.establishment, "Bureau of Employment Programs", "authorized agency to receive Reed Act funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "state", "expend funds for authorized purposes and amounts", [], [], "", "", "under legislative appropriation", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "legislative appropriation", "deemed Reed Act purpose and amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal provisions", "control if appropriation inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "federal restrictions and limitations", "incorporated into appropriations act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.appropriation, "state", "expend specified federal funds for program administration", [], [], "", "", "federal fiscal years 1999-2001", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "funds and restrictions", "effective date matches appropriations act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "extend expenditure beyond federal time limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.prohibition, "Governor", "authorize expenditure of Reed Act funds", [], ["otherwise permitted under federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s21A_8A_6, c_s21A_8A_7, c_s21A_8A_8, c_s21A_8A_9, c_s21A_9_1, c_s21A_9_10, c_s21A_9_2, c_s21A_9_3, c_s21A_9_4, c_s21A_9_5, c_s21A_9_5a, c_s21A_9_6, c_s21A_9_7, c_s21A_9_8, c_s21A_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21A_8A_6, c_s21A_8A_7, c_s21A_8A_8, c_s21A_8A_9, c_s21A_9_1, c_s21A_9_10, c_s21A_9_2, c_s21A_9_3, c_s21A_9_4, c_s21A_9_5, c_s21A_9_5a, c_s21A_9_6, c_s21A_9_7, c_s21A_9_8, c_s21A_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T21A.N2
