import UsLaw.Kernel.Norm
import States.CT.Admin.T36.S0

namespace States.CT.Rules.Admin.T36.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T36.«s36-344-4»
noncomputable abbrev x1 : Sec := States.CT.Admin.T36.«s36-344-5»
noncomputable abbrev x2 : Sec := States.CT.Admin.T36.«s36-344-6»

noncomputable def c_s36_344_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "tender offeror", "file Form TO-1 registration statement", [], ["offer effective or exempted"], "", "", "", [], ""⟩,
        ⟨.duty, "tender offeror", "send copy to target company", [], ["offer effective or exempted"], "not later than filing date", "", "", [], ""⟩,
        ⟨.duty, "tender offeror", "publicly disclose material terms of offer", [], ["offer effective or exempted"], "not later than filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "person filing registration statement", "file originally executed Schedule 13D copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "person filing Schedule 13D", "attach date and state of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "person filing Schedule 13D", "attach state of major business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "person filing Schedule 13D", "attach material interest particulars of affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "person filing Schedule 13D", "attach latest annual report and proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "person filing Schedule 13D", "attach necessary documents and exhibits index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.duty, "person filing Schedule 13D", "attach intended tender offer commencement date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_344_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person filing registration statement", "promptly file amendment describing material change", ["material change occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_344_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "offeror", "deemed beneficial owner of equity securities", ["right to acquire through options"], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities subject to options", "deemed outstanding for offeror computation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities subject to options", "not deemed outstanding for other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s36_344_4, c_s36_344_5, c_s36_344_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_344_4, c_s36_344_5, c_s36_344_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T36.N0
