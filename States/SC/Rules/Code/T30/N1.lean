import UsLaw.Kernel.Norm
import States.SC.Code.T30.S0

namespace States.SC.Rules.Code.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T30.«s30-9-40»
noncomputable abbrev x1 : Sec := States.SC.Code.T30.«s30-9-50»
noncomputable abbrev x2 : Sec := States.SC.Code.T30.«s30-9-70»
noncomputable abbrev x3 : Sec := States.SC.Code.T30.«s30-9-75»
noncomputable abbrev x4 : Sec := States.SC.Code.T30.«s30-9-80»

noncomputable def c_s30_9_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "register of deeds or clerk", "immediately enter filed instruments upon proper indexes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry in indexes", "constitutes inquiry notice to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordation of instrument", "not notice unless instrument is entered in indexes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "recording officer", "index official conveyance under officer and last titleholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conveying officer", "advise recording officer of name of last titleholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "indexing under 30-9-50 and 30-9-60", "constitute notice under recording statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 30-9-70", "does not impair notice of original instruments record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_75 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of court or register", "provide available backup copy of electronic real property indices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_80 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "clerk or register", "charge twenty-five cents per paper indexed", [], [], "", "twenty-five cents", "", [], ""⟩,
        ⟨.duty, "judge of probate", "charge twenty-five cents per indexing", [], [], "", "twenty-five cents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_9_40, c_s30_9_50, c_s30_9_70, c_s30_9_75, c_s30_9_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_9_40, c_s30_9_50, c_s30_9_70, c_s30_9_75, c_s30_9_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T30.N1
