import UsLaw.Kernel.Norm
import States.NC.Code.T102.S0

namespace States.NC.Rules.Code.T102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T102.«s102-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T102.«s102-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T102.«s102-1.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T102.«s102-1.3»
noncomputable abbrev x4 : Sec := States.NC.Code.T102.«s102-10»
noncomputable abbrev x5 : Sec := States.NC.Code.T102.«s102-11»
noncomputable abbrev x6 : Sec := States.NC.Code.T102.«s102-12»
noncomputable abbrev x7 : Sec := States.NC.Code.T102.«s102-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T102.«s102-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T102.«s102-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T102.«s102-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T102.«s102-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T102.«s102-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T102.«s102-6»
noncomputable abbrev x14 : Sec := States.NC.Code.T102.«s102-7»
noncomputable abbrev x15 : Sec := States.NC.Code.T102.«s102-8»
noncomputable abbrev x16 : Sec := States.NC.Code.T102.«s102-9»

noncomputable def c_s102_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Coordinate System", "official survey base Lambert conformal projection 1866", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinates of system", "expressed in feet", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "origin of coordinates", "meridian 79º-00' W at parallel 33º-45' N", [], [], "", "x=2,000,000 ft, y=0 ft", "", [], ""⟩,
        ⟨.effect, "precise position of system", "marked by stations on NAD 1927", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "North Carolina Coordinate System of 1983", "official survey base defined on GRS 80", [], [], "after official notice from NGS", "", "", [], ""⟩,
        ⟨.effect, "coordinates of system", "expressed in metres", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion factor", "U.S. Survey Foot 1 meter = 39.37 inches", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "origin of coordinates", "meridian 79°-00' W at parallel 33°-45' N", [], [], "", "x=609,601.22 m, y=0 m", "", [], ""⟩,
        ⟨.effect, "precise position of system", "marked by monuments adjusted on NAD 83", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user of plane coordinates", "identify coordinates as NAD 83 or NAD 27", [], [], "", "", "description of surface area in NC", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "North Carolina Coordinate System of 2022", "official survey base Lambert conic projection 2022", [], [], "after official notice from NGS", "", "", [], ""⟩,
        ⟨.effect, "coordinates of system", "expressed in meters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion factor", "International Foot 1 foot = 0.3048 meter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "origin of coordinates", "intersection of central meridian and central parallel", [], [], "", "x=1,000,000 m, y=200,000 m", "", [], ""⟩,
        ⟨.effect, "precise position of system", "marked by monuments and CORSs on NATRF2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user of plane coordinates", "identify coordinates as NATRF2022, NAD 83, NAD 27", [], [], "", "", "description of surface area in NC", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "North Carolina Geodetic Survey", "adopt rules on future NSRS reference frames", [], [], "after notice of change from NGS", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "prior North Carolina Geodetic Survey work", "made part of North Carolina Coordinate System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior coordinate system work", "placed under direction and property of agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of coordinate data", "turn over data to DPS upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department of Public Safety", "adopt standards for vertical control or levelling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "make surveys necessary to complete vertical control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "determine official vertical datum used in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Public Safety", "prepare and publish control system map", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "furnish map to person or charge fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "maintain map and furnish copies to registers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Secretary of State", "administer statewide program for land records improvement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "eligible for financial assistance from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine amount allotted to each project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "allot more than one dollar per local dollar", [], [], "", "max $1 match per $1 local", "", [], ""⟩,
        ⟨.prohibition, "county", "use federal or other State funds as matching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "board of county commissioners", "apply to Secretary for land records assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "describe work in relation to revaluation schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "program funded projects", "conform to defined project outlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program funded projects", "achieve substantial conformity with project objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "prepare administrative regulations for counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county projects", "eligible for assistance", ["funds available", "compliant with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.other, "county projects", "base maps preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded mapping projects", "include additional information where appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Secretary of State", "formulate technical standards and coordinate mapping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded mapping projects", "utilize existing materials and coordinate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "county projects", "cadastral maps preparation conforming to base-map specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Secretary of State", "formulate specifications and standards for cadastral maps", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "schedule cadastral maps for next revaluation cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.other, "county projects", "adoption of standardized parcel identifiers system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed parcel identifiers system", "conform to minimum standards promulgated by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt standards after consulting advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.other, "county projects", "automated land parcel records processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named departments", "set technical standards and minimum specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "surveyor", "use G.S. 102-1 monument in survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "use term except for Chapter-defined coordinates", [], [], "", "", "map, report, survey, or document", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person willfully injuring coordinate monument", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "coordinate description", "complete, legal, and satisfactory description of point", [], [], "", "", "survey station or boundary corner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "purchaser or mortgagee", "need not rely wholly on coordinate description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Department of Public Safety", "administrative agency of North Carolina Coordinate System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Public Safety", "make surveys and computations to complete system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "carry to completion monumentation and office computations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "accept grants and coordinate assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "cooperate and enter into contracts or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "adopt rules, regulations, and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s102_1, c_s102_1_1, c_s102_1_2, c_s102_1_3, c_s102_10, c_s102_11, c_s102_12, c_s102_15, c_s102_16, c_s102_17, c_s102_2, c_s102_3, c_s102_4, c_s102_6, c_s102_7, c_s102_8, c_s102_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s102_1, c_s102_1_1, c_s102_1_2, c_s102_1_3, c_s102_10, c_s102_11, c_s102_12, c_s102_15, c_s102_16, c_s102_17, c_s102_2, c_s102_3, c_s102_4, c_s102_6, c_s102_7, c_s102_8, c_s102_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T102.N0
