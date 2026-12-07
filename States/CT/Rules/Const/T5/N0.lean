import UsLaw.Kernel.Norm
import States.CT.Const.T5.S0

namespace States.CT.Rules.Const.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T5.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T5.«s2»
noncomputable abbrev x2 : Sec := States.CT.Const.T5.«s3»
noncomputable abbrev x3 : Sec := States.CT.Const.T5.«s4»
noncomputable abbrev x4 : Sec := States.CT.Const.T5.«s5»
noncomputable abbrev x5 : Sec := States.CT.Const.T5.«s6»
noncomputable abbrev x6 : Sec := States.CT.Const.T5.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of state", "vested in named courts and lower courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "define powers and jurisdiction of courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governor", "nominate judges exclusively from commission candidates", [], ["courts to which judges are elected"], "", "", "", [], ""⟩,
        ⟨.duty, "judicial selection commission", "seek and recommend qualified candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "appoint nominated judges in prescribed manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judges", "hold office for term of eight years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "remove judges by impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "remove judges on address of two-thirds assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "remove judges as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "general assembly", "appoint nominated lower court judges", [], [], "", "four-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "probate electors", "elect judges of probate quadrennially", [], [], "four-year term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "judge", "hold office after age seventy", [], [], "", "70 years", "", [], ""⟩,
        ⟨.power, "retired judge becoming state referee", "exercise court powers on referred matters", ["attained age 70 and state referee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "supreme court", "remove or suspend non-elected judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "establish judicial review council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial review council", "censure or suspend judge up to year", [], [], "", "maximum one year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T5.N0
