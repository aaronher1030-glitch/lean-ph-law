import UsLaw.Kernel.Norm
import States.NV.Code.T329.S0

namespace States.NV.Rules.Code.T329.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T329.«s329.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T329.«s329.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T329.«s329.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T329.«s329.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T329.«s329.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T329.«s329.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T329.«s329.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T329.«s329.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T329.«s329.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T329.«s329.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T329.«s329.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T329.«s329.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T329.«s329.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T329.«s329.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T329.«s329.145»
noncomputable abbrev x15 : Sec := States.NV.Code.T329.«s329.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T329.«s329.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T329.«s329.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T329.«s329.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T329.«s329.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T329.«s329.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T329.«s329.210»

noncomputable def c_s329_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as Corner Perpetuation Recording Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "protect and perpetuate survey corners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 329.040-329.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Accessory to a corner", "recorded object spatially related to corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Board", "State Board of Professional Engineers Surveyors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Corner", "property, controlling, or public survey corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Corner record", "written record establishing or restoring corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Monument", "physical structure occupying exact corner position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Property-controlling corner", "corner controlling location of property corners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Property corner", "geographic point on property line controlling line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Public land survey corner", "original survey or resurvey patent corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Reference monument", "recorded special monument witnessing the corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Surveyor", "person licensed to practice land surveying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "surveyor", "record corner establishment or restoration record", [], ["subsection 2", "NRS 329.145"], "within 90 days after survey", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.prohibition, "corner record", "be used for over six corners", [], [], "", "maximum 6 corners", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.prohibition, "corner record", "be used in lieu of survey record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s329_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "surveyor", "recording corner record not required", ["found as described", "all information included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s329_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "surveyor", "record corner record for any corner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board", "prescribe corner record information and form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "county recorder", "receive and preserve record in numbered book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county recorder", "make records available for public inspection", [], [], "usual office hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s329_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "surveyor", "reconstruct or rehabilitate monument and accessories", ["corner record required to be recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "county recorder", "record corner record without required signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "person", "file preexisting corner records", [], [], "before July 1, 1969", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "noncomplying surveyor", "disciplinary action for gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s329_010, c_s329_020, c_s329_030, c_s329_040, c_s329_050, c_s329_060, c_s329_070, c_s329_080, c_s329_090, c_s329_100, c_s329_110, c_s329_120, c_s329_130, c_s329_140, c_s329_145, c_s329_150, c_s329_160, c_s329_170, c_s329_180, c_s329_190, c_s329_200, c_s329_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s329_010, c_s329_020, c_s329_030, c_s329_040, c_s329_050, c_s329_060, c_s329_070, c_s329_080, c_s329_090, c_s329_100, c_s329_110, c_s329_120, c_s329_130, c_s329_140, c_s329_145, c_s329_150, c_s329_160, c_s329_170, c_s329_180, c_s329_190, c_s329_200, c_s329_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T329.N0
