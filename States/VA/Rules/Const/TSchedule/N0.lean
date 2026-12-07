import UsLaw.Kernel.Norm
import States.VA.Const.TSchedule.S0

namespace States.VA.Rules.Const.TSchedule.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TSchedule.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TSchedule.«s2»
noncomputable abbrev x2 : Sec := States.VA.Const.TSchedule.«s3»
noncomputable abbrev x3 : Sec := States.VA.Const.TSchedule.«s4»
noncomputable abbrev x4 : Sec := States.VA.Const.TSchedule.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "revised Constitution", "effective at noon on July 1, 1971", [], ["as otherwise provided herein"], "July 1, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "revised Constitution", "does not affect tenure, compensation, or election dates", [], ["otherwise provided herein or by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "common and statute law in force", "remains in force until expired, altered, repealed", [], ["in conflict with revised Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "revised Constitution adoption", "has no effect on pending proceedings or obligations", [], ["otherwise provided herein or by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "certain judges and justices", "complete term and seek one reelection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "General Assembly", "convene at Capitol on first Wednesday January 1971", [], [], "first Wednesday January 1971", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact proper laws and reapportion electoral districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "vested with powers, duties, and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly", "session duration and member salary limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TSchedule.N0
