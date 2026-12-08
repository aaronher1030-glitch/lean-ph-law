import UsLaw.Kernel.Norm
import States.WA.Code.T80.S1

namespace States.WA.Rules.Code.T80.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T80.«s80.86.100»
noncomputable abbrev x1 : Sec := States.WA.Code.T80.«s80.86.901»
noncomputable abbrev x2 : Sec := States.WA.Code.T80.«s80.98.010»
noncomputable abbrev x3 : Sec := States.WA.Code.T80.«s80.98.020»
noncomputable abbrev x4 : Sec := States.WA.Code.T80.«s80.98.030»
noncomputable abbrev x5 : Sec := States.WA.Code.T80.«s80.98.040»
noncomputable abbrev x6 : Sec := States.WA.Code.T80.«s80.98.050»

noncomputable def c_s80_86_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "adopt rules implementing chapter 351 Laws 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_86_901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "this chapter", "cited as WA decarbonization act for utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_98_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "repealed statutory provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_98_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "title, chapter, and section headings", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_98_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_98_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "repeals and saving", "refer to 1961 c 14 s 80.98.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_98_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "act", "takes effect immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80_86_100, c_s80_86_901, c_s80_98_010, c_s80_98_020, c_s80_98_030, c_s80_98_040, c_s80_98_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_86_100, c_s80_86_901, c_s80_98_010, c_s80_98_020, c_s80_98_030, c_s80_98_040, c_s80_98_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T80.N3
