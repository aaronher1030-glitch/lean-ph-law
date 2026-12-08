import UsLaw.Kernel.Norm
import States.NV.Code.T30.S0

namespace States.NV.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T30.«s30.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T30.«s30.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T30.«s30.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T30.«s30.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T30.«s30.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T30.«s30.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T30.«s30.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T30.«s30.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T30.«s30.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T30.«s30.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T30.«s30.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T30.«s30.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T30.«s30.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T30.«s30.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T30.«s30.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T30.«s30.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T30.«s30.170»

noncomputable def c_s30_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Uniform Declaratory Judgments Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "person", "person, partnership, company, association, society or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "courts of record", "declare rights, status and legal relations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action or proceeding", "not objectionable for praying declaratory relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "force and effect of final judgment or decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "person interested under contract or statute", "obtain declaration of rights or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "interested person or maker", "obtain declaration of rights or construction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant under subsection 2", "commence proceeding under title 12 or 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "principal or agent under POA", "obtain declaration of rights or construction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant under subsection 3", "commence proceeding under title 12 or 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "court", "construe contract before or after breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.right, "interested person in estate or trust", "ascertain class of creditors or heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.right, "interested person in estate or trust", "direct fiduciary to act or abstain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.right, "interested person in estate or trust", "determine administration or construction question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.procedure, "claimant under section", "commence proceeding under title 12 or 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "enumeration in 30.040, 30.050, 30.060", "does not restrict general powers under 30.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "refuse declaratory judgment not terminating controversy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "declaratory orders, judgments, and decrees", "may be reviewed as other judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "grant further relief based on declaration", ["necessary or proper"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply by petition to court with jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require adverse party show cause", [], [], "on reasonable notice; i:application deemed sufficient", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court", "try factual issues as in civil actions", [], [], "", "", "proceedings under NRS 30.010 to 30.160", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "award costs as equitable and just", [], [], "", "", "proceedings under NRS 30.010 to 30.160", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "parties", "join all persons with affected interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "does not prejudice nonparties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "make municipality party; serve Attorney General", ["municipal ordinance, franchise, or constitutional challenge"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality or Attorney General", "be heard", ["validity or constitutionality challenged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "NRS 30.010 to 30.160", "settle uncertainty regarding rights and status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "liberally construe and administer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "NRS 30.010 to 30.160 provisions", "declared independent and severable", [], ["NRS 30.030 and 30.040"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "construe provisions to make uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "news media", "seek declaratory relief before district judge", [], [], "", "", "judicial district where court sits", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "news media", "seek relief before adjacent district judge", ["only one district judge in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "court", "advance cases and hear at earliest moment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.prohibition, "district court", "refuse declaratory judgment after proceeding concludes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s30_010, c_s30_020, c_s30_030, c_s30_040, c_s30_050, c_s30_060, c_s30_070, c_s30_080, c_s30_090, c_s30_100, c_s30_110, c_s30_120, c_s30_130, c_s30_140, c_s30_150, c_s30_160, c_s30_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_010, c_s30_020, c_s30_030, c_s30_040, c_s30_050, c_s30_060, c_s30_070, c_s30_080, c_s30_090, c_s30_100, c_s30_110, c_s30_120, c_s30_130, c_s30_140, c_s30_150, c_s30_160, c_s30_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T30.N0
