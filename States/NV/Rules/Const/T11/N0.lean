import UsLaw.Kernel.Norm
import States.NV.Const.T11.S0

namespace States.NV.Rules.Const.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T11.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T11.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T11.«s2»
noncomputable abbrev x3 : Sec := States.NV.Const.T11.«s3»
noncomputable abbrev x4 : Sec := States.NV.Const.T11.«s4»
noncomputable abbrev x5 : Sec := States.NV.Const.T11.«s5»
noncomputable abbrev x6 : Sec := States.NV.Const.T11.«s6»
noncomputable abbrev x7 : Sec := States.NV.Const.T11.«s7»
noncomputable abbrev x8 : Sec := States.NV.Const.T11.«s8»
noncomputable abbrev x9 : Sec := States.NV.Const.T11.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "encourage educational and moral improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for superintendent of public instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state, county or municipality", "use public funds for sectarian purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide uniform common school system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school district", "deprived of school fund interest share", ["allows sectarian instruction"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "pass laws securing general school attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "designated school lands, estates and fines", "pledged for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Nevada", "transfer educational money to other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "apportion interest among counties for education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate portion of interest to state university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended interest", "added to pledged principal at year end", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature", "provide for establishment of State University", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Regents", "control State University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Legislature", "establish normal schools and different grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professors and teachers", "take and subscribe constitutional oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncomplying professor or teacher", "receive public school monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "legislature", "support university and schools by direct appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Legislature", "enact K-12 appropriation before other budget appropriations", [], [], "during regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Legislature", "enact K-12 appropriation before other non-session appropriations", [], [], "special session before biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Legislature", "enact K-12 appropriation before other non-session appropriations", [], [], "special session during biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "violative appropriation", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "biennium", "two fiscal years July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Governor, Secretary of State, Superintendent", "constitute Board of Regents for first four years", [], [], "first four years", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for election of new Board", [], [], "regular session before term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board of Regents", "organize and maintain Mining department", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents", "invest Morrill Act land proceeds in separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "replace lost or misappropriated fund amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any school or University", "impart or tolerate sectarian instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T11.N0
