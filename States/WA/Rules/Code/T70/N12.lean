import UsLaw.Kernel.Norm
import States.WA.Code.T70.S8

namespace States.WA.Rules.Code.T70.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T70.«s70.90.250»
noncomputable abbrev x1 : Sec := States.WA.Code.T70.«s70.92.100»
noncomputable abbrev x2 : Sec := States.WA.Code.T70.«s70.92.110»
noncomputable abbrev x3 : Sec := States.WA.Code.T70.«s70.92.120»
noncomputable abbrev x4 : Sec := States.WA.Code.T70.«s70.92.130»
noncomputable abbrev x5 : Sec := States.WA.Code.T70.«s70.92.140»
noncomputable abbrev x6 : Sec := States.WA.Code.T70.«s70.92.150»
noncomputable abbrev x7 : Sec := States.WA.Code.T70.«s70.92.160»
noncomputable abbrev x8 : Sec := States.WA.Code.T70.«s70.92.170»

noncomputable def c_s70_90_250 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "applies to all water recreation facilities", [], ["subsections (1) through (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "single-family dwelling facility", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "therapeutic physical therapy water facilities", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "steam baths and saunas", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "temporary event inflatable equipment", "chapter requirements", ["under six inches and non-recirculating"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_92_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "building plans provide for elderly or disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_92_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "standards and specifications", "apply to specified group occupancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "conform buildings constructed or remodeled after July 1976", [], ["exemptions in subsections (1)-(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "pre-July 1976 contracted buildings", "standards and specifications of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "administrative authority", "deem full compliance impracticable", [], [], "no later than permit issuance", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "hear and decide waiver appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "dwelling building with two or fewer units", "standards and specifications of chapter", [], [], "", "2 units", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "buildings not used for specified occupancies", "standards and specifications of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "apartment houses with ten or fewer units", "standards and specifications of chapter", [], [], "", "10 units", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_92_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "building owner", "display International Symbol of Access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "post sign at main entrance showing accessible entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_92_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "administrative authority", "building department of county, city, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "substantially remodeled or substantially rehabilitated", "alteration exceeding sixty percent of building value", [], [], "within twelve-month period", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "council", "state building code council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_92_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state building code council", "adopt minimum accessibility standards for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩,
    ⟨⟨x5, "9", some 8⟩, [], true⟩,
    ⟨⟨x5, "10", some 9⟩, [], true⟩,
    ⟨⟨x5, "11", some 10⟩, [], true⟩,
    ⟨⟨x5, "12", some 11⟩, [], true⟩,
    ⟨⟨x5, "13", some 12⟩, [], true⟩,
    ⟨⟨x5, "14", some 13⟩, [], true⟩,
    ⟨⟨x5, "15", some 14⟩, [], true⟩,
    ⟨⟨x5, "16", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_92_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "council", "consider other states and federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards adopted by council", "take effect July 1, 1976", [], [], "July 1, 1976", "", "", [], ""⟩,
        ⟨.procedure, "council", "adopt standards by majority vote under chapter 34.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_92_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "administrative authority", "grant waiver if compliance is impractical", [], [], "at building permit issuance", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "hear and decide appeals on waiver decisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of appeals", "govern appeals under Uniform Building Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_92_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state building code council", "amend rules to exempt unstaffed equipment shelters", [], ["violating ADA certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "personal wireless service facilities", "facilities for providing personal wireless services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s70_90_250, c_s70_92_100, c_s70_92_110, c_s70_92_120, c_s70_92_130, c_s70_92_140, c_s70_92_150, c_s70_92_160, c_s70_92_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_90_250, c_s70_92_100, c_s70_92_110, c_s70_92_120, c_s70_92_130, c_s70_92_140, c_s70_92_150, c_s70_92_160, c_s70_92_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T70.N12
