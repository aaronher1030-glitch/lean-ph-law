import UsLaw.Kernel.Norm
import States.NV.Code.T218B.S0

namespace States.NV.Rules.Code.T218B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T218B.«s218B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T218B.«s218B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T218B.«s218B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T218B.«s218B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T218B.«s218B.080»
noncomputable abbrev x5 : Sec := States.NV.Code.T218B.«s218B.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T218B.«s218B.105»
noncomputable abbrev x7 : Sec := States.NV.Code.T218B.«s218B.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T218B.«s218B.150»
noncomputable abbrev x9 : Sec := States.NV.Code.T218B.«s218B.180»
noncomputable abbrev x10 : Sec := States.NV.Code.T218B.«s218B.190»
noncomputable abbrev x11 : Sec := States.NV.Code.T218B.«s218B.250»
noncomputable abbrev x12 : Sec := States.NV.Code.T218B.«s218B.260»

noncomputable def c_s218B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 218B.020 to 218B.080 definitions", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Block", "smallest Census Bureau geographical unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Block group", "combination of blocks starting same digit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Census tract", "combination of block groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "State Demographer", "demographer employed pursuant to NRS 360.283", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Legislature", "creates assembly districts in adopted shapefile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "Legislature", "creates senate districts in adopted shapefile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "registered voters of district", "elect Legislator residing within district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218B_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State", "use revised population counts for apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county and Carson City clerks", "establish election precincts wholly within districts", [], [], "before all elections", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "election precinct in multiple districts", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218B_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "clerk or Director", "notify Secretary of State of omission", [], [], "upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "attach surrounded omitted area to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "attach contiguous omitted area to least populous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "Secretary of State", "certify and file attachment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "change attachment until reapportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218B_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Director", "file shapefiles with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Director", "retain copies of district maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Director", "make map copies available for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Director", "file copy of maps with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218B_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide shapefiles and maps to clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Secretary of State", "make shapefiles and maps available for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218B_250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "shapefile 2021Senate_Final_SB1_Amd2", "adopted to describe senate districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218B_260 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "shapefile 2021Assembly_Final_SB1_Amd2", "adopted to describe assembly districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s218B_010, c_s218B_020, c_s218B_030, c_s218B_040, c_s218B_080, c_s218B_100, c_s218B_105, c_s218B_110, c_s218B_150, c_s218B_180, c_s218B_190, c_s218B_250, c_s218B_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218B_010, c_s218B_020, c_s218B_030, c_s218B_040, c_s218B_080, c_s218B_100, c_s218B_105, c_s218B_110, c_s218B_150, c_s218B_180, c_s218B_190, c_s218B_250, c_s218B_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T218B.N0
