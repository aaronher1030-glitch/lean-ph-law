import UsLaw.Kernel.Norm
import States.NV.Code.T534A.S0

namespace States.NV.Rules.Code.T534A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T534A.«s534A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T534A.«s534A.031»
noncomputable abbrev x2 : Sec := States.NV.Code.T534A.«s534A.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T534A.«s534A.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T534A.«s534A.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T534A.«s534A.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T534A.«s534A.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T534A.«s534A.090»

noncomputable def c_s534A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "geothermal resource", "natural heat of earth, energy, pressure, minerals", [], ["hydrocarbons and helium"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534A_031 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "operator of geothermal project", "file exploration/subsurface information with Division of Minerals", [], [], "within 30 days after accumulated", "", "", [], ""⟩,
        ⟨.effect, "filed exploration/subsurface info", "confidential for 5 years", [], ["express written consent of operator"], "5 years after filing", "", "", [], ""⟩,
        ⟨.duty, "Division of Minerals", "make confidential info available to requesting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer or agency", "keep requested information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "governmental entity", "keep submitted information confidential during statutory period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534A_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "consumptive use of water", "subject to appropriation procedures of chapters 533-534", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "water returned to same aquifer", "appropriation procedures do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "reasonable water loss during test", "appropriation procedures do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "reasonable water loss from system failure", "appropriation procedures do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s534A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "owner of real property", "owns rights to underlying geothermal resources", [], ["reserved or conveyed to another"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "drill/operate geothermal well without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "comply with conditions of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "set forth information required by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Administrator of Division of Minerals", "approve or reject exploratory well permit application", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "exploratory well permit", "effective for at most 2 years", [], [], "", "at most 2 years", "", [], ""⟩,
        ⟨.power, "Administrator of Division of Minerals", "extend exploratory well permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Administrator of Division of Minerals", "transmit copies of geothermal well application", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.power, "Administrator of Division of Minerals", "issue permit to drill or operate geothermal well", ["consistent with specified statutes and purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "Administrator of Division of Minerals", "approve or reject application", [], ["conflict exists or public hearing needed"], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Division of Minerals", "provide notice of conflict or public hearing", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.power, "State Engineer and Administrator", "hold public hearings jointly or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 8⟩, [⟨.duty, "Administrator of Division of Minerals", "include necessary conditions in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 9⟩, [⟨.duty, "State Engineer", "impose conditions consistent with chapters 533-534", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s534A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Commission on Mineral Resources", "impose and collect permit application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Mineral Resources", "deposit fee for Account for Division of Minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Commission on Mineral Resources", "base fee in part on land acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "Commission and Division of Minerals", "use deposited money to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s534A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commission on Mineral Resources", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s534A_010, c_s534A_031, c_s534A_040, c_s534A_050, c_s534A_060, c_s534A_070, c_s534A_080, c_s534A_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s534A_010, c_s534A_031, c_s534A_040, c_s534A_050, c_s534A_060, c_s534A_070, c_s534A_080, c_s534A_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T534A.N0
