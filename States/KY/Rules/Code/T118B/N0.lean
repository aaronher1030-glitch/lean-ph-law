import UsLaw.Kernel.Norm
import States.KY.Code.T118B.S0

namespace States.KY.Rules.Code.T118B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T118B.«s118B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T118B.«s118B.100»
noncomputable abbrev x2 : Sec := States.KY.Code.T118B.«s118B.110»
noncomputable abbrev x3 : Sec := States.KY.Code.T118B.«s118B.120»
noncomputable abbrev x4 : Sec := States.KY.Code.T118B.«s118B.130»
noncomputable abbrev x5 : Sec := States.KY.Code.T118B.«s118B.140»
noncomputable abbrev x6 : Sec := States.KY.Code.T118B.«s118B.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T118B.«s118B.160»

noncomputable def c_s118B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "congressional district boundaries", "shown on LRC GIS redistricting maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "file official copies of redistricting maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "retain duplicate maps and population information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "designated precincts", "precincts in existence on January 1, 2020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "map precinct boundaries", "verified by LRC with election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "map census tracts and blocks", "tracts and blocks from 2020 Census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "population data", "official 2020 PL 94-171 census data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s118B_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Commonwealth of Kentucky", "divided into six congressional districts", [], [], "", "6 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118B_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "First Congressional District", "consists of specified Kentucky counties/territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118B_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Second Congressional District", "consists of specified Kentucky counties/territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118B_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Third Congressional District", "consists of specified Jefferson County territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118B_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "General Assembly", "Fourth Congressional District territory defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118B_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "General Assembly", "Fifth Congressional District territory defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118B_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "General Assembly", "Sixth Congressional District territory defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s118B_010, c_s118B_100, c_s118B_110, c_s118B_120, c_s118B_130, c_s118B_140, c_s118B_150, c_s118B_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s118B_010, c_s118B_100, c_s118B_110, c_s118B_120, c_s118B_130, c_s118B_140, c_s118B_150, c_s118B_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T118B.N0
