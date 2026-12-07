import UsLaw.Kernel.Norm
import States.WI.Code.T228.S0

namespace States.WI.Rules.Code.T228.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T228.«s228.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T228.«s228.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T228.«s228.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T228.«s228.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T228.«s228.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T228.«s228.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T228.«s228.07»

noncomputable def c_s228_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county officer", "file or record via mechanical processes", [], [], "", "", "county population 750,000 or more", [], ""⟩,
        ⟨.power, "county officer", "reproduce documents or transfer from storage", [], [], "", "", "county population 750,000 or more", [], ""⟩,
        ⟨.effect, "optical imaging or electronic formatting", "subject to s. 59.52(14)(a) authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "copy of officer certification included at end", "sufficient compliance with certification law", [], [], "", "", "county population 750,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "photographic reproduction or copy from storage", "deemed original for all purposes", ["meets standards in ss. 16.61/16.612"], [], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "conforming reproduction or copy from storage", "stands as original; admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcript, exemplification, or certified copy", "deemed transcript, exemplification, copy of original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of photographic reproduction", "place reproduction in accessible storage; preserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified enlarged copy of reproduction", "has same effect as actual-size copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s228_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "public records custodian", "keep records easily accessible for use", [], [], "", "", "county population 750,000 or more", [], ""⟩,
        ⟨.effect, "mechanical reproduction, optical imaging, or electronic", "considered accessible if inspection means provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "permit public records inspection and copying", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "furnish certified copies upon demand", ["advance payment of fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "register of deeds", "prepare index for ancillary documents", ["county population 750,000 or more", "document copied electronically or by microfilm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "prepare and maintain index showing required details", ["county population 750,000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "county officer", "make correction or entry by reproduction", ["county population 750,000 or more", "record produced mechanically"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county officer", "note reference in indexes of original filing", ["county population 750,000 or more", "record produced mechanically"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county", "elect by resolution to follow chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s228_01, c_s228_02, c_s228_03, c_s228_04, c_s228_05, c_s228_06, c_s228_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s228_01, c_s228_02, c_s228_03, c_s228_04, c_s228_05, c_s228_06, c_s228_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T228.N0
