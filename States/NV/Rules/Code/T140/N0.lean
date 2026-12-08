import UsLaw.Kernel.Norm
import States.NV.Code.T140.S0

namespace States.NV.Rules.Code.T140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T140.«s140.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T140.«s140.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T140.«s140.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T140.«s140.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T140.«s140.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T140.«s140.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T140.«s140.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T140.«s140.080»

noncomputable def c_s140_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "appoint special administrator to preserve estate", ["causes listed in subsections 1 to 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "appoint special administrator", [], [], "", "", "at chambers or in open court", [], ""⟩,
        ⟨.procedure, "court", "appoint special administrator by minute entry or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "clerk", "issue special letters with order attached", [], [], "upon filing and bond given", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "court", "appoint person satisfying NRS 139.010 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.permission, "court", "give preference to persons entitled to letters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal from special administrator appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "prospective special administrator", "give court-directed bond with satisfactory sureties", [], ["bond waived", "blocked account established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "prospective special administrator", "take usual oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "special administrator", "collect and preserve decedent's assets and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "special administrator", "take charge, manage and preserve real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.permission, "special administrator", "commence, maintain or defend legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.permission, "special administrator", "sell perishable property without prior order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.permission, "special administrator", "exercise other powers conferred by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 7⟩, [⟨.permission, "special administrator", "obtain leave to borrow, lease or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.exemption, "special administrator", "liability to creditor on claim against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.exemption, "special administrator", "liability for claim against decedent", [], ["wrongful death, injury, property damage claim"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s140_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "authorize special administrator to pay encumbrance", ["mortgage danger and value exceeds obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "direct interest not yet accrued be paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for future interest", "remains in effect until set aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "special administrator", "has powers, duties, obligations of executor/administrator", ["appointed pending will contest or appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "recite powers in letters of administration", ["appointed pending will contest or appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "grant additional powers and require additional bond", ["subsequent will contest proceeding instituted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal from order granting additional powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "special administrator powers", "cease upon grant of general letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special administrator", "immediately deliver decedent's property to executor/administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executor or administrator", "prosecute to final judgment actions commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "special administrator", "render verified account of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special administrator", "include special administrator accounting in first accounting", ["appointed succeeding administrator or executor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_010, c_s140_020, c_s140_030, c_s140_040, c_s140_050, c_s140_060, c_s140_070, c_s140_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_010, c_s140_020, c_s140_030, c_s140_040, c_s140_050, c_s140_060, c_s140_070, c_s140_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T140.N0
