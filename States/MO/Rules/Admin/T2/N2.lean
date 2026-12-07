import UsLaw.Kernel.Norm
import States.MO.Admin.T2.S1

namespace States.MO.Rules.Admin.T2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T2.«s90-60.040»
noncomputable abbrev x1 : Sec := States.MO.Admin.T2.«s90-60.050»
noncomputable abbrev x2 : Sec := States.MO.Admin.T2.«s90-60.060»
noncomputable abbrev x3 : Sec := States.MO.Admin.T2.«s90-60.070»
noncomputable abbrev x4 : Sec := States.MO.Admin.T2.«s90-61.010»
noncomputable abbrev x5 : Sec := States.MO.Admin.T2.«s90-61.020»
noncomputable abbrev x6 : Sec := States.MO.Admin.T2.«s90-61.040»
noncomputable abbrev x7 : Sec := States.MO.Admin.T2.«s90-61.050»
noncomputable abbrev x8 : Sec := States.MO.Admin.T2.«s90-61.070»
noncomputable abbrev x9 : Sec := States.MO.Admin.T2.«s90-61.080»
noncomputable abbrev x10 : Sec := States.MO.Admin.T2.«s90-62.010»
noncomputable abbrev x11 : Sec := States.MO.Admin.T2.«s90-62.020»
noncomputable abbrev x12 : Sec := States.MO.Admin.T2.«s90-62.030»
noncomputable abbrev x13 : Sec := States.MO.Admin.T2.«s90-62.040»
noncomputable abbrev x14 : Sec := States.MO.Admin.T2.«s90-62.050»
noncomputable abbrev x15 : Sec := States.MO.Admin.T2.«s90-62.060»
noncomputable abbrev x16 : Sec := States.MO.Admin.T2.«s90-63.010»
noncomputable abbrev x17 : Sec := States.MO.Admin.T2.«s90-63.020»
noncomputable abbrev x18 : Sec := States.MO.Admin.T2.«s90-64.010»
noncomputable abbrev x19 : Sec := States.MO.Admin.T2.«s90-64.020»
noncomputable abbrev x20 : Sec := States.MO.Admin.T2.«s90-64.030»
noncomputable abbrev x21 : Sec := States.MO.Admin.T2.«s90-65.010»
noncomputable abbrev x22 : Sec := States.MO.Admin.T2.«s90-65.020»
noncomputable abbrev x23 : Sec := States.MO.Admin.T2.«s90-65.030»
noncomputable abbrev x24 : Sec := States.MO.Admin.T2.«s90-65.040»
noncomputable abbrev x25 : Sec := States.MO.Admin.T2.«s90-65.050»
noncomputable abbrev x26 : Sec := States.MO.Admin.T2.«s90-65.060»
noncomputable abbrev x27 : Sec := States.MO.Admin.T2.«s90-65.070»
noncomputable abbrev x28 : Sec := States.MO.Admin.T2.«s90-65.080»

