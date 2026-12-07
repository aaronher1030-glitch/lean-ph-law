import UsLaw.Kernel.Norm
import States.MN.Const.TV.S0
import States.MN.Const.TVIII.S0

namespace States.MN.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TVIII.«s2»
noncomputable abbrev x2 : Sec := States.MN.Const.TVIII.«s3»
noncomputable abbrev x3 : Sec := States.MN.Const.TVIII.«s4»
noncomputable abbrev x4 : Sec := States.MN.Const.TVIII.«s5»
noncomputable abbrev x5 : Sec := States.MN.Const.TVIII.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment by majority vote of all members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "try all impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senators", "be upon oath or affirmation when trying impeachments", [], [], "sitting for purpose of impeachment", "", "", [], ""⟩,
        ⟨.effect, "accused person", "be acquitted unless two-thirds of senators present concur in conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "specified constitutional officers and judges", "be subject to impeachment for corrupt conduct or crimes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of impeachment", "not extend beyond removal and disqualification from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted party", "remain subject to criminal indictment, trial, judgment, and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "impeached officer", "exercise duties of office", [], [], "after impeachment and before acquittal", "", "", [], "No officer shall exercise the duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court of impeachment", "try person on impeachment", [], ["served copy at least 20 days prior"], "", "", "", [], "No person shall be tried on"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislature", "provide for removal of inferior officers for malfeasance or nonfeasance", [], [], "", "", "", [], "legislature of this state may provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "specified state officer or judge", "be subject to recall from office by voters", [], [], "", "", "", [⟨States.MN.Const.TV.«s1», "", none⟩], "subject to recall from office"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TVIII.N0
