import UsLaw.Kernel.Norm
import States.NV.Code.T482B.S0

namespace States.NV.Rules.Code.T482B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T482B.«s482B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T482B.«s482B.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T482B.«s482B.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T482B.«s482B.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T482B.«s482B.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T482B.«s482B.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T482B.«s482B.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T482B.«s482B.150»
noncomputable abbrev x8 : Sec := States.NV.Code.T482B.«s482B.300»

noncomputable def c_s482B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "meanings ascribed in NRS 482B.015 to 482B.040", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "alternative electronic transportation system", "hardware or software controlling mechanical operations remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "alternative electronic transportation system", "hardware or software programming mobile device routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "alternative electronic transportation system", "hardware or software operating vehicle non-ADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "alternative electronic transportation system", "hardware or software operating mobile device non-ADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.exemption, "automated driving system", "excluded from alternative electronic transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "automated driving system", "meaning ascribed in NRS 482A.025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482B_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "alternative electronic transportation system vehicle", "vehicle or device equipped with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "autonomous vehicle", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "guideway vehicle or device", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s482B_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "highway", "meaning ascribed in NRS 482A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482B_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "mobile transportation device", "non-vehicle device transporting property on public premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "autonomous vehicle", "excluded from mobile transportation device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "guideway vehicle or device", "excluded from mobile transportation device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s482B_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "premises to which public has access", "meaning in NRS 484A.185 excluding airport property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482B_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "vehicle", "meaning ascribed in NRS 484A.320", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482B_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department", "adopt regulations authorizing operation and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "regulations", "require application to operate or test vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "regulations", "prescribe application form and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "regulations", "set requirements for registration and license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "regulations", "set requirements concerning emissions control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "regulations", "require compliance capability with traffic laws", [], ["exemption granted by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.duty, "regulations", "require insurance policy under NRS 485", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/1", some 8⟩, [⟨.duty, "applicant", "submit proof of insurance or self-insurance", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/2", some 9⟩, [⟨.duty, "applicant", "make deposit or maintain surety bond", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 10⟩, [⟨.duty, "regulations", "set requirements for reporting all crashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 11⟩, [⟨.duty, "regulations", "set requirements for granting legal exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s482B_300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "impose administrative fine for violations", [], [], "", "not to exceed $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s482B_010, c_s482B_015, c_s482B_020, c_s482B_025, c_s482B_030, c_s482B_035, c_s482B_040, c_s482B_150, c_s482B_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482B_010, c_s482B_015, c_s482B_020, c_s482B_025, c_s482B_030, c_s482B_035, c_s482B_040, c_s482B_150, c_s482B_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T482B.N0
