import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0

namespace States.VA.Rules.Code.T1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T1.«s1-608»
noncomputable abbrev x1 : Sec := States.VA.Code.T1.«s1-608~v2»
noncomputable abbrev x2 : Sec := States.VA.Code.T1.«s1-609»
noncomputable abbrev x3 : Sec := States.VA.Code.T1.«s1-610»
noncomputable abbrev x4 : Sec := States.VA.Code.T1.«s1-7»
noncomputable abbrev x5 : Sec := States.VA.Code.T1.«s1-8»
noncomputable abbrev x6 : Sec := States.VA.Code.T1.«s1-9»

noncomputable def c_s1_608 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "any person", "limit specified terms to coordinates defined in chapter", [], [], "", "", "", [], "The use of the terms \"Virginia Coordinate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_608_v2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "any person", "limit specified terms to coordinates defined in chapter", [], [], "", "", "", [], "The use of the terms \"Virginia Coordinate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_609 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "position on system of plane coordinates", "constitutes complete, legal, and satisfactory description", [], [], "", "", "", [], "it shall be considered a complete, legal,"⟩,
        ⟨.exemption, "purchaser or mortgagee", "need not rely on description depending exclusively on coordinate system", [], [], "", "", "", [], "Nothing contained in this chapter shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Old Dominion University", "designated as authorized state agency under chapter", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-607», "", none⟩], "Old Dominion University is designated as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "acts passed between January 14, 1948 and February 1, 1950", "take full effect and prevail over conflicting Code provisions", [], [], "", "", "", [], "shall have full effect, and so far"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "prior notice, recognizance, or process", "may be returnable to day or court after commencement", [], [], "", "", "", [], "may, nevertheless, be given, taken or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "pending causes and court records", "are not discontinued and remain in court custody", [], [], "", "", "", [], "operate to discontinue any cause or matter,"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_608, c_s1_608_v2, c_s1_609, c_s1_610, c_s1_7, c_s1_8, c_s1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_608, c_s1_608_v2, c_s1_609, c_s1_610, c_s1_7, c_s1_8, c_s1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T1.N1
