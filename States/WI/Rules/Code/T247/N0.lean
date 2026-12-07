import UsLaw.Kernel.Norm
import States.WI.Code.T247.S0

namespace States.WI.Rules.Code.T247.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T247.«s247.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T247.«s247.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T247.«s247.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T247.«s247.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T247.«s247.07»

noncomputable def c_s247_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "foundation", "Wisconsin Artistic Endowment Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "creates Wisconsin Artistic Endowment Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foundation", "nonprofit corporation organized under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "governor", "nominate 8 diverse state residents to board", [], [], "7-year terms", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "chairperson of arts board", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "executive secretary of arts board", "nonvoting member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "assembly leaders", "appoint two representatives to board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.power, "senate leaders", "appoint two senators to board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "board of directors", "hold foundation powers, elect officers, and act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven voting members", "constitute quorum of board of directors", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.prohibition, "member of board of directors", "receive compensation for performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of board of directors", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s247_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "foundation", "make, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "foundation", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "foundation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "foundation", "maintain an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "foundation", "solicit and accept donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "foundation", "execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "foundation", "employ experts and employees and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.power, "foundation", "establish arts programs with statewide advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.power, "foundation", "convert noncash contributions to cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [⟨.duty, "foundation", "ensure equitable distribution of funds and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 15⟩, [⟨.duty, "foundation", "appoint licensed appraiser to evaluate donated art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 16⟩, [⟨.duty, "foundation", "adopt bylaws for accepting restricted donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 17⟩, [⟨.duty, "foundation", "annually submit audited financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 18⟩, [⟨.duty, "foundation", "contract for all education and marketing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 19⟩, [⟨.duty, "foundation", "deposit contributions in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 20⟩, [⟨.duty, "foundation", "biennially review and report expenditure priorities", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s247_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "foundation", "distribute appropriated moneys to arts board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "foundation", "distribute appropriated moneys to established arts program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foundation", "use existing arts board mechanisms and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "foundation", "distribute at least 50 percent to arts board", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.prohibition, "foundation", "distribute moneys to arts board", ["appropriation less than previous fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s247_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "foundation", "dissolve and wind up affairs", [], ["legislature enacts law ordering dissolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s247_02, c_s247_03, c_s247_05, c_s247_06, c_s247_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s247_02, c_s247_03, c_s247_05, c_s247_06, c_s247_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T247.N0
