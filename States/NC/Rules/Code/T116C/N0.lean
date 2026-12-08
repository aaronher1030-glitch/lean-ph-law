import UsLaw.Kernel.Norm
import States.NC.Code.T116C.S0

namespace States.NC.Rules.Code.T116C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T116C.«s116C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T116C.«s116C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T116C.«s116C-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T116C.«s116C-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T116C.«s116C-5»

noncomputable def c_s116C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "Education Cabinet", "created administratively within Office of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Education Cabinet", "exercise statutory powers independently of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.establishment, "Education Cabinet", "consists of Governor and designated education officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Education Cabinet", "invite education representatives as adjunct members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "Education Cabinet", "resolve issues between education providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "Education Cabinet", "develop strategic design for continuum of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.duty, "Education Cabinet", "study issues referred by Governor or Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.duty, "Office of Governor", "provide staff to Education Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds postsecondary attainment goal necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "State", "make efforts to increase postsecondary attainment", [], [], "by 2030", "2,000,000 residents", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "attainment goal", "does not exclude other goals or create rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116C_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Education Cabinet", "develop strategic design for education programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "continuum of education programs", "complement of State programs delivered to learners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education Cabinet", "consider issues raised by Government Performance Audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Education Cabinet", "vigorously examine all programs as if new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Education Cabinet", "compare existing structures and funding to design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Education Cabinet", "focus on coursework articulation and plan improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education Cabinet", "report to Joint Legislative Education Oversight Committee", [], [], "prior to January 1, 1995", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116C_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "General Assembly", "endorses goal of education first in America", [], [], "by 2010", "", "", [], ""⟩,
        ⟨.duty, "Education Cabinet", "prioritize secondary and higher education cooperative efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "Education Cabinet", "support cooperative innovative high school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "Education Cabinet", "improve completion rates and reduce dropouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "Education Cabinet", "close the achievement gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "Education Cabinet", "create redesigned middle or high schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "Education Cabinet", "provide flexible customized learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "Education Cabinet", "establish high quality alternative learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.duty, "Education Cabinet", "establish a virtual high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.duty, "Education Cabinet", "implement other innovative education initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.duty, "Education Cabinet", "identify federal, State, and local funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Education Cabinet", "pursue private funds to support initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116C_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Education Cabinet", "prioritize increasing postsecondary STEM credentials", [], [], "by 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Education Cabinet", "encourage secondary and higher education STEM cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education Cabinet", "identify and support higher education STEM efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Education Cabinet", "monitor progress of STEM education efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Education Cabinet", "determine measurements for STEM jobs and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "Education Cabinet", "identify federal, State, and local funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Education Cabinet", "pursue private funds for STEM priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s116C_1, c_s116C_10, c_s116C_3, c_s116C_4, c_s116C_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116C_1, c_s116C_10, c_s116C_3, c_s116C_4, c_s116C_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T116C.N0
