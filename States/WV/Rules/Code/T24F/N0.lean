import UsLaw.Kernel.Norm
import States.WV.Code.T24F.S0

namespace States.WV.Rules.Code.T24F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T24F.«s24F-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T24F.«s24F-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T24F.«s24F-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T24F.«s24F-1-3a»
noncomputable abbrev x4 : Sec := States.WV.Code.T24F.«s24F-1-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T24F.«s24F-1-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T24F.«s24F-1-6»

noncomputable def c_s24F_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "finds regulating veterans grave marker fees necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "finds Public Service Commission appropriate agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24F_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Public Service Commission", "determine, establish, modify marker fees, total charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 1⟩, [], true⟩,
    ⟨⟨x1, "_1/1", some 2⟩, [⟨.duty, "Public Service Commission", "establish regional permanent endowment care schedule", ["commission establishes fees and charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2", some 3⟩, [⟨.duty, "Public Service Commission", "establish regional installation fee schedule", ["commission establishes fees and charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "consider regional market forces when establishing fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Public Service Commission", "consider classes of markers or relevant conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees described in section added together", "designated as permitted total charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assess other fees for installation or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.effect, "fees and charges established by commission", "apply only to markers provided without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24F_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "cemeteries and marker companies", "fall within commission regulatory powers", [], ["exempted under s35-5A-6"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24F_1_3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "cemeteries and marker companies", "deny opportunity for installation and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24F_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Public Service Commission", "compel obedience to orders by mandamus, injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings to compel obedience", "have priority over pending cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24F_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "aggrieved party", "petition Supreme Court of Appeals for suspension", [], [], "within thirty days after final order", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver petition copy to commission secretary", [], [], "on or before presentation date", "", "", [], ""⟩,
        ⟨.duty, "secretary of commission", "promptly file complete record with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "fix hearing time on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "hold hearing sooner than five days", [], [], "", "5 days; u:agreement of parties", "", [], ""⟩,
        ⟨.duty, "applicant", "immediately deliver notice of hearing to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "be represented by members or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require bond and impose terms on petitioner", ["court finds suspending order warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file written statement of reasons before hearing", [], [], "before final hearing day", "", "", [], ""⟩,
        ⟨.duty, "court", "decide matter after arguments by counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24F_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "provisions of chapter", "not grant power to regulate as utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24F_1_1, c_s24F_1_2, c_s24F_1_3, c_s24F_1_3a, c_s24F_1_4, c_s24F_1_5, c_s24F_1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24F_1_1, c_s24F_1_2, c_s24F_1_3, c_s24F_1_3a, c_s24F_1_4, c_s24F_1_5, c_s24F_1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T24F.N0
