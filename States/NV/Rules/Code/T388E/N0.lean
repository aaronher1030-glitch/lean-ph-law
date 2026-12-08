import UsLaw.Kernel.Norm
import States.NV.Code.T388E.S0

namespace States.NV.Rules.Code.T388E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T388E.«s388E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T388E.«s388E.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T388E.«s388E.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T388E.«s388E.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T388E.«s388E.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T388E.«s388E.105»
noncomputable abbrev x6 : Sec := States.NV.Code.T388E.«s388E.115»
noncomputable abbrev x7 : Sec := States.NV.Code.T388E.«s388E.125»
noncomputable abbrev x8 : Sec := States.NV.Code.T388E.«s388E.135»
noncomputable abbrev x9 : Sec := States.NV.Code.T388E.«s388E.145»

noncomputable def c_s388E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS chapter 388E terms", "meanings ascribed in listed sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388E_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388E_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "foster care", "meaning ascribed in 45 CFR 1355.20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388E_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "local education agency", "includes district trustees and charter school sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388E_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "school of origin", "school enrolled at placement or placement change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388E_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "child welfare services agency", "determine child's best interest regarding school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child entering or changing placement", "rebuttable presumption to remain in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "child welfare services agency", "consider wishes of child", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "child welfare services agency", "consider educational success, stability and achievement", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "child welfare services agency", "consider IEP or academic plan", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "child welfare services agency", "consider English learner status", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "child welfare services agency", "consider health and safety of child", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.duty, "child welfare services agency", "consider availability of necessary services", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.duty, "child welfare services agency", "consider sibling enrolled in school", [], [], "", "", "consultation with LEA, decision maker", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.duty, "child welfare services agency", "consider NRS 432B.60847 continued education plan", ["admitted to psychiatric hospital or facility"], [], "", "", "consultation with LEA, decision maker", [], ""⟩,
        ⟨.prohibition, "child welfare services agency", "consider costs of transporting child", [], [], "", "", "determining best interests", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 12⟩, [⟨.duty, "child welfare services agency", "provide written notice to interested parties", ["determination to attend other public school"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 13⟩, [⟨.duty, "child welfare services agency", "ensure immediate enrollment in public school", ["determination to attend other public school"], [], "", "", "collaboration with LEA", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 15⟩, [⟨.prohibition, "public school", "refuse enrollment for missing immunization certificate", ["determination to attend other public school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 16⟩, [⟨.prohibition, "public school", "refuse enrollment for missing birth certificate", ["determination to attend other public school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 17⟩, [⟨.prohibition, "public school", "refuse enrollment for missing prior records", ["determination to attend other public school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 18⟩, [⟨.prohibition, "public school", "refuse enrollment for missing required documents", ["determination to attend other public school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s388E_115 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school board or governing body", "allow pupil to remain in school", [], ["parent or guardian elects otherwise"], "until end of school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388E_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "child welfare agency and LEA", "provide transportation to school of origin", ["best interest determination made", "child in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "child welfare agency and LEA", "provide transportation to school of origin", ["best interest determination made"], [], "until end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "child welfare agency and LEA", "jointly responsible for transportation costs", [], ["mutually agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "juvenile or family court", "resolve dispute by court order", ["dispute unresolved within 5 business days"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "child welfare agency and LEA", "provide transportation to school of origin", ["transportation dispute arises"], [], "until dispute is resolved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388E_135 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "Department, LEA, child welfare agency", "designate contact to develop ESSA policies", [], [], "", "", "communication of foster children information", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "Department, LEA, child welfare agency", "designate contact to develop ESSA policies", [], [], "", "", "transportation to school of origin", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.duty, "Department, LEA, child welfare agency", "designate contact to coordinate with contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "Department, LEA, child welfare agency", "include cost payment plan in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.definition, "single point of contact", "natural person or qualified team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388E_145 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Board", "prepare annual report on foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "local education agency", "submit foster children report to Department", [], [], "on or before established date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "child welfare services agency", "provide requested information to LEA", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s388E_010, c_s388E_015, c_s388E_025, c_s388E_035, c_s388E_045, c_s388E_105, c_s388E_115, c_s388E_125, c_s388E_135, c_s388E_145]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388E_010, c_s388E_015, c_s388E_025, c_s388E_035, c_s388E_045, c_s388E_105, c_s388E_115, c_s388E_125, c_s388E_135, c_s388E_145].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T388E.N0
