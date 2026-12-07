import UsLaw.Kernel.Norm
import States.IL.Code.T735.S5

namespace States.IL.Rules.Code.T735.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T735.«s5_9-315»
noncomputable abbrev x1 : Sec := States.IL.Code.T735.«s5_9-316»
noncomputable abbrev x2 : Sec := States.IL.Code.T735.«s5_9-316.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T735.«s5_9-317»
noncomputable abbrev x4 : Sec := States.IL.Code.T735.«s5_9-318»
noncomputable abbrev x5 : Sec := States.IL.Code.T735.«s5_9-319»
noncomputable abbrev x6 : Sec := States.IL.Code.T735.«s5_9-320»
noncomputable abbrev x7 : Sec := States.IL.Code.T735.«s5_9-321»

noncomputable def c_s5_9_315 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "exempt personal property", "exempt from distress for rent", [], ["crops grown or growing upon premises"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_316 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "landlord", "lien on crops for rent and performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crop lien", "continues for 6 months after term expires", [], [], "", "6 months", "", [], ""⟩,
        ⟨.exemption, "good faith purchaser", "takes crops free of landlord lien", [], ["written notice provided within 6 months prior"], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "require tenant disclose intended crop buyer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "sell crops to undisclosed person", ["disclosure requirement imposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "crop lien", "priority over UCC Article 9 liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_316_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "tenant", "sell crops to undisclosed person", ["landlord required disclosure under Section 9-316"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "individual", "Class A misdemeanor", ["knowingly violates this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.penalty, "corporation", "business offense and fine $2,000 to $10,000", [], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.penalty, "officer, director, manager of tenant", "Class A misdemeanor", ["tenant is corporation or partnership", "violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.right, "defendant tenant", "affirmative defense of paying proceeds within 10 days", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_317 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "landlord", "enforce lien against sublessee or assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_318 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "landlord, agent, or attorney", "seize grain or crops on abandoned premises", ["tenant abandons or removes from premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord, agent, or attorney", "cultivate, harvest, and sell immature seized crops", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "redeem seized crops by tendering rent/expenses", [], [], "before sale of seized property", "", "", [], ""⟩,
        ⟨.right, "tenant", "replevy property seized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_319 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "tenant", "remove removable fixtures erected during term", [], ["subject to landlord right to distrain"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_320 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/1/i", some 2⟩, [⟨.duty, "nonresident owner of residential property", "post notice with manager contact information", [], [], "", "over 4 units; not less than 20 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/ii", some 3⟩, [⟨.duty, "nonresident owner of residential property", "post notice with insurer info or uninsured status", [], [], "", "over 4 units; not less than 20 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 4⟩, [⟨.duty, "nonresident owner of residential property", "post notice of insurance cancellation", [], [], "within 24 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.permission, "owner's managing agent", "give notice in lease or by mail", [], ["in lieu of posting notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.penalty, "owner", "petty offense and fine up to $100/day", [], [], "", "maximum $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_321 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "landlord", "institute distress proceedings before rent is due", ["crops removed or about to be removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_9_315, c_s5_9_316, c_s5_9_316_1, c_s5_9_317, c_s5_9_318, c_s5_9_319, c_s5_9_320, c_s5_9_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_315, c_s5_9_316, c_s5_9_316_1, c_s5_9_317, c_s5_9_318, c_s5_9_319, c_s5_9_320, c_s5_9_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T735.N10
