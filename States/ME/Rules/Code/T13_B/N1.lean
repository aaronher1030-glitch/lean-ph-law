import UsLaw.Kernel.Norm
import States.ME.Code.T13_B.S0

namespace States.ME.Rules.Code.T13_B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T13_B.«s903»
noncomputable abbrev x1 : Sec := States.ME.Code.T13_B.«s904»
noncomputable abbrev x2 : Sec := States.ME.Code.T13_B.«s905»
noncomputable abbrev x3 : Sec := States.ME.Code.T13_B.«s906»
noncomputable abbrev x4 : Sec := States.ME.Code.T13_B.«s907»

noncomputable def c_s903 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "board of directors", "adopt resolution approving and directing vote", ["members entitled to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice of proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed plan", "adopted upon receiving majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.effect, "plan of merger or consolidation", "adopted by majority vote of directors", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.power, "articles of incorporation", "prescribe greater vote than subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.power, "corporation", "abandon merger or consolidation before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.power, "members entitled to vote", "approve plan by unanimous written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "no resolution necessary", ["unanimous written consent given"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of participating corporation", "not entitled to notice or dissent", ["unanimous written consent given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "each corporation", "execute and deliver articles of merger or consolidation", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "articles of merger or consolidation", "set forth plan of merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "articles of merger or consolidation", "set forth member meeting date, quorum, votes or consent", ["members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 5⟩, [⟨.duty, "articles of merger or consolidation", "set forth director meeting date and vote", ["no members entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 6⟩, [⟨.duty, "Secretary of State", "make determinations under section 404 before filing", [], [], "before filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "merger or consolidation", "takes effect upon filing or specified date", [], ["not to exceed 60 days after filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.effect, "parties to plan", "become single designated surviving or new corporation", ["merger or consolidation effected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.effect, "separate existence of nonsurviving parties", "ceases", ["merger or consolidation effected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 4⟩, [⟨.effect, "surviving or new corporation", "has rights, powers, duties under Act", ["merger or consolidation effected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 5⟩, [⟨.effect, "surviving or new corporation", "possesses all rights, property and franchises", ["merger or consolidation effected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate title", "does not revert or impair by merger", ["merger or consolidation effected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/E", some 6⟩, [⟨.effect, "surviving or new corporation articles", "deemed amended or deemed articles of corporation", ["merger or consolidation effected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "foreign and domestic corporations", "merge or consolidate", ["permitted by foreign corporation's state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "domestic corporation", "comply with Act on merger or consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "comply with applicable laws of organizing state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic public benefit corporation", "comply with Title 5 sections 194-B-194-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.duty, "surviving or new foreign corporation", "comply with Act if conducting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B/1", some 3⟩, [⟨.duty, "surviving or new corporation", "state name in delivered document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B/2", some 4⟩, [⟨.duty, "surviving or new corporation", "agree to service of process for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B/3", some 5⟩, [⟨.duty, "surviving or new corporation", "irrevocably appoint Secretary of State process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.effect, "merger or consolidation", "has same effect as domestic merger", ["governed by laws of this State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation", "has effect under domestic law except as foreign law provides", ["governed by other state's laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.procedure, "surviving or new corporation", "execute and deliver articles for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.effect, "merger or consolidation", "takes effect upon filing or specified date", [], ["not to exceed 60 days after filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.permission, "participating corporation", "abandon merger or consolidation pursuant to plan", [], [], "prior to filing articles", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public benefit corporation", "comply with Title 5 sections 194-B-194-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "bequest devise or gift", "inures to surviving corporation", [], ["will or instrument otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "public benefit corporation", "provide written notice to Attorney General", [], [], "simultaneously with filing articles", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s903, c_s904, c_s905, c_s906, c_s907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s903, c_s904, c_s905, c_s906, c_s907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T13_B.N1
