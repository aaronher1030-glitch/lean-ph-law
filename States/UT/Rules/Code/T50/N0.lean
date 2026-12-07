import UsLaw.Kernel.Norm
import States.UT.Code.T50.S0

namespace States.UT.Rules.Code.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T50.«s50-2-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T50.«s50-2-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T50.«s50-2-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T50.«s50-2-4»
noncomputable abbrev x4 : Sec := States.UT.Code.T50.«s50-2-5»
noncomputable abbrev x5 : Sec := States.UT.Code.T50.«s50-2-6»
noncomputable abbrev x6 : Sec := States.UT.Code.T50.«s50-2-7»

noncomputable def c_s50_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "news gathering entities", "deemed business with public interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "news gathering entities", "make distinction regarding newspaper publishers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "news gathering entity", "discriminate against newspaper publishers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any combination", "combine to control news", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any combination", "deemed unlawful trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "news gathering entities", "deemed business with public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "news gathering entities", "furnish news without price discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "news gathering entities", "render equal and impartial service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "contract violating chapter", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "plaintiff", "prove trust existed and defendant belonged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "establish trust character by general reputation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "telephone and telegraph companies", "deemed process agents of news vendors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offer to pay transmission companies", "equivalent to offer to news vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_2_1, c_s50_2_2, c_s50_2_3, c_s50_2_4, c_s50_2_5, c_s50_2_6, c_s50_2_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_2_1, c_s50_2_2, c_s50_2_3, c_s50_2_4, c_s50_2_5, c_s50_2_6, c_s50_2_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T50.N0
