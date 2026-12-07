import UsLaw.Kernel.Norm
import States.SD.Const.TXV.S0

namespace States.SD.Rules.Const.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXV.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXV.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXV.«s3»
noncomputable abbrev x3 : Sec := States.SD.Const.TXV.«s4»
noncomputable abbrev x4 : Sec := States.SD.Const.TXV.«s5»
noncomputable abbrev x5 : Sec := States.SD.Const.TXV.«s6»
noncomputable abbrev x6 : Sec := States.SD.Const.TXV.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state militia", "composed of able-bodied resident males", [], ["exempted by law", "age 18 to 45"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "provide by law for militia organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Legislature", "conform militia organization to US regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "commission all militia officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove militia officers for cause", ["cause ascertained by court-martial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "militia", "arrest during muster and election attendance", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "adjutant general", "preserve military records, banners, and relics", [], ["when in lawful use"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for safekeeping of relics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "conscientious objector", "compulsory military duty in peacetime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXV.N0