noncomputable def c_s90_60_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "professional land surveyor", "detect and remove systematic errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.prohibition, "professional land surveyor", "exceed 50ppm or 0.10' random error", [], [], "", "distances less than 2,000 feet", "urban property", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.prohibition, "professional land surveyor", "exceed 50ppm or 0.10' positional uncertainty", [], [], "", "distances less than 2,000 feet", "urban property", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 5⟩, [⟨.prohibition, "professional land surveyor", "exceed 100ppm or 0.10' random error", [], [], "", "distances less than 1,000 feet", "rural property", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 6⟩, [⟨.prohibition, "professional land surveyor", "exceed 100ppm or 0.10' positional uncertainty", [], [], "", "distances less than 1,000 feet", "rural property", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_60_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "professional land surveyor", "base corner position on geodetic control station", ["requested to reference State Plane Coordinates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "professional land surveyor", "meet property boundary survey accuracy standards", ["requested to reference State Plane Coordinates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "professional land surveyor", "identify geodetic control stations and publication data", ["requested to reference State Plane Coordinates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_60_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "professional land surveyor", "select monument consistent with terrain permanency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "set monuments in ground to required depth", [], ["encased in concrete"], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "mark precise position on cap with license", [], ["drill holes and cut crosses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.effect, "reinforced concrete monument meeting dimensions", "approved permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.effect, "cast iron or aluminum 24\" markers", "approved permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 4⟩, [⟨.effect, "24\" rod or iron pipe markers", "approved permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 5⟩, [⟨.effect, "two-inch brass or aluminum disks in rock", "approved permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 7⟩, [⟨.effect, "3/4\" outside iron pipe with cap", "approved semi-permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 8⟩, [⟨.effect, "1/2\" diameter rod with cap", "approved semi-permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 9⟩, [⟨.effect, "cross-cut or drill hole in solid material", "approved semi-permanent monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/D", some 10⟩, [⟨.effect, "specified spindles or spikes in asphalt paving", "approved semi-permanent monument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_60_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "professional land surveyor", "locate permanent structures with 3 dimensions", ["requested by client to locate improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "professional land surveyor", "graphically show subdivision and client-provided easements", ["requested by client to show easements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "locate easements on ground under standards", ["requested by client to locate easements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_61_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Alteration of a corner", "changing physical monumentation or adding witness accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Corners of US Public Land Survey", "points determining boundaries of represented subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Date of the field work", "date monument physically altered, removed, and referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Existent corner", "corner identified by original evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Lost corner", "corner whose position cannot be determined beyond doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Monument", "physical object marking determined corner point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Reestablishment of a corner", "monumentation of lost corner by proportionate measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Reference monument", "monument set to locate actual corner position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Removal of a corner", "complete elimination of existing corner monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Restoration of a corner", "alteration of an existent corner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_61_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "professional land surveyor", "remove, alter, restore, or reestablish corner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "report action by filing approved document", [], [], "within 90 days of field work", "", "Land Survey Program", [], ""⟩,
        ⟨.effect, "filing approved document", "grants permission required by section 60.550 RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_61_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "approved documents", "filed with Land Survey Program", [], [], "", "", "PO Box 937 Rolla MO", [], ""⟩,
        ⟨.procedure, "documents for county recorder", "filed first with Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "person", "obtain reasonable number of document forms", [], [], "", "", "Land Survey Program", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "filing these documents", "no fee charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "filing corner documentation", "creates no implied warranty of corner location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_61_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "corner, witness, and reference monuments", "be permanent monuments meeting state standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "surveyor", "set reference or witness monument near point", ["placement at proper location impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "properly show location on document", ["reference monument or mark set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "all monuments", "marked per Bureau of Land Management system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all monuments", "marked with point, cross, or symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "surveyor", "make four reference ties to durable objects", [], ["where impossible"], "", "4 reference ties", "", [], ""⟩,
        ⟨.duty, "surveyor", "fully describe durable objects and reference ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "surveyor", "install reference or witness monument nearby", ["appropriate to preserve existing monument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "surveyor", "remove and bury or place existing monument", ["replaced by permanent monument"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_61_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "surveyor", "show corner coordinates on document form", ["Missouri State Plane Coordinate System required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.permission, "surveyor", "express values in feet or meters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "use international foot as standard foot", ["values expressed in feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 3⟩, [⟨.duty, "surveyor", "base position on geodetic control station", [], [], "", "", "second order or higher", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 4⟩, [⟨.duty, "surveyor", "meet boundary survey accuracy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/C/1", some 6⟩, [⟨.duty, "surveyor", "include geodetic control stations used on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C/2", some 7⟩, [⟨.duty, "surveyor", "include geodetic control station coordinates and Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C/3", some 8⟩, [⟨.duty, "surveyor", "include adjustment date, datum, and epoch date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C/4", some 9⟩, [⟨.duty, "surveyor", "include brief statement of method on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C/5", some 10⟩, [⟨.duty, "surveyor", "include grid factor used on form", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.permission, "surveyor", "use coordinates to reference corners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_61_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/A/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/A/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/A/4", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/A/5", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/A/6", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/A/7", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/B/1", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/B/2", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/B/3", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/C/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/C/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "", none⟩, [⟨.definition, "approved document", "Certified Land Corner Document or special form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_62_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Positional accuracy of a station", "uncertainty relative to fixed stations in adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Relative accuracy", "uncertainty in position relative to another station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Rural area", "any second, third, or fourth class county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Urban area", "any first class county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_62_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "First Order Horizontal Control", "establish primary horizontal control for reference systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "Second Order Horizontal Control", "establish secondary and supplemental horizontal control stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "first and second order stations", "be constrained to existing reference system stations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_62_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "horizontal control station", "fails to qualify if requirements not satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.duty, "first order station", "meet relative accuracy thresholds of distance", [], [], "", "<= 12 mm or 10 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.duty, "first order station", "meet positional accuracy thresholds", [], [], "", "30 mm urban; 60 mm rural", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 5⟩, [⟨.duty, "second order station", "meet relative accuracy thresholds of distance", [], [], "", "<= 25 mm or 20 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 6⟩, [⟨.duty, "second order station", "meet positional accuracy thresholds", [], [], "", "60 mm urban; 100 mm rural", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "station", "be accepted and published to fully qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_62_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "applicant", "submit sketch showing all occupied stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.duty, "applicant", "include legend and specified project information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "professional in responsible charge", "submit signed and sealed report for project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional in responsible charge", "supply sufficient information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "applicant", "include field procedures and equipment description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "applicant", "include clear description of office procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "applicant", "report software version and rejected baselines", ["GPS surveys"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "report transformation parameters and covariance matrix scaling", ["GPS surveys"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide statistical testing and self-validation results", ["GPS surveys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.duty, "applicant", "submit field data, adjustment calculations, and software", ["traverse surveys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.effect, "stations meeting specified chapter requirements", "accepted for publication in MO GRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_62_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "surveyor", "directly connect to adjacent observable station", [], [], "", "", "5 km or less away", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "surveyor", "include at least three control points", [], [], "", "at least 3 control points", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "surveyor", "occupy each new station at least twice", [], [], "", "at least 2 separate times", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "surveyor", "connect each station by simultaneous occupations", [], [], "", "at least 3 other stations", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "surveyor", "use at least two receivers", [], [], "", "at least 2 receivers", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "surveyor", "perform preanalysis for carrier phase relative positioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "surveyor", "observe carrier beat phase with time tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveyor", "use pseudo-range observations for control surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [], true⟩,
    ⟨⟨x14, "8/A", some 8⟩, [⟨.duty, "surveyor", "record UTC date of observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/B", some 9⟩, [⟨.duty, "surveyor", "record station name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/C", some 10⟩, [⟨.duty, "surveyor", "record session identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/D", some 11⟩, [⟨.duty, "surveyor", "record receiver, antenna, and logger serials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/E", some 12⟩, [⟨.duty, "surveyor", "record receiver operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/F", some 13⟩, [⟨.duty, "surveyor", "record antenna height and offset to 1mm", [], [], "", "to 1 mm", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/G", some 14⟩, [⟨.duty, "surveyor", "record diagram illustrating stamping on monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/H", some 15⟩, [⟨.duty, "surveyor", "record other stations observed during session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/I", some 16⟩, [⟨.duty, "surveyor", "record starting and ending UTC observation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/J", some 17⟩, [⟨.duty, "surveyor", "record satellites observed and change times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/K", some 18⟩, [⟨.duty, "applicant", "submit completed field log data forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 19⟩, [⟨.duty, "applicant", "submit raw data files for all occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 20⟩, [⟨.duty, "applicant", "submit unadjusted baseline vector solution files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 21⟩, [⟨.duty, "applicant", "submit station description information", [], ["station description provided by MDA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 22⟩, [⟨.duty, "applicant", "submit conventional horizontal survey field notes and data", ["project includes conventional horizontal surveys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 23⟩, [⟨.duty, "applicant", "submit conventional differential leveling field notes and data", ["project includes conventional differential leveling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 24⟩, [⟨.duty, "applicant", "include repeat baseline comparisons in project report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 25⟩, [⟨.duty, "applicant", "submit minimally constrained three-dimensional adjustment files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s90_62_060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.duty, "surveyor", "determine location by thorough field reconnaissance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveyor", "space traverse points less than 600 meters", [], [], "", ">= 600m", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.duty, "surveyor", "start and close on first order stations", [], [], "", "", "MO GRS or NSRS", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.duty, "surveyor", "use properly maintained theodolites", [], [], "", "<= 1.5\" DIN 18723", "", [], ""⟩,
        ⟨.duty, "surveyor", "observe at least four positions or repetitions", [], [], "", ">= 4", "", [], ""⟩,
        ⟨.duty, "surveyor", "center theodolite and targets within 2 mm", [], [], "", "<= 2 mm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.duty, "surveyor", "use electronic distance measuring instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "test EDM on MDA baseline", [], [], "start and completion of traverse", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "include copies of EDM baseline comparisons", [], [], "", "", "survey report to department", [], ""⟩,
        ⟨.duty, "surveyor", "record barometric pressure and temperature", [], [], "", "5 mm Hg; 1 deg C", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [⟨.duty, "surveyor", "tie each traverse to minimum two benchmarks", [], [], "", ">= 2", "", [], ""⟩,
        ⟨.duty, "surveyor", "observe trigonometric or spirit leveling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "record and submit HI, HO, and zenith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/F", some 6⟩, [⟨.duty, "surveyor", "control traverse by astronomic azimuth", [], [], "", "<= 1.5\" std dev", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/G", some 7⟩, [⟨.duty, "surveyor", "submit all field data to MDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 9⟩, [⟨.duty, "surveyor", "determine location by thorough field reconnaissance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveyor", "space traverse points less than 300 meters", [], [], "", ">= 300m", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 10⟩, [⟨.duty, "surveyor", "start and close on second order stations", [], [], "", "", "MO GRS or NSRS", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 11⟩, [⟨.duty, "surveyor", "use properly maintained theodolites", [], [], "", "<= 1.5\" DIN 18723", "", [], ""⟩,
        ⟨.duty, "surveyor", "observe at least four positions or repetitions", [], [], "", ">= 4", "", [], ""⟩,
        ⟨.duty, "surveyor", "center theodolite and targets within 2 mm", [], [], "", "<= 2 mm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 12⟩, [⟨.duty, "surveyor", "use electronic distance measuring instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "test EDM on MDA baseline", [], [], "start and completion of traverse", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "include copies of EDM baseline comparisons", [], [], "", "", "survey report to department", [], ""⟩,
        ⟨.duty, "surveyor", "record barometric pressure and temperature", [], [], "", "5 mm Hg; 1 deg C", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E", some 13⟩, [⟨.duty, "surveyor", "tie each traverse to minimum two benchmarks", [], [], "", ">= 2", "", [], ""⟩,
        ⟨.duty, "surveyor", "observe trigonometric or spirit leveling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "record and submit HI, HO, and zenith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/F", some 14⟩, [⟨.duty, "surveyor", "control traverse by astronomic azimuth", [], [], "", "<= 2\" std dev", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/G", some 15⟩, [⟨.duty, "surveyor", "submit all field data to MDA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_63_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "licensed professional land surveyor", "provide Surveyor's Real Property Report", [], ["in possession of signed work order"], "", "", "", [], ""⟩,
        ⟨.procedure, "borrower/purchaser", "initiate and sign required work order", [], [], "loan application process", "", "", [], ""⟩,
        ⟨.duty, "licensed professional land surveyor", "use report only for qualifying residential dwellings", [], [], "", "<= 1 dwelling per parcel", "", [], ""⟩,
        ⟨.prohibition, "licensed professional land surveyor", "use report for commercial, industrial, multifamily dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "licensed professional land surveyor", "perform research, maintain documentation, provide field info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "licensed professional land surveyor", "take detailed notes and keep permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "field crew", "make diligent search for existing control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "field crew", "use highest order monumentation available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "monumentation", "permanent and semi-permanent monuments and survey control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupation lines", "not considered monumentation", [], ["supported by survey control"], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "obtain sufficient evidence of property boundary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "utilize appropriate field instrumentation and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "professional land surveyor", "furnish report drawing to borrower/purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/A", some 4⟩, [⟨.duty, "professional land surveyor", "show property lines with boundary dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 5⟩, [⟨.duty, "professional land surveyor", "show or note accepted or adopted monumentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/C", some 6⟩, [⟨.duty, "professional land surveyor", "locate and dimension permanent structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "show permanent structures with three dimensions", [], [], "", ">= 3 dimensions", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "show dimension offsets perpendicular or radially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "show level of uncertainty of locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional land surveyor", "have structure dimension uncertainty over 0.1 foot", [], [], "", "<= 0.1'", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "show walks and drives graphically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "recommend property boundary survey on report", ["dimensions not precise enough"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/D", some 7⟩, [⟨.duty, "professional land surveyor", "show means of access and setback lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/E", some 8⟩, [⟨.duty, "professional land surveyor", "show easements and their sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/F", some 9⟩, [⟨.duty, "professional land surveyor", "show posted address or state not posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/G", some 10⟩, [⟨.duty, "professional land surveyor", "show north arrow and graphic scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/H", some 11⟩, [⟨.duty, "professional land surveyor", "note and show apparent encroachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "recommend property boundary survey on report", ["encroachment dimensions not precise enough"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/I", some 12⟩, [⟨.prohibition, "professional land surveyor", "use sheet size under 8.5x11 inches", [], [], "", ">= 8.5\" x 11\"", "", [], ""⟩,
        ⟨.prohibition, "professional land surveyor", "use lettering smaller than 0.08 inch", [], [], "", ">= 0.08\"", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/J", some 13⟩, [⟨.duty, "professional land surveyor", "display Surveyor's Real Property Report caption", [], [], "", ">= 0.17\"", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/K", some 14⟩, [⟨.duty, "professional land surveyor", "indicate multi-page report across separate pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.prohibition, "professional land surveyor", "include word survey in report", [], ["as required in standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/A", some 16⟩, [⟨.duty, "professional land surveyor", "state surveyor and ordering party information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/B", some 17⟩, [⟨.duty, "professional land surveyor", "state supervision, date, and property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/C", some 18⟩, [⟨.duty, "professional land surveyor", "include standard disclaimers, notifications, and non-warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/D", some 19⟩, [⟨.duty, "professional land surveyor", "sign, seal, and date report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_63_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "borrower/purchaser", "order surveying service via work order form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_64_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "map", "graphic representation of earth surface features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "horizontal map accuracy", "rms error of project planimetric survey coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "vertical map accuracy", "rms error in elevation for well-defined points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "rms error", "square root of average squared discrepancies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "well-defined points", "easily visible and recoverable ground points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_64_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "map compiler", "maintain Class I horizontal rms error", [], [], "", "< 0.01\" or < 0.025 cm", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 2⟩, [⟨.duty, "map compiler", "maintain Class III horizontal rms error", [], [], "", "3x Class I", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 4⟩, [⟨.duty, "map compiler", "maintain Class I vertical rms error", [], [], "", "< 1/3 contour; < 1/6 spot", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 5⟩, [⟨.duty, "map compiler", "maintain Class II vertical rms error", [], [], "", "2x Class I", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 6⟩, [⟨.duty, "map compiler", "maintain Class III vertical rms error", [], [], "", "3x Class I", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.permission, "map compiler", "compile map with mixed elevation and planimetry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_64_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "map maker", "certify compliance with standard on legend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map maker", "note class of accuracy on legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "map maker", "state enlargement and original scale in legend", ["map is considerable enlargement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_65_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter minimum standards", "apply to digital cadastral mapping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "map creator", "comply with digital cadastral mapping rules", [], ["otherwise specified in writing"], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter minimum standards", "work in conjunction with tax commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_65_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "standard", "describes digital cadastral mapping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "standard", "provide standard for digital cadastral data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/B", some 3⟩, [⟨.purpose, "standard", "resolve homonym and synonym discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 4⟩, [⟨.purpose, "standard", "provide standardized attribute guidance to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/D", some 5⟩, [⟨.purpose, "standard", "encourage broadly based application through involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_65_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "cadastral data", "source information delineating parcel extent and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "cadastral parcel mapping", "delineated identification of real property parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "digital cadastral parcel mapping", "automated mapping and database management for parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "digital section vertices", "points defining PLSS lines and corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "metadata", "information describing specific details about dataset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "metes and bounds", "parcel limits described by courses and distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Missouri State Plane Coordinate System", "system established by NOS/NGS under RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "parcel", "single unit of real property with interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "point", "vector map feature defined by coordinate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.definition, "polygon", "vector map feature represented by closed figure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.definition, "polyline", "vector map feature connecting two points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.definition, "tax map", "map showing parcel information for taxation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [], false⟩,
    ⟨⟨x23, "14", some 13⟩, [⟨.definition, "United States Public Land Survey System", "rectangular survey system created by United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_65_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "map maker", "use Missouri State Plane Coordinate System", [], [], "", "", "digital cadastral parcel mapping", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "map maker", "convert metric mapping coordinates to International Feet", [], [], "", "1m = 3.280839895013 ft", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_65_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "digital cadastral parcel mapping", "use PLSS as foundation", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "mapping personnel", "accurately delineate PLSS layer", [], [], "", "", "practical application of available sources", [], ""⟩,
        ⟨.effect, "official sources and authorities", "appropriate for survey information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "mapping personnel", "adhere to original survey principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "digital section vertices", "held to defined accuracy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "mapping personnel", "establish digital location of section corners", [], [], "", "", "by order of data prevalence", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B", some 4⟩, [⟨.procedure, "mapping personnel", "reference data from available recorded surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/C", some 5⟩, [⟨.procedure, "mapping personnel", "reference data from conveyances and plats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/D", some 6⟩, [⟨.procedure, "mapping personnel", "reference GLO surveys and field notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/E", some 7⟩, [⟨.procedure, "mapping personnel", "reference established land use on orthophotography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.duty, "mapping personnel", "provide point data layer documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mapping personnel", "reference registered corner documents to layer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/A", some 9⟩, [⟨.effect, "coordinate", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/B", some 10⟩, [⟨.effect, "survey", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/C", some 11⟩, [⟨.effect, "deed", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/D", some 12⟩, [⟨.effect, "subdivision or plat", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/E", some 13⟩, [⟨.effect, "GLO", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/F", some 14⟩, [⟨.effect, "orthophotography", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/G", some 15⟩, [⟨.effect, "tax map", "permissible delineation attribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_65_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "digital cadastral parcel map", "be based upon USPLSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "parcels", "be structured to facilitate topological analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "parcels", "be constructed as polygons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "PLSS corner lines", "be continuous and seamless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_65_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "mapping personnel", "report accuracy per MMS or NSSDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "mapping personnel", "provide evaluative source and accuracy info", [], ["accuracy reported under MMS or NSSDA"], "", "", "", [], ""⟩,
        ⟨.permission, "mapping personnel", "include source, survey accuracy, QC descriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_65_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "map publisher", "prominently display required disclaimer", [], [], "", "", "on map displaying cadastral data", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_60_040, c_s90_60_050, c_s90_60_060, c_s90_60_070, c_s90_61_010, c_s90_61_020, c_s90_61_040, c_s90_61_050, c_s90_61_070, c_s90_61_080, c_s90_62_010, c_s90_62_020, c_s90_62_030, c_s90_62_040, c_s90_62_050, c_s90_62_060, c_s90_63_010, c_s90_63_020, c_s90_64_010, c_s90_64_020, c_s90_64_030, c_s90_65_010, c_s90_65_020, c_s90_65_030, c_s90_65_040, c_s90_65_050, c_s90_65_060, c_s90_65_070, c_s90_65_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_60_040, c_s90_60_050, c_s90_60_060, c_s90_60_070, c_s90_61_010, c_s90_61_020, c_s90_61_040, c_s90_61_050, c_s90_61_070, c_s90_61_080, c_s90_62_010, c_s90_62_020, c_s90_62_030, c_s90_62_040, c_s90_62_050, c_s90_62_060, c_s90_63_010, c_s90_63_020, c_s90_64_010, c_s90_64_020, c_s90_64_030, c_s90_65_010, c_s90_65_020, c_s90_65_030, c_s90_65_040, c_s90_65_050, c_s90_65_060, c_s90_65_070, c_s90_65_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T2.N2
