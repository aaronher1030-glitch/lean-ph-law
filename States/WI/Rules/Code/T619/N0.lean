import UsLaw.Kernel.Norm
import States.WI.Code.T619.S0

namespace States.WI.Rules.Code.T619.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T619.«s619.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T619.«s619.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T619.«s619.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T619.«s619.04»

noncomputable def c_s619_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "commissioner", "promulgate risk-sharing plans or request industry plans", ["insurance not readily available", "public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.duty, "risk-sharing plan", "give consideration to specified statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.duty, "risk-sharing plan", "establish procedures creating minimum voluntary market interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.duty, "risk-sharing plan", "spread burden equitably and efficiently within industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 6⟩, [⟨.duty, "risk-sharing plan", "establish impartial grievance review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/c/1", some 8⟩, [⟨.duty, "plan", "require participation by covered insurers and agents", [], ["health, foster, group plans", "excluded classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 9⟩, [⟨.duty, "health care liability plan", "require participation by personal injury insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care liability plan", "recoup deficits by actuarially sound rate increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care liability plan", "maintain surplus determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/3", some 10⟩, [⟨.exemption, "county, town, village, city", "participation in or assessment for municipal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/4", some 11⟩, [⟨.duty, "foster home protection plan", "require participation by specified insurers and agents", [], ["classes excluded by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/5", some 12⟩, [⟨.duty, "group home protection plan", "require participation by specified insurers and agents", [], ["classes excluded by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 13⟩, [⟨.permission, "risk-sharing plan", "provide optional participation for non-mandated insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 14⟩, [⟨.duty, "risk-sharing plan", "provide classification method and rate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 15⟩, [⟨.duty, "plan", "specify basis of participation and acceptance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 16⟩, [⟨.duty, "participating insurer and agent", "provide prescribed services including coverage information", ["business not placed in voluntary market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 17⟩, [⟨.duty, "plan", "specify commission rates for placed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 18⟩, [⟨.power, "commissioner", "order branch service offices or other steps", ["lack of cooperating insurers makes functioning difficult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 19⟩, [⟨.effect, "existing assigned and rejected plans", "continue unless changed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 20⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 21⟩, [⟨.duty, "health care liability plan", "provide minimum coverage limits", [], [], "", "occurrence and annual limits", "", [], ""⟩,
        ⟨.effect, "plan coverage", "equals minimum level of available excess limits", ["excess limits coverage available"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish higher minimum levels of coverage", ["excess limits coverage not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 22⟩, [⟨.power, "commissioner", "establish supplemental liability coverage plans", [], [], "", "up to $100,000 occurrence, $300,000 annual", "", [], ""⟩,
        ⟨.prohibition, "supplemental plan", "exceed limits under s. 655.23 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 23⟩, [⟨.permission, "health care liability plan", "include normally incidental liability coverages", ["not readily available in voluntary market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8m", some 24⟩, [⟨.duty, "health care liability plan", "pay 2 percent net premiums fee", [], [], "", "2 percent net premiums", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 25⟩, [⟨.definition, "foster home protection insurance", "coverage protecting licensed foster home operators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foster home protection insurance", "insure other risks or provide excess coverage", ["person has insurance covering some risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 26⟩, [⟨.definition, "group home protection insurance", "coverage protecting licensed group home operators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group home protection insurance", "insure other risks or provide excess coverage", ["person has insurance covering some risks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s619_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner", "assess authorized insurers to reimburse HUD secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "assess proportion of lines reinsured during year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriations may provide fund in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "recoupment amount in rates", "shall not be deemed excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s619_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "insurers", "prepare voluntary risk-sharing plans", ["insurance not readily available", "public interest requires"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurers", "submit voluntary plans to commissioner for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "promulgate rules establishing health care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 1⟩, [⟨.establishment, "board of governors", "supervises and approves health care plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner or representative", "is chairperson of board of governors", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board members", "compensated $50 per diem plus travel expenses", [], [], "", "$50 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 2⟩, [⟨.duty, "health care plan", "offer coverage in standard policy form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 3⟩, [⟨.duty, "health care plan", "include classification and rate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 4⟩, [⟨.duty, "health care plan", "include rating plan considering provider loss experience", [], ["prior to peer review council action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 5⟩, [⟨.duty, "health care plan", "include rates for semiretired or part-time insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5m/a", some 7⟩, [⟨.duty, "rule under sub. (5) (b)", "provide automatic premium increase on excessive claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5m/b", some 8⟩, [⟨.duty, "rule under sub. (5) (b)", "exempt provider from increase if council performance adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 10⟩, [⟨.duty, "board of governors", "return excess funds via refunds or rate decreases", ["plan accumulates excess funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 11⟩, [⟨.duty, "board of governors", "annually determine whether excess funds accumulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 12⟩, [⟨.duty, "board of governors", "specify distribution method and formula", ["excess funds have accumulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.exemption, "state and board of governors", "not liable for plan or fund obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of governors and committee", "immune from civil liability for performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 14⟩, [⟨.power, "commissioner", "promulgate rules allowing additional providers coverage", ["finding made", "board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 15⟩, [⟨.procedure, "plan", "pay assets exceeding liabilities to general fund", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s619_01, c_s619_02, c_s619_03, c_s619_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s619_01, c_s619_02, c_s619_03, c_s619_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T619.N0
