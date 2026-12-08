import UsLaw.Kernel.Norm
import States.KY.Code.T1.S0

namespace States.KY.Rules.Code.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T1.«s1.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T1.«s1.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T1.«s1.100»
noncomputable abbrev x3 : Sec := States.KY.Code.T1.«s1.200»
noncomputable abbrev x4 : Sec := States.KY.Code.T1.«s1.300»
noncomputable abbrev x5 : Sec := States.KY.Code.T1.«s1.400»

noncomputable def c_s1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "KRS 1.020 enhances existing land description methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Kentucky State Plane Coordinate System", "plane coordinate system established by NOAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Commonwealth Office of Technology", "establish and publish series of layered zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth Office of Technology", "identify series by geodetic datum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "one U. S. survey foot", "equals (1200)/(3937) meter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "multiply meters by 3.28083333333", [], [], "", "", "conversion to U.S. survey feet", [], ""⟩,
        ⟨.effect, "one international foot", "equals 0.3048 meter exactly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "multiply meters by 3.280839895", [], [], "", "", "conversion to international feet", [], ""⟩,
        ⟨.effect, "meter", "base unit of linear measure for zones", [], ["otherwise originally established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "customary foot conversion factor", "U.S. survey foot conversion factor", [], [], "", "", "existing series", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "customary foot conversion factor", "international foot conversion factor", [], [], "", "", "subsequent series", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.procedure, "any person", "express position using two distances", [], [], "", "", "appropriate zone", [], ""⟩,
        ⟨.duty, "any person", "use specified meter to foot factor", ["values expressed in customary feet"], [], "", "", "", [], ""⟩,
        ⟨.definition, "North y-coordinate", "distance north of X axis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "East x-coordinate", "distance east of Y axis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Y axis of zone", "parallel with central meridian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "X axis of zone", "at right angles to central meridian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.effect, "position on coordinate system", "complete legal description of survey station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.exemption, "purchaser or mortgagee", "need not rely wholly on coordinate description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.duty, "any person", "refer boundaries exclusively to one zone", ["tract extends into multiple adjacent zones"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "name used zone in description", ["tract extends into multiple adjacent zones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.prohibition, "any person", "present coordinates for recording", [], ["corner tied to conforming control monument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.prohibition, "any person", "use term KENTUCKY STATE PLANE COORDINATE SYSTEM", [], ["coordinates based on coordinate system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.effect, "invalid provision of section", "severable from other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.exemption, "any person", "may use other geodetic reference networks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "boundary with Virginia and West Virginia", "runs along described Cumberland Mountain courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "boundary with Indiana", "series of lines between geodetic points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "boundary with Ohio", "series of lines between geodetic points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "boundary with Illinois", "low water mark on northern side", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "boundary with Missouri", "runs down middle of Mississippi River", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "boundary with Tennessee", "runs along described survey stations and stones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "deg", some 0⟩, [⟨.effect, "River Tennessee islands", "within exclusive jurisdiction of Kentucky", [], [], "", "", "part forming common boundary", [], ""⟩,
        ⟨.effect, "individual appropriations of islands", "valid", ["made under NC or TN law", "made before February 11, 1820"], [], "", "", "", [], ""⟩,
        ⟨.other, "boundary line", "follows specified courses and monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def all : List Coverage := [c_s1_010, c_s1_020, c_s1_100, c_s1_200, c_s1_300, c_s1_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_010, c_s1_020, c_s1_100, c_s1_200, c_s1_300, c_s1_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T1.N0
