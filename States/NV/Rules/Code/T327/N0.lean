import UsLaw.Kernel.Norm
import States.NV.Code.T327.S0

namespace States.NV.Rules.Code.T327.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T327.«s327.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T327.«s327.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T327.«s327.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T327.«s327.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T327.«s327.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T327.«s327.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T327.«s327.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T327.«s327.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T327.«s327.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T327.«s327.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T327.«s327.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T327.«s327.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T327.«s327.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T327.«s327.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T327.«s327.150»

noncomputable def c_s327_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Nevada Coordinate System of 1983", "sole coordinate system for describing land", [], [], "on or after datum publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "person", "use 1927 coordinate system for reference", [], [], "on or after datum publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Nevada Coordinate System of 1927", "plane coordinate system by Coast Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Nevada Coordinate System of 1983", "plane coordinate system by Geodetic Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.effect, "specified five counties", "constitute East Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.effect, "Lander and Nye counties", "constitute Central Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.effect, "specified 11 counties and city", "constitute West Zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s327_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person using East Zone", "name and designate system properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "person using Central Zone", "name and designate system properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "person using West Zone", "name and designate system properly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "person expressing point location", "two distances in feet under 1927", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "person expressing point location", "two distances in meters under 1983", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person expressing point location", "x-coordinate east-west and y-coordinate north-south", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "person computing coordinates", "conform to horizontal geodetic control network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "use network station to connect survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.definition, "Foot", "United States Survey Foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.definition, "Meter", "exactly 39.37 inches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s327_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person describing multi-zone tract", "refer boundary points to either zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person describing multi-zone tract", "specifically name used zone in description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Nevada Coordinate System 1927 East", "Clarke Spheroid projection with stated origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Nevada Coordinate System 1927 Central", "Clarke Spheroid projection with stated origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Nevada Coordinate System 1927 West", "Clarke Spheroid projection with stated origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.definition, "Nevada Coordinate System 1983 East", "transverse Mercator projection with stated origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.definition, "Nevada Coordinate System 1983 Central", "transverse Mercator projection with stated origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.definition, "Nevada Coordinate System 1983 West", "transverse Mercator projection with stated origin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s327_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "present boundary coordinate to be recorded", [], ["recording document satisfies required contents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "document to be recorded", "must describe monumented station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "document to be recorded", "must describe method and accuracy determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s327_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "use coordinate terms for undefined systems", [], [], "", "", "maps surveys or documents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "purchaser or mortgagee", "need not rely exclusively on coordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Board", "Nevada State Board on Geographic Names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Nevada State Board on Geographic Names", "created to coordinate geographic names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Board", "nine voting members representing designated entities", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.duty, "each designated entity", "designate representative and one alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.establishment, "Board", "three nonvoting advisory federal agency members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x11, "3", some 14⟩, [⟨.establishment, "Board", "Executive Secretary as nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voting members", "select Executive Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s327_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "designate Chair and Vice Chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Vice Chair", "preside in absence of Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board", "adopt rules for own management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "majority of voting members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "Chair", "specify times and places of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "hold more than four meetings yearly", [], [], "", "maximum 4 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.exemption, "Board members", "serve without compensation travel or subsistence", [], ["provided by respective agencies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Board", "receive and evaluate geographic name proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Board", "make official recommendations for each proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Board", "assist United States Board on Names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "Board", "maintain list and consult historical advisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "Board", "recommend changing racially discriminatory names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "Board", "submit annual report on discriminatory names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [⟨.power, "Board", "adopt regulations to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.power, "Board", "initiate geographic name change proposals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "evaluate initiated proposal under standard procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s327_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "any person group or agency", "propose change or addition to names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "Board", "place proposal on next meeting agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "Board", "give notice to affected or interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "Board", "provide opportunities for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "Board", "conduct necessary research and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.prohibition, "Board", "take final action without preliminary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "Board", "notify submitter of final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit recommendation to US Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s327_005, c_s327_010, c_s327_020, c_s327_030, c_s327_040, c_s327_050, c_s327_060, c_s327_070, c_s327_090, c_s327_100, c_s327_110, c_s327_120, c_s327_130, c_s327_140, c_s327_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s327_005, c_s327_010, c_s327_020, c_s327_030, c_s327_040, c_s327_050, c_s327_060, c_s327_070, c_s327_090, c_s327_100, c_s327_110, c_s327_120, c_s327_130, c_s327_140, c_s327_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T327.N0
