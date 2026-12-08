import UsLaw.Kernel.Norm
import States.NV.Code.T41A.S0

namespace States.NV.Rules.Code.T41A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T41A.«s41A.003»
noncomputable abbrev x1 : Sec := States.NV.Code.T41A.«s41A.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T41A.«s41A.011»
noncomputable abbrev x3 : Sec := States.NV.Code.T41A.«s41A.015»
noncomputable abbrev x4 : Sec := States.NV.Code.T41A.«s41A.017»
noncomputable abbrev x5 : Sec := States.NV.Code.T41A.«s41A.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T41A.«s41A.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T41A.«s41A.061»
noncomputable abbrev x8 : Sec := States.NV.Code.T41A.«s41A.071»
noncomputable abbrev x9 : Sec := States.NV.Code.T41A.«s41A.081»
noncomputable abbrev x10 : Sec := States.NV.Code.T41A.«s41A.085»
noncomputable abbrev x11 : Sec := States.NV.Code.T41A.«s41A.097»
noncomputable abbrev x12 : Sec := States.NV.Code.T41A.«s41A.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T41A.«s41A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T41A.«s41A.120»

noncomputable def c_s41A_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 41A.007 to 41A.017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "economic damages", "damages for medical, care, earnings loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "noneconomic damages", "damages for pain, suffering, and nonpecuniary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "professional negligence", "failure of provider to use reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "provider of health care", "specified licensed health professionals and entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "injured plaintiff", "recover noneconomic damages", [], [], "", "capped at $350,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "noneconomic damages cap", "increase by $80,000 annually until 2028", [], [], "January 1, 2024 to 2028", "reaching $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "noneconomic damages cap", "increase annually by 2.1 percent", [], [], "beginning January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Nevada Supreme Court", "publish 20-year table of caps", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41A_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "defendant", "severally liable only for proportional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "section", "abrogate joint and several liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41A_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "dismiss unbrought professional negligence action", [], ["good cause shown"], "after 3 years from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "dismissal of action", "bars refiling same claim against defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "district court", "adopt rules to expedite negligence actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41A_071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "district court", "dismiss action without prejudice", ["filed without required expert affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "expert affidavit", "must support allegations in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "expert affidavit", "submitted by expert in similar practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "expert affidavit", "identifies or describes each negligent provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "expert affidavit", "factually sets forth specific negligent acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41A_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "parties, insurers, attorneys", "attend and participate in settlement conference", [], [], "", "", "before unassigned district judge", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "settlement judge", "waive attendance of any party", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "settlement judge", "decide submitted information at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "settlement judge", "notify parties of conference time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "district courts", "impose sanctions for bad faith participation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "liberally impose sanctions for bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41A_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "judge", "recommend settlement for policy limits", [], [], "", "", "settlement conference", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "defendant", "obtain opinion letter from independent counsel", ["judge recommends policy limit settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay independent counsel for opinion letter", [], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.exemption, "plaintiff", "permitted to make settlement offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.exemption, "insurer", "not required to pay independent counsel", [], ["expressly provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41A_097 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "plaintiff", "commence malpractice action past limitation period", [], ["subsection 4"], "", "4 years injury, 2 discovery", "occurring before October 1, 2002", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "plaintiff", "commence non-consent action past limitation period", [], ["subsection 4"], "", "4 years injury, 2 discovery", "occurring before October 1, 2002", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "plaintiff", "commence practice error action past limitation period", [], ["subsection 4"], "", "4 years injury, 2 discovery", "occurring before October 1, 2002", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.prohibition, "plaintiff", "commence malpractice action past limitation period", [], ["subsection 4"], "", "3 years injury, 1 discovery", "October 1, 2002 to 2023", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.prohibition, "plaintiff", "commence non-consent action past limitation period", [], ["subsection 4"], "", "3 years injury, 1 discovery", "October 1, 2002 to 2023", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.prohibition, "plaintiff", "commence practice error action past limitation period", [], ["subsection 4"], "", "3 years injury, 1 discovery", "October 1, 2002 to 2023", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [⟨.prohibition, "plaintiff", "commence malpractice action past limitation period", [], ["subsection 4"], "", "3 years injury, 2 discovery", "on or after October 1, 2023", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.prohibition, "plaintiff", "commence non-consent action past limitation period", [], ["subsection 4"], "", "3 years injury, 2 discovery", "on or after October 1, 2023", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 11⟩, [⟨.prohibition, "plaintiff", "commence practice error action past limitation period", [], ["subsection 4"], "", "3 years injury, 2 discovery", "on or after October 1, 2023", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.effect, "time limitation", "tolled during provider concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.duty, "parent, guardian or legal custodian", "exercise reasonable judgment prosecuting minor's action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "bring action after parent failed timely", [], ["subdivisions 5/a and 5/b"], "upon removal of disability", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 14⟩, [⟨.effect, "period of limitation", "extended until child attains age 10", [], [], "", "", "brain damage or birth defect", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 15⟩, [⟨.effect, "period of limitation", "extended until 2 years after discovery", [], [], "", "", "sterility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "court", "impose health care provider liability without evidence", [], ["circumstances in 1/a to 1/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "expert evidence requirement", "excused and rebuttable presumption arises", [], [], "", "", "foreign substance left in body", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "expert evidence requirement", "excused and rebuttable presumption arises", [], [], "", "", "explosion or fire during treatment", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "expert evidence requirement", "excused and rebuttable presumption arises", [], [], "", "", "unintended burn during care", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "expert evidence requirement", "excused and rebuttable presumption arises", [], [], "", "", "injury to uninvolved body part", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.effect, "expert evidence requirement", "excused and rebuttable presumption arises", [], [], "", "", "wrong patient, organ, limb, part", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.procedure, "expert witness", "must practice in substantially similar area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.exemption, "rebuttable presumption", "does not apply if affidavit/expert designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.right, "party to suit", "designate and present causation expert testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "physician or dentist", "conclusively obtained patient consent", ["satisfied 1 through 4"], ["NRS 442.253(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "physician or dentist", "explain procedure in general terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "physician or dentist", "explain alternative treatments and general nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "physician or dentist", "explain risks and general nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "physician or dentist", "obtain signed statement explaining treatment and risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "patient consent", "implied for medical procedure", ["subsections 1 and 2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "proposed procedure", "reasonably necessary to prevent death or harm", [], [], "", "", "competent medical judgment", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "authorized consenting person", "not readily available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s41A_003, c_s41A_007, c_s41A_011, c_s41A_015, c_s41A_017, c_s41A_035, c_s41A_045, c_s41A_061, c_s41A_071, c_s41A_081, c_s41A_085, c_s41A_097, c_s41A_100, c_s41A_110, c_s41A_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41A_003, c_s41A_007, c_s41A_011, c_s41A_015, c_s41A_017, c_s41A_035, c_s41A_045, c_s41A_061, c_s41A_071, c_s41A_081, c_s41A_085, c_s41A_097, c_s41A_100, c_s41A_110, c_s41A_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T41A.N0
