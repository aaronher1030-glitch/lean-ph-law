import UsLaw.Kernel.Norm
import States.WV.Admin.T132.S0

namespace States.WV.Rules.Admin.T132.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T132.«s132CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T132.«s132CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T132.«s132CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T132.«s132CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T132.«s132CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T132.«s132CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T132.«s132CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T132.«s132CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T132.«s132CSR2-5»

noncomputable def c_s132CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Jurisdiction Committee", "develop consistent plan for certificate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Collegiate Certificate Program", "higher education program of 32+ credit hours", [], [], "", "at least 32 credit hours", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s132CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Technical Certificate Program", "adult vocational-technical program by school boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s132CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Occupational Certificate Program", "vocational program leading to competence certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s132CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Joint Commission", "standardize review of vocational-technical-occupational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "comprehensive high school or college", "develop proposal for new certificate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "proposing institution", "submit proposal to District Consortia Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.procedure, "District Consortia Committee", "forward endorsed proposal to appropriate board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.permission, "proposing institution", "submit unendorsed proposal to next level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.procedure, "board staff members", "review proposal using board criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Education and Trustees", "jointly review proposal if favorably received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.procedure, "proposing institution", "submit proposal to appropriate Boards for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.procedure, "proposing institution", "submit proposal to Joint Commission", [], [], "following Board approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "education systems", "offer variety of short-term programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "commission", "adopt criteria for short-term programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "staff", "submit work to committee for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three-member committee", "grant immediate or retroactive program approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "Joint Commission", "consider regional need and state plan alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "Joint Commission", "consider program accessibility to all individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "Joint Commission", "consider facilitation of academic progression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "Joint Commission", "consider extent articulation agreements maximize resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "Joint Commission", "consider involvement of employers and labor organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "submitting agency and DCC", "complete program approval review form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.other, "District Consortium Committee", "certifies program meets regional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.other, "District Consortium Committee", "certifies program is accessible to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.other, "District Consortium Committee", "certifies program facilitates academic progression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.other, "District Consortium Committee", "certifies articulation agreements maximize resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.other, "District Consortium Committee", "certifies documented employer and labor involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s132CSR1_1, c_s132CSR1_2, c_s132CSR1_3, c_s132CSR1_4, c_s132CSR2_1, c_s132CSR2_2, c_s132CSR2_3, c_s132CSR2_4, c_s132CSR2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132CSR1_1, c_s132CSR1_2, c_s132CSR1_3, c_s132CSR1_4, c_s132CSR2_1, c_s132CSR2_2, c_s132CSR2_3, c_s132CSR2_4, c_s132CSR2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T132.N0
