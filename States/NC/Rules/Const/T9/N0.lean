import UsLaw.Kernel.Norm
import States.NC.Const.T9.S0

namespace States.NC.Rules.Const.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T9.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T9.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T9.«s2»
noncomputable abbrev x3 : Sec := States.NC.Const.T9.«s3»
noncomputable abbrev x4 : Sec := States.NC.Const.T9.«s4»
noncomputable abbrev x5 : Sec := States.NC.Const.T9.«s5»
noncomputable abbrev x6 : Sec := States.NC.Const.T9.«s6»
noncomputable abbrev x7 : Sec := States.NC.Const.T9.«s7»
noncomputable abbrev x8 : Sec := States.NC.Const.T9.«s8»
noncomputable abbrev x9 : Sec := States.NC.Const.T9.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of North Carolina", "schools and education shall be encouraged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "pre-July 1971 escheats", "appropriated to University of North Carolina", [], [], "prior to July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "State", "aid worthy and needy resident students", [], [], "after June 30, 1971", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "prescribe method, amount, and distribution type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "General Assembly", "provide uniform system of free schools", [], [], "at least nine months yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "General Assembly", "assign financial support responsibility to local units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards of local units", "use local revenues to supplement programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "mandate public school attendance for children", [], ["educated by other means"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "State Board of Education", "Lieutenant Governor Treasurer and eleven members", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "divide State into eight educational districts", [], [], "", "8 districts", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Board members by district and at-large", [], [], "", "8 district; 3 at large", "", [], ""⟩,
        ⟨.effect, "Board appointments", "overlapping terms of eight years", [], [], "", "8 years", "", [], ""⟩,
        ⟨.power, "Governor", "appoint unexpired vacancy terms without confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "Superintendent of Public Instruction", "secretary and chief administrative officer of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Board of Education", "supervise free public school system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "make needed school rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "State Treasury", "public school property proceeds paid into Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "faithfully appropriate funds exclusively for free schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "county school fund and fines", "belong to counties for free schools", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "General Assembly", "place state civil penalties in State fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate State fund to counties per pupil", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "General Assembly", "maintain public higher education system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for selection of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "vested with granted privileges, rights, franchises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact laws for institutions' maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "General Assembly", "extend higher education benefits free of expense", [], [], "", "", "as far as practicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T9.N0
