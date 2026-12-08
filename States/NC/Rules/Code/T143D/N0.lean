import UsLaw.Kernel.Norm
import States.NC.Code.T143D.S0

namespace States.NC.Rules.Code.T143D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T143D.«s143D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T143D.«s143D-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T143D.«s143D-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T143D.«s143D-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T143D.«s143D-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T143D.«s143D-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T143D.«s143D-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T143D.«s143D-8»

noncomputable def c_s143D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Chapter 143D", "cited as State Governmental Accountability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143D_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Controller", "establish violation reporting and investigation mechanism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143D_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "employee paid from State funds", "disciplinary action up to dismissal", ["willful or continued failure to adhere"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143D_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Chapter 143D", "ensure strong system of internal control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143D_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Internal control", "process providing reasonable assurance regarding operations objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Principal executive officer", "executive head of a State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Principal fiscal officer", "chief fiscal officer of a State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "State agency", "entity for which State has oversight responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143D_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Controller", "establish internal control standards, policies, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "make standards available and educate agency staffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143D_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "management of each State agency", "maintain proper internal control system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal executive officer and principal fiscal officer", "annually certify proper internal control system", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "develop policies and procedures directing agency evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management of each State agency", "periodically submit accurate financial information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal executive officer and principal fiscal officer", "certify accuracy and completeness of financial submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143D_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "each State agency", "maintain internal control documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "make documentation available to Controller and Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s143D_1, c_s143D_11, c_s143D_12, c_s143D_2, c_s143D_3, c_s143D_6, c_s143D_7, c_s143D_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143D_1, c_s143D_11, c_s143D_12, c_s143D_2, c_s143D_3, c_s143D_6, c_s143D_7, c_s143D_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T143D.N0
