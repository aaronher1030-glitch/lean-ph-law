import UsLaw.Kernel.Norm
import States.ME.Code.T2.S0

namespace States.ME.Rules.Code.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T2.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T2.«s1-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T2.«s10»
noncomputable abbrev x3 : Sec := States.ME.Code.T2.«s2»
noncomputable abbrev x4 : Sec := States.ME.Code.T2.«s201»
noncomputable abbrev x5 : Sec := States.ME.Code.T2.«s3»
noncomputable abbrev x6 : Sec := States.ME.Code.T2.«s4»
noncomputable abbrev x7 : Sec := States.ME.Code.T2.«s5»
noncomputable abbrev x8 : Sec := States.ME.Code.T2.«s6»
noncomputable abbrev x9 : Sec := States.ME.Code.T2.«s6-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T2.«s6-C»
noncomputable abbrev x11 : Sec := States.ME.Code.T2.«s6-D»
noncomputable abbrev x12 : Sec := States.ME.Code.T2.«s6-E»
noncomputable abbrev x13 : Sec := States.ME.Code.T2.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "Governor", "reside in official residence at Augusta", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "keep office open during normal working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's private secretary", "attend in Governor's absence and devote time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Governor", "receive annual salary of $70,000", [], [], "beginning first Wednesday of January 1987", "$70,000", "", [], ""⟩,
        ⟨.right, "Governor", "receive annual salary of $125,000", [], [], "beginning first Wednesday of January 2027", "$125,000", "", [], ""⟩,
        ⟨.right, "former Governor", "accept desk and chair as personal gift", [], [], "end of final term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "former Governor or surviving spouse", "receive retirement allowance upon application", ["reaching age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.effect, "retirement allowance amount", "3/8 of current Governor's annual salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/B/1/a", some 4⟩, [⟨.right, "surviving spouse", "receive Governor's retirement allowance", ["spouse age 60+", "Governor died 60+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B/1/b", some 5⟩, [⟨.right, "surviving spouse", "receive 3/8 of current Governor's salary", ["spouse age 60+", "Governor died under 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/B/2/a", some 7⟩, [⟨.right, "surviving spouse", "receive 3/8 of current Governor's salary", ["spouse under age 60"], [], "upon reaching age 60", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B/2/b", some 8⟩, [⟨.right, "surviving spouse", "receive actuarially reduced retirement pension", ["spouse under age 60"], [], "before reaching age 60", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 9⟩, [⟨.duty, "non-elected successor Governor", "serve minimum 6 months for retirement eligibility", [], [], "", "minimum 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 10⟩, [⟨.effect, "Title 5 section 17806 adjustments", "apply to payments under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [⟨.duty, "trustees of MPERS", "pay retirement allowance from Governor's Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 12⟩, [⟨.duty, "board of trustees of MPERS", "forward fund appropriation estimate to Executive Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 13⟩, [⟨.right, "Governor", "become or continue membership in retirement program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit under this section", "in lieu of Title 5 Part 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/C/1", some 15⟩, [⟨.procedure, "Maine Public Employees Retirement System", "transfer accumulated contributions to Governor's Retirement Fund", ["retirement allowance becomes effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C/2", some 16⟩, [⟨.procedure, "Maine Public Employees Retirement System", "transfer accrued reserve difference to Governor's Fund", ["retirement allowance becomes effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 17⟩, [⟨.duty, "Governor", "contribute 7.65% of earnable compensation", [], [], "", "7.65%", "", [], ""⟩,
        ⟨.permission, "former Governor", "withdraw contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Governor withdrawing contributions", "ineligible for retirement allowance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former Governor", "repay withdrawn contributions pursuant to board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 18⟩, [⟨.effect, "rights and benefits under section", "subject to forfeiture or assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Governor's Office of Communications", "established within Executive Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Governor", "appoint Director of Office of Communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Governor's Office of Communications", "provide coordinated public communication services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "Governor's Expense Account", "credited with $40,000 annually", [], [], "", "$40,000", "", [], ""⟩,
        ⟨.power, "Governor", "expend expense account appropriation at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor's Expense Account", "exempt from audit except total paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.definition, "legislative committee", "legislative committee, commission, council or task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.definition, "racial impact statement", "assessment of legislation impact on populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.definition, "state agency", "state department, agency, board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "commissioner or director", "provide racial impact statement information", ["requested by legislative committee", "t:in timely manner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "Governor-elect's Expense Account", "reserve credited with $5,000", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "State", "transfer surplus funds to restore account", [], [], "close of each fiscal year", "$5,000", "", [], ""⟩,
        ⟨.power, "Governor-elect", "expend appropriation at discretion", [], [], "elected but prior to swearing in", "", "", [], ""⟩,
        ⟨.exemption, "Governor-elect's Expense Account", "exempt from audit except total paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Treasurer of State", "accept federal funds, equipment, supplies, materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct state departments to expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "accept gifts, bequests, grants, conveyances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state official or branch member", "accept gift over $50 to State", [], ["authorized by law or empowered by Governor"], "", "greater than $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor", "adjust salaries of specified officials", [], [], "", "", "indicated salary ranges", [], ""⟩,
        ⟨.effect, "salary adjustment", "may occur at appointment and subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary ranges", "increased by 2 steps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officials", "receive other state salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "specified officials and employees", "salaries within salary range 91", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1-A", some 1⟩, [⟨.effect, "Commissioner of Health and Human Services", "salary within salary range 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.effect, "specified officials and employees", "salaries within salary range 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 3⟩, [⟨.effect, "specified officials and employees", "salaries within salary range 89", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.effect, "specified officials and employees", "salaries within salary range 88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.effect, "specified officials and employees", "salaries within salary range 86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [⟨.effect, "specified officials and employees", "salaries within salary range 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 7⟩, [], true⟩,
    ⟨⟨x8, "8", some 8⟩, [⟨.effect, "Assistant Adjutant General", "salary within salary range 81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 10⟩, [], true⟩,
    ⟨⟨x8, "11", some 11⟩, [⟨.effect, "one deputy commissioner of DHHS", "salary within salary range 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 14⟩, [], true⟩,
    ⟨⟨x8, "13", some 15⟩, [⟨.effect, "executive director, Public Defense Services", "salary within salary range 37", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "chair of commission", "salary equal Chief Justice Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.effect, "members of commission", "salary equal Associate Justice Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 4⟩, [⟨.effect, "general counsel", "salary within salary range 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 5⟩, [⟨.effect, "director, telephone and water utilities", "salary within salary range 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 6⟩, [⟨.effect, "Administrative Director", "salary within salary range 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 7⟩, [⟨.effect, "director, electric and gas utilities", "salary within salary range 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 9⟩, [⟨.effect, "director, consumer assistance and safety", "salary within salary range 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 10⟩, [⟨.effect, "director, emergency services communication", "salary within salary range 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A", some 11⟩, [], true⟩,
    ⟨⟨x9, "3-A/A", some 12⟩, [⟨.effect, "assistant administrative director", "salary within salary range 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 15⟩, [], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.duty, "State", "pay mandatory retirement contribution for commissioners", ["commissioner elects retirement system membership"], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "elect 5% salary increase instead", [], [], "at appointment; a:5%", "", "", [], ""⟩,
        ⟨.effect, "Maine Public Employees Retirement System", "membership is optional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s6_C : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Executive Director, Board of Licensure", "salary within salary range 89", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_D : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board of Trustees of MPERS", "establish salaries of CEO and deputies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees of MPERS", "exceed maximum state employee salary rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_E : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Workers' Compensation Board", "establish salaries of specified board employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "general counsel", "salary within salary range 89", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "deputy general counsel", "salary within salary range 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "assistants to general counsel", "salary within salary range 82", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/A", some 5⟩, [⟨.effect, "Deputy Director Medical/Rehabilitation Services", "salary within salary range 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/B", some 6⟩, [⟨.effect, "Deputy Director Business Services", "salary within salary range 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/C", some 7⟩, [⟨.effect, "Deputy Director Benefits Administration", "salary within salary range 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/E", some 9⟩, [⟨.effect, "Deputy Director Information Management", "salary within salary range 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.effect, "administrative law judges", "salary within salary range 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.effect, "mediators", "salary within salary range 80", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "executive branch agencies", "participate in land use mediation", ["requested by CADReS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_A, c_s10, c_s2, c_s201, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s6_C, c_s6_D, c_s6_E, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_A, c_s10, c_s2, c_s201, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s6_C, c_s6_D, c_s6_E, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T2.N0
