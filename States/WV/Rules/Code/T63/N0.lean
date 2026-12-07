import UsLaw.Kernel.Norm
import States.WV.Code.T63.S0

namespace States.WV.Rules.Code.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T63.«s63-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T63.«s63-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T63.«s63-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T63.«s63-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T63.«s63-1-5»

noncomputable def c_s63_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "preceding chapters, articles, and sections", "in force on and after January 1, 1931", [], [], "upon and after January 1, 1931", "", "", [], ""⟩,
        ⟨.effect, "prior acts of general nature", "repealed subject to article limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "code repeal", "does not affect prior offenses, rights, or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "apply mitigated penalty with affected party's consent", [], [], "judgment pronounced after effective date", "", "", [], ""⟩,
        ⟨.effect, "complete statute of limitations bar", "continues notwithstanding repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "state bond acts or special/local acts", "not repealed by code adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "incumbent officeholder", "continue holding office according to tenure", [], ["office abolished or different provision made"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed practitioner", "exempt from new examination or license", [], ["periodic renewal required under code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "party", "give, take, or return process after code effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending cause or matter", "not discontinued by code; proceeded in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63_1_1, c_s63_1_2, c_s63_1_3, c_s63_1_4, c_s63_1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_1_1, c_s63_1_2, c_s63_1_3, c_s63_1_4, c_s63_1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T63.N0
