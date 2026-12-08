import UsLaw.Kernel.Norm
import States.NV.Code.T13.S0

namespace States.NV.Rules.Code.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T13.«s13.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T13.«s13.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T13.«s13.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T13.«s13.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T13.«s13.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T13.«s13.060»

noncomputable def c_s13_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "try breach of obligation action where designated", [], [], "", "", "county of performance or defendant residence", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "court", "try partition action where real property situated", [], [], "", "", "county where subject situated", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.power, "plaintiff", "select either county where property partly situated", [], [], "", "", "multi-county real property liens mortgages", [], ""⟩,
        ⟨.duty, "court", "try action in defendant residence county", ["injunction pending action prayed or applied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "try actions where cause arose", [], ["power of court to change venue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "plaintiff", "sue in county bordering waterbody", ["offense committed on multi-county water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "try action against officer where cause arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "plaintiff", "bring state tort action in Carson City", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "plaintiff", "commence action in county's judicial district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence action in non-party county", ["action between counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "officer served", "deliver process to district attorney", [], [], "immediately on service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "plaintiff", "bring action in name of county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "try action in defendant residence county", [], ["court power to change venue"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "designate trial county in complaint", ["no resident defendants or residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "try action where party resides or served", ["defendant about to depart State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "court", "try proceeding in improper county", [], ["subdivision 1/a or 1/b demands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "defendant", "demand venue change to proper county", [], [], "before time for answering expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.right, "respondent", "demand venue change in continuing proceeding", [], [], "before response time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.power, "court", "change venue if improper county", ["on motion or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.power, "court", "change venue if impartial proceeding impossible", ["on motion or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.power, "court", "change venue for witness convenience and justice", ["on motion or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/d/1", some 8⟩, [⟨.power, "court", "change venue to business court county", ["defendant requests", "county lacks business court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 9⟩, [⟨.power, "court", "change venue if case eligible for assignment", ["defendant requests", "county lacks business court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [⟨.power, "court", "change venue if each party consents", ["on motion or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.procedure, "court and parties", "conduct all matters in changed county", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 13⟩, [⟨.definition, "business court", "business court docket", [], [], "", "", "designated under district court rules", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 14⟩, [⟨.definition, "business court", "business matter designation", [], [], "", "", "designated under district court rules", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 15⟩, [⟨.definition, "business court", "at least one business court judge", [], [], "", "", "designated under district court rules", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "transfer uncontested or stipulated action", ["within same judicial district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_010, c_s13_020, c_s13_030, c_s13_040, c_s13_050, c_s13_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_010, c_s13_020, c_s13_030, c_s13_040, c_s13_050, c_s13_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T13.N0
