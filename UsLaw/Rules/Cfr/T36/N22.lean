import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N22
open UsLaw

noncomputable def c_s7_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Lakes Mead and Mohave", what := "designated aircraft landing areas", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩], quote := "entire water surface of Lakes Mead" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator of aircraft", what := "operate aircraft under power in special anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.127», "", none⟩], quote := "Aircraft may not be operated under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Temple Bar landing strip", what := "designated landing strip", scope := "Temple Bar", quote := "Temple Bar landing strip, located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Pearce Ferry landing strip", what := "designated landing strip", scope := "Pearce Ferry", quote := "Pearce Ferry landing strip, located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Echo Bay landing strip", what := "designated landing strip", scope := "Echo Bay", quote := "Echo Bay landing strip located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices", exc := ["harbors, swim beaches, developed or closed areas"], quote := "powerless flight is allowed except in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "c", some 8⟩, rules := [{ kind := .power, who := "Superintendent", what := "impound vehicle or trailer left over 7 days", exc := ["written permission obtained in advance"], amt := "7 days", scope := "adjacent to designated boat launching sites", quote := "may be impounded by the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "d", some 9⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "e", some 10⟩, rules := [{ kind := .power, who := "Superintendent", what := "exempt regatta motor vessels from noise limitations", refs := [⟨UsLaw.Cfr.T36.«s3.7», "", none⟩], quote := "Superintendent may exempt motor vessels participating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "launch, operate, or beach personal watercraft", exc := ["in designated primitive or semiprimitive areas"], refs := [⟨UsLaw.Cfr.T36.«s7.48», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iii", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iv", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/v", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/vi", some 18⟩], quote := "launch and operate a personal watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "operator of personal watercraft", what := "exceed flat wake speed near bathers or shoreline", amt := "200 feet", quote := "speed in excess of flat wake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operate personal watercraft failing 2006 EPA standards", exc := ["meets EPA 2006 standards via direct-injection or four-stroke"], when := "After December 31, 2012", quote := "no one may operate a personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/4", some 21⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, or terminate PWC area access", quote := "Superintendent may limit, restrict, or" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of personal watercraft", what := "operate PWC at flat-wake speed", scope := "Cape Lookout National Seashore", quote := "PWC must be operated at flat-wake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of personal watercraft", what := "travel perpendicular to shore", scope := "Cape Lookout National Seashore", quote := "PWC must travel perpendicular to shore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator of personal watercraft", what := "operate PWC outside designated sound side access areas", scope := "Cape Lookout National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.49», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.49», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iv", some 16⟩], quote := "PWC may only be operated within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "b", some 17⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 12, some 16, some 17] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish fishing closures and restrictions", refs := [⟨UsLaw.Cfr.T36.«s7.5», "a", some 0⟩], quote := "closures and restrictions are established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish fishing restrictions and closures", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "may establish closures and restrictions, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify public of closures or restrictions", exc := ["in emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in closed waters or violate restrictions", refs := [⟨UsLaw.Cfr.T36.«s7.5», "a", some 0⟩], quote := "Fishing in closed waters or violating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "climber or hiker", what := "register prior to and upon return", scope := "glaciers or above high camps", refs := [⟨UsLaw.Cfr.T36.«s7.5», "b", some 5⟩], quote := "Registration with the Superintendent is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person under 18", what := "climb above normal high camps", exc := ["permission of parent or legal guardian"], amt := "< 18 years", scope := "above normal high camps", quote := "must have permission of his parent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "climbing party", what := "consist of at least two persons", exc := ["prior permission for solo climb obtained"], amt := ">= 2 persons", scope := "above high camps", quote := "must consist of a minimum of" },
        { kind := .duty, who := "Superintendent", what := "consider listed safety factors for solo climb", refs := [⟨UsLaw.Cfr.T36.«s7.5», "b/3", some 8⟩], quote := "Superintendent will consider the following points" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in backcountry without valid permit", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "No person or group of persons" },
        { kind := .duty, who := "permittee", what := "attach permit to equipment visibly", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "permit must be attached to the" },
        { kind := .prohibition, who := "person", what := "camp in nondesignated location", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "No person may camp in any" },
        { kind := .duty, who := "group over 5 persons", what := "camp at designated group site", amt := "> 5 persons; <= 12 persons", quote := "Groups exceeding five persons must camp" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "c/2/i", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "waive group size limitations on climbing routes", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "Waive group size limitations on routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish special zones and group limitations", when := "during winter season", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "Establish special zones and group size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "d", some 14⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile on West Side Road", scope := "West Side Road south of Round", quote := "That portion of the West Side" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile on designated road routes", scope := "Mather Pkwy, White River, Cougar, Stevens", quote := "The Mather Memorial Parkway (State Route" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 17] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish under State law on Arbuckle and Veterans", exc := ["otherwise designated"], scope := "Arbuckle Reservoir and Veterans Lake", quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator of personal watercraft", what := "operate PWC on Lake of the Arbuckles", exc := ["in specified closed areas"], scope := "Lake of the Arbuckles", refs := [⟨UsLaw.Cfr.T36.«s7.50», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iv", some 6⟩], quote := "PWC may operate on Lake of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "operator of personal watercraft", what := "exceed flat wake speed in specified locations", amt := "150 feet", refs := [⟨UsLaw.Cfr.T36.«s7.50», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ix", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/x", some 17⟩], quote := "PWC may not be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "launch PWC from undesignated boat ramps", refs := [⟨UsLaw.Cfr.T36.«s7.50», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iv", some 22⟩], quote := "PWC may only be launched from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "fuel PWC on water surface", quote := "fueling of PWC is prohibited on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/5", some 24⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "a", some 0⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt", scope := "designated times and locations", quote := "Hunting is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "b", some 1⟩, rules := [{ kind := .permission, who := "trapper", what := "trap", scope := "designated times and locations", quote := "Trapping is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "conform to federal and stricter Colorado laws", quote := "operators and machines conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on frozen Blue Mesa Reservoir surface", scope := "Curecanti National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩], quote := "The frozen surface of Blue Mesa" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on listed access points and routes", scope := "Curecanti National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩], quote := "Lake Fork Visitor Center access point" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "make maps identifying designated routes available", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩], quote := "identified on maps available at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile exceeding 1200 pounds GVW", amt := "1200 pounds GVW", scope := "Curecanti National Recreation Area", quote := "limited to a maximum of 1200" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/1", some 10⟩, rules := [{ kind := .permission, who := "PWC operator", what := "operate and land on Blue Mesa Reservoir", exc := ["buoyed barricaded section near dam"], scope := "Beaver Creek to Blue Mesa dam", quote := "operate and land on Blue Mesa" },
        { kind := .prohibition, who := "PWC operator", what := "operate in buoyed barricaded section near dam", scope := "vicinity of the dam", quote := "may not operate in the buoyed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PWC operator", what := "operate at flat wake speeds", scope := "upstream of buoys in listed arms", refs := [⟨UsLaw.Cfr.T36.«s7.51», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iv", some 15⟩], quote := "must operate at “flat wake” speeds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3", some 16⟩, rules := [{ kind := .duty, who := "PWC operator", what := "operate at flat wake speeds", scope := "areas listed in (d)(3)(i)-(vi)", refs := [⟨UsLaw.Cfr.T36.«s7.51», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iv", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/v", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/vi", some 22⟩], quote := "must operate at “flat wake” speeds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "launch PWC from undesignated sites", quote := "only be launched from designated boat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1/i", some 26⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "operate off-road via designated routes to reservoir", scope := "Curecanti National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2/ii", some 6⟩], quote := "directly to the frozen surface of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1/ii", some 27⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "operate on exposed lake bottom", amt := "958 acres", scope := "high-water mark to reservoir water", quote := "maximum area of approximately 958 acres" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1/iii", some 28⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "operate on posted designated access routes", scope := "Curecanti National Recreation Area", quote := "Posted designated access routes through the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "make Maps 6a and 6b available", refs := [⟨UsLaw.Cfr.T36.«s7.51», "e/1", some 25⟩], quote := "available at the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/3/i", some 31⟩, rules := [{ kind := .prohibition, who := "motor vehicle operator", what := "operate off-road vehicle exceeding wheelbase width limit", amt := "8 feet, 6 inches", scope := "Curecanti National Recreation Area off park roads", quote := "Wheelbase width must not exceed 8" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "motor vehicle operator", what := "operate vehicle exceeding 1800 pounds GVW", amt := "1800 pounds GVW", scope := "frozen surface of Blue Mesa Reservoir", quote := "Maximum gross vehicle weight for motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/4", some 33⟩, rules := [{ kind := .prohibition, who := "motor vehicle operator", what := "exceed 15 miles per hour off-road", exc := ["otherwise posted"], amt := "15 mph", scope := "designated off-road routes and areas", quote := "may not exceed 15 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "f", some 34⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or condition routes and areas", scope := "Curecanti National Recreation Area", quote := "open or close designated routes, water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of actions under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.51», "f", some 34⟩], quote := "provide public notice of all such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "f/2", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "violate closure, condition, or restriction", refs := [⟨UsLaw.Cfr.T36.«s7.51», "f", some 34⟩], quote := "Violating a closure, condition or restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on designated road, parking, walkway", cond := ["snow depth prevents regular vehicular travel"], scope := "Cedar Breaks National Monument", quote := "snowmobiling will be permitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "use only motor vehicle portion of roadway", cond := ["closed by snow to other vehicles"], scope := "designated snowmobile routes", quote := "only that portion of the road" },
        { kind := .power, who := "Superintendent", what := "determine opening and closing dates for snowmobiles", quote := "determine the opening and closing dates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", exc := ["emergency administrative travel"], scope := "Cedar Breaks National Monument", quote := "use outside designated routes is prohibited" },
        { kind := .exemption, who := "NPS employees, contractors, concessioners, law enforcement", what := "prohibition on snowmobiling outside designated routes", cond := ["emergency administrative travel"], quote := "shall not apply to emergency administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s7_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on North Rim Drive and parking", cond := ["snow depth prevents regular travel"], scope := "north boundary to Campground/Turnaround", quote := "snowmobiling will be permitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "use only motor vehicle portion of roadway", cond := ["sufficient snow", "closed to other vehicles"], scope := "designated snowmobile routes", quote := "only that portion of the road" },
        { kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", scope := "Black Canyon of the Gunnison", quote := "Snowmobile use outside designated routes is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.53», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Little Missouri River channel", scope := "Theodore Roosevelt National Park", quote := "Designated routes open to snowmobile use" },
        { kind := .duty, who := "snowmobile operator", what := "ingress and egress from outside park", quote := "Ingress and egress to and from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "determine opening and closing dates for routes", scope := "Theodore Roosevelt National Park", quote := "determine the opening and closing dates" },
        { kind := .duty, who := "superintendent", what := "notify public of route dates by signs", scope := "main entrances to both park units", quote := "notify the public by posting of" },
        { kind := .power, who := "superintendent", what := "require registration or permit for snowmobiles", scope := "Theodore Roosevelt National Park", quote := "require persons to register or obtain" },
        { kind := .duty, who := "snowmobile operator", what := "comply with State laws and NPS regulations", scope := "Theodore Roosevelt National Park", quote := "shall be in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.54», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "a", some 0⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt", scope := "designated times and locations", quote := "Hunting is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "b", some 1⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate float planes on non-Indian waters", scope := "Lake Roosevelt non-Indian Zone", quote := "Float planes may be operated on" },
        { kind := .procedure, who := "superintendent", what := "make map of operable waters available", quote := "map showing the waters where aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PWC operator", what := "operate on Lake Roosevelt NRA waters", exc := ["Crescent Bay Lake", "upper Kettle River"], refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.55», "c/1/ii", some 5⟩], quote := "PWCs are allowed on the waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "operate PWC", scope := "Crescent Bay Lake", quote := "Crescent Bay Lake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "operate PWC", scope := "Kettle River above Hedlund Bridge", quote := "Kettle River above the Hedlund Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "launch or retrieve PWC at undesignated ramps", quote := "permitted only at designated launch ramps" },
        { kind := .prohibition, who := "PWC operator", what := "launch or retrieve PWC", scope := "Napoleon Bridge launch ramp", quote := "Napoleon Bridge launch ramp is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/3", some 7⟩, rules := [{ kind := .permission, who := "PWC operator", what := "land anywhere along shoreline", exc := ["designated swimming areas"], scope := "Lake Roosevelt National Recreation Area", quote := "PWC may land anywhere along the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "exceed flat-wake speed", scope := "areas listed in (c)(4)(i)-(iii)", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.55», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.55», "c/4/iii", some 11⟩], quote := "not be operated at greater than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat-wake speeds in Upper Hawk Creek", scope := "Upper Hawk Creek from waterfall through narrows", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩], quote := "Upper Hawk Creek from the waterfall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4/ii", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat-wake speeds within 200 feet", scope := "within 200 feet of listed facilities, skiers, swimmers", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩], quote := "Within 200 feet of launch ramps," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat-wake speeds in Spokane Arm", scope := "Spokane Arm between Two Rivers Marina and Fort Spokane", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩], quote := "stretch of the Spokane Arm from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/5", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, terminate PWC access", scope := "Lake Roosevelt National Recreation Area", quote := "temporarily limit, restrict or terminate access" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Park Loop Road and connecting roads", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Park Loop Road (except section from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/2", some 2⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on designated carriage path sections", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Portions of Carriage Paths as follows" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/3", some 3⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Hio Truck Road", scope := "Seawall Campground north to Route 102", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Hio Truck Road from Seawall Campground" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/4", some 4⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on paved camper access roads", scope := "Seawall Campground", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "paved camper access roads within Seawall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/5", some 5⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Marshall Brook Truck Road", scope := "Seal Cove Road to Marshall Brook", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Marshall Brook Truck Road from Seal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/6", some 6⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Seal Cove Road", scope := "Park Boundary to State Route 102", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Seal Cove Road from Park Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/7", some 7⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Western Mountain Road", scope := "Worcester Landfill west boundary to pond", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Western Mountain Road from Park Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/8", some 8⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on two crossroads between designated roads", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "two crossroads connecting Western Mountain Road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/9", some 9⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Long Pond Truck Road and Spur", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Long Pond Truck Road including Spur" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/10", some 10⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Lurvey Spring Road", scope := "Long Pond Road to Echo Lake", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Lurvey Spring Road from Junction with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/11", some 11⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Echo Lake Entrance Road", scope := "State Route 102 to parking", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Echo Lake Entrance Road from State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1", some 1⟩, rules := [{ kind := .definition, who := "All-terrain vehicle or ATV", what := "motor vehicle meeting conditions (i) through (v)", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/v", some 6⟩], quote := "All-terrain vehicle or ATV means a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate a motor vehicle off roads", scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/7", some 21⟩], quote := "Operating a motor vehicle is allowed within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "obtain special use permit to operate off roads", scope := "Lake Meredith National Recreation Area", quote := "special use permit issued and administered by" },
        { kind := .power, who := "Superintendent", what := "issue unlimited number of special use permits", scope := "Lake Meredith National Recreation Area", quote := "Superintendent may issue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "charge fee to recover permit administration costs", scope := "Lake Meredith National Recreation Area", quote := "NPS charges a fee to recover" },
        { kind := .duty, who := "permit applicant", what := "pay NPS fee to obtain special use permit", scope := "Lake Meredith National Recreation Area", quote := "Permit applicants must pay the fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/iii", some 11⟩, rules := [{ kind := .effect, who := "annual permit", what := "valid for calendar year issued", quote := "Annual permits are valid for the calendar" },
        { kind := .effect, who := "three-day permit", what := "valid day designated and following two days", quote := "Three-day permits are valid on the" },
        { kind := .effect, who := "one-day permit", what := "valid on day designated on permit", quote := "One-day permits are valid on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "acknowledge in writing understanding off-road vehicle rules", scope := "Lake Meredith National Recreation Area", quote := "must acknowledge in writing that he" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/v", some 13⟩, rules := [{ kind := .duty, who := "permitted motor vehicle operator", what := "display NPS decal affixed as specified by superintendent", scope := "Lake Meredith National Recreation Area", quote := "must display an NPS decal issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/vi", some 14⟩, rules := [{ kind := .permission, who := "person", what := "request permits from headquarters or Web site", scope := "Lake Meredith National Recreation Area", quote := "Permits may be requested from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle off roads outside designated locations", scope := "Lake Meredith National Recreation Area", quote := "off roads within the recreation area is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/4/ii", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use permitted motor vehicles off roads at Blue Creek", scope := "Blue Creek", quote := "Permitted motor vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/4/iii", some 18⟩, rules := [{ kind := .permission, who := "person", what := "use permitted motor vehicles off roads at Rosita", scope := "Rosita", quote := "Permitted motor vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/5", some 19⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "comply with special restrictions for management zones", scope := "Lake Meredith National Recreation Area", quote := "Each zone has special restrictions governing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/6", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in ORV areas routes access points or 100ft", exc := ["marked camping zones"], scope := "Blue Creek and Rosita", quote := "Camping is prohibited in designated ORV" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/i", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle in isolated pool of water", scope := "Rosita", quote := "operating a motor vehicle in an isolated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/ii", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "operate a motor vehicle on vegetation", scope := "Lake Meredith National Recreation Area", quote := "Operating a motor vehicle on vegetation is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/iii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "possess glass containers in ORV or camping zones", scope := "Lake Meredith National Recreation Area", quote := "Glass containers are prohibited in designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/iv", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle exceeding 35 mph", exc := ["otherwise posted"], scope := "Blue Creek and Rosita routes", quote := "excess of 35 mph (unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/v", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed management zone speed limits", exc := ["otherwise posted"], scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/5", some 19⟩], quote := "excess of the speed limits identified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/vi", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 55 mph outside Low-Speed Zone river bottoms", exc := ["otherwise posted"], scope := "Blue Creek and Rosita river bottoms", quote := "excess of 55 mph (unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/vii", some 28⟩, rules := [{ kind := .duty, who := "ATV operator", what := "equip ATV with upright whip and safety flag", scope := "Lake Meredith National Recreation Area", quote := "All ATVs must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/viii", some 29⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "display lighted headlights and taillights half-hour before sunset-sunrise", scope := "Lake Meredith National Recreation Area", quote := "display lighted headlights and taillights during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/ix", some 30⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "have functioning muffler emitting at most 96 decibels", scope := "Lake Meredith National Recreation Area", quote := "Motor vehicles must have a functioning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/x", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle with wheel width over 65 inches", scope := "Resource Protection Zone", quote := "wheel width greater than 65 inches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/8", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "violate paragraph (a) management restrictions or permit conditions", scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/5", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/6", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/7", some 21⟩], quote := "Violating any provision of this paragraph" },
        { kind := .penalty, who := "violator", what := "suspension or revocation of applicable permit by superintendent", scope := "Lake Meredith National Recreation Area", quote := "suspension or revocation of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/9", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "open close designated areas or impose off-road conditions", scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may open or close designated" },
        { kind := .prohibition, who := "person", what := "violate closure condition or restriction imposed under paragraph", scope := "Lake Meredith National Recreation Area", quote := "Violating any such closure, condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "b", some 34⟩, rules := [{ kind := .duty, who := "operator and passenger of motorcycle", what := "wear safety helmet while riding", scope := "designated off-road area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a", some 0⟩], quote := "shall wear a safety helmet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "c", some 35⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices", exc := ["location designated as closed"], quote := "powerless flight is allowed except" },
        { kind := .power, who := "superintendent", what := "designate times and locations requiring permit for powerless flight", quote := "superintendent may designate times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "d", some 36⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "e", some 37⟩, rules := [{ kind := .permission, who := "person", what := "hunt", scope := "designated times and locations", quote := "Hunting is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "f", some 38⟩, rules := [{ kind := .permission, who := "person", what := "trap", scope := "designated times and locations", quote := "Trapping is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/1", some 40⟩, rules := [{ kind := .permission, who := "operator", what := "operate PWC on Lake Meredith", exc := ["in designated closed areas"], quote := "PWC may operate on Lake Meredith" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/i", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "fuel PWC on lake", exc := ["at marina fuel dock with attendant", "onshore and out of water"], quote := "Fueling of PWC is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/ii", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "carry fuel in external or portable container onboard PWC", quote := "Carrying of fuel in an external" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/iii", some 44⟩, rules := [{ kind := .permission, who := "person", what := "launch PWC only at designated launch sites", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "PWC may only be launched" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/iv", some 45⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat wake speed", scope := "designated areas", quote := "may not operate at greater than" },
        { kind := .power, who := "Superintendent", what := "adjust location of flat wake buoys based on reservoir levels", quote := "location of those buoys may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/3", some 46⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate access to PWC areas", quote := "Superintendent may temporarily limit, restrict" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1", some 48⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate bicycle routes in multi-use recreational trail sections", quote := "Superintendent may designate for bicycle use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/2", some 54⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "implement bicycle route designation with written determination and public notice", quote := "Designation of bicycle routes or portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/3", some 55⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or impose conditions on designated bicycle routes", quote := "Superintendent may open or close designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/3/i", some 56⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of actions via § 1.7 methods", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/3/ii", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a bicycle route closure, condition, or restriction", quote := "Violating a closure, condition, or restriction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s7_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Ocracoke Island", what := "designated as hunting permitted area", exc := ["in Ocracoke village"], scope := "Cape Hatteras National Seashore", quote := "Ocracoke Island, except Ocracoke village." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Hatteras Island 500-acre strips", what := "designated as hunting permitted area", scope := "Cape Hatteras National Seashore", quote := "Hatteras Island, 500 acres, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Bodie Island 1,500 acres", what := "designated as hunting permitted area", scope := "Cape Hatteras National Seashore", quote := "Bodie Island, 1,500 acres, between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/2", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "post Seashore lands where hunting is not permitted", scope := "Cape Hatteras National Seashore", quote := "will be posted accordingly." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "administer and enforce this hunting plan", scope := "Cape Hatteras National Seashore", quote := "administered and enforced by the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State of North Carolina", what := "assist in enforcement of applicable hunting laws", scope := "Cape Hatteras National Seashore", quote := "assist in the enforcement of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "hunter", what := "take species other than waterfowl", scope := "Cape Hatteras National Seashore", quote := "Hunting will be restricted to waterfowl." },
        { kind := .duty, who := "hunter", what := "comply with North Carolina and USFWS waterfowl rules", scope := "Cape Hatteras National Seashore", quote := "will be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/6", some 9⟩, rules := [{ kind := .right, who := "licensed hunter", what := "hunt without charge", cond := ["possesses NC license and Federal migratory bird stamp"], scope := "Cape Hatteras National Seashore", quote := "Hunting privileges will be free for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Seashore", what := "exclusively construct permanent blinds on Bodie Island", scope := "Cape Hatteras National Seashore", quote := "Permanent blinds will be constructed exclusively" },
        { kind := .permission, who := "hunter", what := "set up and use temporary or portable blinds", scope := "Hatteras and Ocracoke Islands", quote := "portable blinds by hunters will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/8", some 11⟩, rules := [{ kind := .duty, who := "hunter", what := "maintain 300 yards between blinds and ponds", exc := ["other conditions justify a shorter distance"], amt := "300 yd", scope := "Cape Hatteras National Seashore", quote := "will be 300 yards unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/9", some 12⟩, rules := [{ kind := .effect, who := "hunting on Ocracoke Island", what := "permitted and managed same as Hatteras Island", scope := "Ocracoke Island", quote := "permitted and managed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/10", some 13⟩, rules := [{ kind := .permission, who := "hunter", what := "jump shoot waterfowl", scope := "Hatteras and Ocracoke Islands", quote := "“Jump shooting” of waterfowl will be" },
        { kind := .prohibition, who := "hunter", what := "jump shoot waterfowl within 300 yards of blinds", amt := "300 yd", scope := "Cape Hatteras National Seashore", quote := "prohibited within 300 yards of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/11", some 14⟩, rules := [{ kind := .permission, who := "licensed guide", what := "provide hunting guide service", scope := "Cape Hatteras National Seashore", quote := "may provide hunting guide service within" },
        { kind := .prohibition, who := "hunting guide", what := "solicit business within Seashore boundaries", scope := "Cape Hatteras National Seashore", quote := "not be permitted to solicit business" },
        { kind := .duty, who := "hunting guide", what := "make all arrangements outside Seashore boundaries", scope := "Cape Hatteras National Seashore", quote := "arrangements with hunters must be made" },
        { kind := .duty, who := "hunting guide", what := "possess NC guide license and fulfill its conditions", scope := "Cape Hatteras National Seashore", quote := "possess a North Carolina State guide" },
        { kind := .duty, who := "hunting guide", what := "obtain advance Superintendent approval of fees charged", scope := "Cape Hatteras National Seashore", quote := "Fees charged by guides must be" },
        { kind := .duty, who := "hunting guide", what := "possess Superintendent permit authorizing guiding and fees", scope := "Cape Hatteras National Seashore", quote := "possess a permit issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/12", some 15⟩, rules := [{ kind := .prohibition, who := "hunting guide", what := "claim permanent or seasonal blind rights or privileges", scope := "Cape Hatteras National Seashore", quote := "Guides shall have no permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/13", some 16⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct blind drawing at check-out station", when := "5:00 a.m. hunting morning", scope := "Bodie Island", quote := "drawing for blind assignments will be" },
        { kind := .duty, who := "hunter", what := "submit advance reservation by US mail only", scope := "Cape Hatteras National Seashore", quote := "reservations for permission to draw will" },
        { kind := .duty, who := "Superintendent", what := "reject reservations postmarked before 12:01 a.m. Sept 25", when := "postmarked prior to 12:01 a.m. September 25", scope := "Cape Hatteras National Seashore", quote := "Reservations postmarked prior to 12:01" },
        { kind := .effect, who := "postmark date and hour", what := "establish and govern drawing priority", scope := "Cape Hatteras National Seashore", quote := "postmark date and hour will establish" },
        { kind := .duty, who := "hunter", what := "limit reservations to 3 consecutive days weekly, 6 seasonal", amt := "3 days weekly, 6 days season", scope := "Cape Hatteras National Seashore", quote := "Maximum reservation by any person shall" },
        { kind := .effect, who := "reservations", what := "have priority over nonreservations at drawing time", scope := "Cape Hatteras National Seashore", quote := "Reservations shall have priority over nonreservations" },
        { kind := .duty, who := "hunter", what := "inform Superintendent of reservation cancellation prior to drawing", scope := "Cape Hatteras National Seashore", quote := "Superintendent shall be informed by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/14", some 17⟩, rules := [{ kind := .effect, who := "departing hunter", what := "terminates hunting privilege on Bodie Island for that day", scope := "Bodie Island", quote := "first departure from a blind by" },
        { kind := .power, who := "Superintendent", what := "reassign blinds vacated that day", scope := "Bodie Island", quote := "blinds may be reassigned by the" },
        { kind := .duty, who := "vacating party", what := "check out and report take at checking station", scope := "Bodie Island", quote := "Vacating parties must check out and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/15", some 18⟩, rules := [{ kind := .duty, who := "hunters and guides", what := "provide own decoys", scope := "Cape Hatteras National Seashore", quote := "Hunters and guides shall provide their" },
        { kind := .duty, who := "hunters and guides", what := "leave blind clean, sanitary, and undamaged", scope := "Cape Hatteras National Seashore", quote := "required to leave the blind which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/16", some 19⟩, rules := [{ kind := .duty, who := "hunter taking banded fowl", what := "turn in bands at check-out station", scope := "Cape Hatteras National Seashore", quote := "turn in the bands at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/17", some 20⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish hunting plan details in newspapers and circulars", scope := "Cape Hatteras National Seashore", quote := "Details of this plan, interpretations and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/18", some 21⟩, rules := [{ kind := .duty, who := "hunter", what := "access blinds only by designated foot trails", scope := "Cape Hatteras National Seashore", quote := "Access to blinds will be by" },
        { kind := .prohibition, who := "person", what := "drive vehicles to blind sites", scope := "Cape Hatteras National Seashore", quote := "Vehicles will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/19", some 22⟩, rules := [{ kind := .permission, who := "hunter", what := "use trained dogs kept under restraint for retrieving", scope := "Cape Hatteras National Seashore", quote := "Trained dogs will be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/20", some 23⟩, rules := [{ kind := .duty, who := "hunters", what := "limit blind occupancy to two without guide, three with", amt := "2 to 3 persons", scope := "Cape Hatteras National Seashore", quote := "Blinds will be limited to two" },
        { kind := .prohibition, who := "hunters", what := "have more than two guns in each blind", amt := "2 guns", scope := "Cape Hatteras National Seashore", quote := "Only two guns will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/21", some 24⟩, rules := [{ kind := .duty, who := "hunter", what := "comply with NC State and Federal migratory bird laws", scope := "Cape Hatteras National Seashore", quote := "All other regulations will be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/i", some 27⟩, rules := [{ kind := .definition, who := "Seashore", what := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "Seashore. Cape Hatteras National Seashore." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/ii", some 28⟩, rules := [{ kind := .definition, who := "Legal resident of an established village", what := "individual domiciled in specified Outer Banks villages", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "An individual (excluding a corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/iii", some 29⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "preparatory, taking, and subsequent fishing operations to sell fish", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "All operations preparatory to, during, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩, rules := [{ kind := .definition, who := "Commercial fishing permit", what := "annual written revocable authorization to fish commercially from beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "Written revocable authorization, issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/2", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in commercial fishing without a permit", scope := "Cape Hatteras National Seashore beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "commercial fishing permit is required before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue commercial fishing permits to eligible individuals", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩, ⟨UsLaw.Cfr.T36.«s7.58», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T36.«s7.58», "b/3/ii", some 34⟩], quote := "Commercial fishing permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/3/i", some 33⟩, rules := [{ kind := .effect, who := "legal resident of established village", what := "meets eligibility criteria for commercial fishing permit", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/ii", some 28⟩, ⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "legal resident of an established village." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/3/ii", some 34⟩, rules := [{ kind := .effect, who := "commercial fishing licensee or joint venturer", what := "meets eligibility criteria for commercial fishing permit", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "Possession of a valid North Carolina" },
        { kind := .duty, who := "permittee", what := "carry and display permit upon request while fishing", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "carried at all times while engaged" },
        { kind := .duty, who := "joint commercial venture participant", what := "qualify for and hold commercial fishing permit", cond := ["venture involves profit-splitting or proprietary interest assumption"], refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "each individual must qualify for and" },
        { kind := .exemption, who := "wage-earning employee", what := "need not have commercial fishing permit", cond := ["hired for wage without financial interest"], refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "hired by a permittee for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/4", some 35⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke commercial fishing permit", cond := ["holder ineligible or violates regulations"], refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "revoke the commercial fishing permit of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/5", some 36⟩, rules := [{ kind := .duty, who := "fisherman", what := "immediately release unkept live fish back into waters", scope := "Cape Hatteras National Seashore", quote := "immediately release and return such fish" },
        { kind := .prohibition, who := "fisherman", what := "leave dead fish or parts on shores or water", scope := "Cape Hatteras National Seashore", quote := "No dead fish or part thereof" },
        { kind := .duty, who := "fisherman", what := "dispose of dead fish only at designated points", scope := "Cape Hatteras National Seashore", quote := "disposed of only at points or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/6", some 37⟩, rules := [{ kind := .establishment, who := "Sport-fishing Zone", what := "zone between Beach Access Ramps 22 and 30", scope := "Cape Hatteras National Seashore", quote := "zone is established for the protection" },
        { kind := .permission, who := "commercial fisherman", what := "fish commercially within Sport-fishing Zone", scope := "Sport-fishing Zone", quote := "commercial fishing, as specified in the" },
        { kind := .prohibition, who := "commercial fisherman", what := "haul seines or nets onto beach within Zone", when := "Saturday 12:01 a.m. to Sunday 11:59 p.m., Oct 1–Apr 30", scope := "Sport-fishing Zone", quote := "not permitted to haul seines or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩, rules := [{ kind := .definition, who := "ORV", what := "motor vehicle used off of park roads", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "ORV means a motor vehicle used" },
        { kind := .definition, who := "ORV corridor", what := "physical limits of designated ORV route in Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "ORV corridor means the actual physical" },
        { kind := .duty, who := "Superintendent", what := "mark landward ORV corridor seaward of dune toe", scope := "Cape Hatteras National Seashore beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "marked when possible by posts that" },
        { kind := .duty, who := "Superintendent", what := "post landward corridor at least 10m seaward of dune", cond := ["ocean beach at least 30 meters wide"], amt := "10 m", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "posted at least 10 meters seaward" },
        { kind := .power, who := "Superintendent", what := "issue and administer ORV permits and charge fee", scope := "Cape Hatteras National Seashore", quote := "issued and administered by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/2/i", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle on ORV routes without permit", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "permit issued by the Superintendent is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/2/ii", some 42⟩, rules := [{ kind := .duty, who := "ORV operator", what := "operate motor vehicle only on designated routes", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/3/ii", some 49⟩], quote := "limited to those routes designated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/2/iii", some 43⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue unlimited number of ORV permits", scope := "Cape Hatteras National Seashore", quote := "no limit to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/2/iv", some 44⟩, rules := [{ kind := .effect, who := "ORV permit", what := "valid for dates specified on permit", scope := "Cape Hatteras National Seashore", quote := "valid for the dates specified on" },
        { kind := .duty, who := "National Park Service", what := "notify public of permit duration changes under § 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "public will be notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/2/v", some 45⟩, rules := [{ kind := .duty, who := "permit applicant", what := "satisfy equipment, education, rules acknowledgement, and fee requirements", scope := "Cape Hatteras National Seashore", quote := "applicant must comply with vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/2/vi", some 46⟩, rules := [{ kind := .duty, who := "permit holder", what := "affix proof of permit to vehicle for off-road use", scope := "Cape Hatteras National Seashore", quote := "affix the proof of permit, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/3/i", some 48⟩, rules := [{ kind := .duty, who := "ORV operator", what := "ensure vehicle registered, licensed, insured, and inspected for highway", scope := "Cape Hatteras National Seashore", quote := "registered, licensed, and insured for highway" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/3/ii", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "drive off-road vehicle having more than two axles", amt := "2 axles", scope := "Cape Hatteras National Seashore", quote := "may have no more than two" },
        { kind := .prohibition, who := "person", what := "tow boat or utility trailer with over two axles", amt := "2 axles", scope := "Cape Hatteras National Seashore", quote := "utility trailer may have no more" },
        { kind := .duty, who := "ORV operator", what := "use vehicle tires listed or approved by DOT", scope := "Cape Hatteras National Seashore", quote := "tires must be listed or approved" },
        { kind := .duty, who := "ORV operator", what := "carry tire gauge, shovel, jack, and support board", scope := "Cape Hatteras National Seashore", quote := "must carry a low-pressure tire gauge," },
        { kind := .power, who := "authorized person", what := "inspect vehicle to determine off-road compliance", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "Authorized persons may inspect the vehicle" },
        { kind := .prohibition, who := "person", what := "operate motorcycle, ATV, or UTV off-road", scope := "Cape Hatteras National Seashore", quote := "off-road operation of a motorcycle, all-terrain" },
        { kind := .prohibition, who := "person", what := "tow travel trailer off-road", scope := "Cape Hatteras National Seashore", quote := "towing of a travel trailer (i.e.," },
        { kind := .power, who := "Superintendent", what := "issue special-use permit for temporary off-road vehicle use", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/7/i", some 57⟩, ⟨UsLaw.Cfr.T36.«s7.58», "c/7/ii", some 58⟩, ⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩], quote := "Superintendent may issue a special-use permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/7/i", some 57⟩, rules := [{ kind := .effect, who := "NC Department of Transportation", what := "authorized by permit to use beaches to bypass NC 12", scope := "Cape Hatteras National Seashore beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/3/ii", some 49⟩], quote := "Authorize the North Carolina Department of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/7/ii", some 58⟩, rules := [{ kind := .effect, who := "fishing tournament participant", what := "authorized by permit to drive where permitted pre-2009", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/3/ii", some 49⟩], quote := "Allow participants in regularly scheduled fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩, rules := [{ kind := .effect, who := "mobility impaired individual transporter", what := "authorized by permit to transport across village beach", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/3/ii", some 49⟩], quote := "Allow vehicular transport of mobility impaired" },
        { kind := .power, who := "Superintendent", what := "authorize commercial fishing permittee to operate off-road", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "authorize the holder, when actively engaged" },
        { kind := .permission, who := "commercial fishing permittee", what := "drive off-road on undesignated beach", exc := ["beach subject to resource closure or lifeguarded"], scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩], quote := "off-road driving on a beach not" },
        { kind := .permission, who := "commercial fishing permittee", what := "drive off-road starting at 5 a.m. during night restrictions", cond := ["setting or tending nets and carrying 30-day receipt"], when := "starting at 5 a.m.", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩], quote := "off-road driving beginning at 5 a.m." },
        { kind := .effect, who := "designated ORV routes and ramps", what := "open for off-road use subject to closures", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/A", some 66⟩], quote := "following tables indicate designated ORV routes." },
        { kind := .duty, who := "Superintendent", what := "open village beach in winter only if 20m wide", amt := "20 m", scope := "village beaches", quote := "must be at least 20 meters" },
        { kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate ORV access", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/A", some 66⟩, ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/B", some 67⟩, ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/C", some 68⟩, ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/D", some 69⟩, ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/E", some 70⟩], quote := "temporarily limit, restrict, or terminate access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/10/i/E", some 70⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct periodic reviews of closure criteria and results", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩], quote := "conduct periodic reviews of the criteria" },
        { kind := .duty, who := "Superintendent", what := "notify public of ORV closures under § 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "public will be notified of such" },
        { kind := .prohibition, who := "person", what := "violate any Superintendent closure", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩], quote := "Violation of any closure is prohibited." },
        { kind := .duty, who := "Superintendent", what := "remove or relax closures based on closure criteria", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c/7/iii", some 59⟩], quote := "remove or relax closures based on" },
        { kind := .duty, who := "motor vehicle operator", what := "comply with NC traffic laws applicable on highways", scope := "Cape Hatteras National Seashore", quote := "comply with all North Carolina traffic" },
        { kind := .duty, who := "vehicle operator", what := "yield to pedestrians on all designated ORV routes", scope := "Cape Hatteras National Seashore", quote := "operator must yield to pedestrians on" },
        { kind := .duty, who := "vehicle operator", what := "yield wider corridor by moving landward when passing pedestrian", scope := "Cape Hatteras National Seashore beaches", quote := "move to the landward side to" },
        { kind := .duty, who := "vehicle operator", what := "slow to 5 mph within 100 feet of pedestrians", amt := "5 mph, 100 ft", scope := "Cape Hatteras National Seashore beaches", quote := "slow to 5 mph when traveling" },
        { kind := .permission, who := "vehicle operator", what := "park one vehicle deep without obstructing two-way traffic", scope := "designated ORV routes", quote := "park on a designated ORV route," },
        { kind := .duty, who := "vehicle operator", what := "lower tire pressure sufficiently for traction", scope := "designated ORV routes", quote := "lower the vehicle's tire pressure sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/11/ii/F", some 81⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obey 15 mph off-road speed limit unless posted", amt := "15 mph", scope := "Cape Hatteras National Seashore", quote := "speed limit for off-road driving is" },
        { kind := .effect, who := "designated ORV routes", what := "open 24 hours daily from Nov 16 to Apr 30", when := "November 16 through April 30", scope := "Cape Hatteras National Seashore", quote := "All designated ORV routes are open" },
        { kind := .prohibition, who := "person", what := "drive in turtle nesting habitat between 9pm and 6am", when := "9:00 p.m. to 6:00 a.m., May 1–Sept 14", scope := "turtle nesting habitat", quote := "closed at 9:00 p.m. and" },
        { kind := .prohibition, who := "person", what := "drive in turtle nesting habitat between 9pm and 6am", exc := ["Superintendent opens route when no turtle nests remain"], when := "9:00 p.m. to 6:00 a.m., Sept 15–Nov 15", scope := "turtle nesting habitat", quote := "open no earlier than 6:00 a.m.," },
        { kind := .duty, who := "Seashore", what := "publish exact opening times annually", scope := "Cape Hatteras National Seashore", quote := "Seashore will publish exact opening times" },
        { kind := .duty, who := "vehicle operator", what := "limit vehicles on ORV route to length divided by 6m", amt := "route length / 6 meters", scope := "designated ORV routes", quote := "maximum number of vehicles allowed on" },
        { kind := .prohibition, who := "person", what := "violate ORV provisions or permit conditions", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "Violating any of the provisions of" },
        { kind := .power, who := "Superintendent", what := "suspend or revoke permit authorizing ORV use", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "suspension or revocation of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "d/1", some 89⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate Hatteras Island multi-use pathway for bicycles", scope := "Hatteras Island District", quote := "designate all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "d/2", some 92⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide notice of pathway opening under § 1.7", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "d/3", some 93⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, condition, or close trail to bicycles", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "limit, restrict, or impose conditions on" },
        { kind := .prohibition, who := "person", what := "violate bicycle limit, restriction, condition, or closure", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "d/3", some 93⟩], quote := "violation of any such limit, restriction," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 57, some 58, some 59, some 66, some 67, some 68, some 69, some 70, some 81, some 89, some 92, some 93] }

noncomputable def c_s7_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit snowmobiles on designated routes", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/5", some 5⟩], quote := "superintendent may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "route County Rd 73 to 17", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "trail from County Road 73 (near" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/2", some 2⟩, rules := [{ kind := .effect, who := "powerline right-of-way road", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "powerline right-of-way road from Country" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/3", some 3⟩, rules := [{ kind := .effect, who := "logging road in Section 32", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "logging road which moves across the Grand Portage Trail in NE 1/4," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Abandoned Highway 61", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "Abandoned Highway 61 which moves across" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/5", some 5⟩, rules := [{ kind := .effect, who := "logging road in Section 25", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "logging road which moves across the Grand Portage Trail in SE 1/4," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized by State law", exc := ["otherwise designated"], scope := "Grand Portage National Monument", quote := "fishing in a manner authorized under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "kindle or maintain fires", scope := "Muir Woods National Monument", quote := "Fires are prohibited within the monument." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish", scope := "Muir Woods National Monument", quote := "Fishing is prohibited within the Monument." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.60», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit snowmobiles on Parkside Drive shoulder", scope := "Herbert Hoover National Historic Site", quote := "Superintendent may permit the use of" }] }],
    worded := [some 0] }

noncomputable def c_s7_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish within Memorial", scope := "Fort Caroline National Memorial", quote := "Fishing is prohibited within the Memorial." }] }],
    worded := [some 0] }

noncomputable def c_s7_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate locations open to snowmobiles", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "a", some 0⟩], quote := "superintendent may designate as open" },
        { kind := .effect, who := "permanent, year-round residents of Stehekin Valley", what := "snowmobile use on open lands limited to residents", scope := "Lake Chelan National Recreation Area", quote := "limited to permanent, year-round residents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate portion of Stehekin Valley Road", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "a", some 0⟩], quote := "superintendent may designate as open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft on Lake Chelan water surface", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "b", some 3⟩], quote := "operation of aircraft is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft at Stehekin landing field", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "b", some 3⟩], quote := "operation of aircraft is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "conduct target practice at designated pit", when := "sunrise to sunset", scope := "Lake Chelan National Recreation Area", quote := "designated for target practice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩, rules := [{ kind := .duty, who := "solid waste transfer station near Stehekin", what := "comply with 36 CFR part 6", scope := "Lake Chelan National Recreation Area", quote := "must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "accept non-NPS solid waste generated in unit", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Accept solid waste generated within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be located within one mile of campground", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be located within one mile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be visible from wilderness scenic vistas", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be visible by the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be detectable by sound from campground", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be detectable by the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be detectable by sight, sound, or odor", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be detectable by the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "a", some 0⟩, rules := [{ kind := .permission, who := "ranchers and stockmen", what := "use specified roads for hauling ranching supplies", scope := "Dinosaur National Monument", quote := "are authorized to use these roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "domestic livestock grazing privileges", what := "continue in effect or be renewed", scope := "Dinosaur National Monument", quote := "shall continue in effect or shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "withdraw grazing privileges appurtenant to Monument lands", exc := ["title vests in US", "failure to comply"], scope := "Dinosaur National Monument", quote := "shall not be withdrawn until title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "withdraw base land grazing privileges for twenty-five years", exc := ["failure to comply after notice"], scope := "Dinosaur National Monument", quote := "shall not be withdrawn for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Members of the immediate family", what := "persons related to and dependent on permittee", scope := "Dinosaur National Monument", quote := "Members of the immediate family are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "grazing preference", what := "be recognized for twenty-five years from enactment", cond := ["base lands conveyed to non-family"], scope := "Dinosaur National Monument", quote := "grazing preference shall be recognized only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "new owner or lessee", what := "take proportional grazing privileges with base land", scope := "Dinosaur National Monument", quote := "new owner or lessee will take" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "convey grazing privileges separately from base lands", scope := "Dinosaur National Monument", quote := "shall not be conveyed separately therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant temporary nonfee annual permit upon request", cond := ["no reasonable ingress or egress available"], scope := "Dinosaur National Monument", quote := "Superintendent will grant, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "increase animal unit months on Federal lands", scope := "Dinosaur National Monument", quote := "no increase in the number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/4/i", some 12⟩, rules := [{ kind := .permission, who := "Superintendent", what := "grant total nonuse up to three years", scope := "Dinosaur National Monument", quote := "may be granted total nonuse" },
        { kind := .effect, who := "permittee", what := "lose grazing privileges for unauthorized nonuse", cond := ["unauthorized nonuse exceeds three consecutive years"], scope := "Dinosaur National Monument", quote := "will result in the termination and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing for partial or total non-use", scope := "Dinosaur National Monument", quote := "application must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/5", some 14⟩, rules := [{ kind := .effect, who := "grazing fees", what := "equal Bureau of Land Management fees", scope := "Dinosaur National Monument", quote := "Grazing fees shall be the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/6", some 15⟩, rules := [{ kind := .penalty, who := "person with unauthorized stock", what := "pay fifty cents per cow/horse and ten cents/sheep", amt := "$0.50/day/cow or horse; $0.10/day/sheep", scope := "Dinosaur National Monument", quote := "may be assessed fifty cents per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/7", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "accept written relinquishment or waiver of privileges", scope := "Dinosaur National Monument", quote := "Superintendent may accept a written relinquishment" },
        { kind := .effect, who := "relinquishment or waiver", what := "be ineffective without written consent of owner", scope := "Dinosaur National Monument", quote := "no such relinquishment or waiver will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/i", some 18⟩, rules := [{ kind := .duty, who := "permittee and employees", what := "prevent and assist in extinguishing range fires", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "shall use all possible care in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/ii", some 19⟩, rules := [{ kind := .power, who := "Superintendent", what := "require gathering livestock for counting before driving", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "Superintendent may require the permittee before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/iii", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "graze stock outside allotment designated in permit", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "Stock will be allowed to graze" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/iv", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "file stock brand or mark copy with Superintendent", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "permittee shall file with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/v", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "place no livestock on allotment upon notice", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "place no livestock on the allotment" },
        { kind := .power, who := "Superintendent", what := "adjust stock numbers and grazing period", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "number of stock and the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/vi", some 23⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "issue or renew permit before fee payment", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "No permit shall be issued or" },
        { kind := .duty, who := "permittee", what := "pay permit fees 15 days in advance", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "must be paid at least 15" },
        { kind := .effect, who := "grazing fee refund", what := "be limited to maximum 50 percent", cond := ["reduced benefits taken at permittee election"], amt := "50 percent", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/vii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "erect structures without approved plans and specifications", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "No building or other structure shall" },
        { kind := .effect, who := "unremoved structure", what := "vest in United States without compensation", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "become the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/viii", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "utilize lands in manner preventing soil erosion", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "utilize the lands covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/ix", some 26⟩, rules := [{ kind := .power, who := "National Park Service", what := "adjust permit fees to conform with BLM", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "right is reserved to adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/x", some 27⟩, rules := [{ kind := .effect, who := "livestock", what := "be mature animals at 6 months of age", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "considered as mature animals at 6" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/xi", some 28⟩, rules := [{ kind := .power, who := "Superintendent", what := "prescribe additional terms and conditions", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "Superintendent may prescribe additional terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/9", some 29⟩, rules := [{ kind := .effect, who := "breach of permit term", what := "constitute grounds for termination or suspension", scope := "Dinosaur National Monument", quote := "shall be grounds for termination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/10", some 30⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal Superintendent decision pursuant to specified orders", scope := "Dinosaur National Monument", quote := "Appeals from the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/11", some 31⟩, rules := [{ kind := .effect, who := "stock grazing regulations", what := "not prevent enforcement of General Rules", scope := "Dinosaur National Monument", quote := "Nothing in these regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "c/1", some 33⟩, rules := [{ kind := .effect, who := "designated routes", what := "be open to snowmobile use", scope := "Dinosaur National Monument", quote := "Designated routes which will be open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "c/2", some 34⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "use motor vehicle portion of designated road", cond := ["snow cover sufficient and road closed"], scope := "Dinosaur National Monument", quote := "only that portion of the road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "c/3", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", scope := "Dinosaur National Monument", quote := "Snowmobile use outside designated routes" },
        { kind := .power, who := "Superintendent", what := "determine opening and closing dates for routes", scope := "Dinosaur National Monument", quote := "superintendent shall determine the opening and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s7_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or drink alcohol in public place", exc := ["written permission of Superintendent"], scope := "Petersburg National Battlefield", refs := [⟨UsLaw.Cfr.T36.«s7.64», "c", some 2⟩], quote := "possession or drinking of alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "wash, clean, or repair vehicles in public", exc := ["emergency"], scope := "Petersburg National Battlefield", refs := [⟨UsLaw.Cfr.T36.«s7.64», "c", some 2⟩], quote := "Washing, cleaning, waxing, or lubricating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.64», "c", some 2⟩, rules := [{ kind := .definition, who := "public place", what := "any place in Battlefield public has access", scope := "Petersburg National Battlefield", refs := [⟨UsLaw.Cfr.T36.«s7.64», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s7.64», "b", some 1⟩], quote := "public place” shall mean any place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt with means other than shotgun, bow, falconry", scope := "Assateague Island National Seashore", quote := "Hunting, except with a shotgun, bow" },
        { kind := .permission, who := "person", what := "hunt with shotgun, bow and arrow, or falconry", scope := "Assateague Island National Seashore", quote := "Hunting with a shotgun, bow and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt or take raptor", exc := ["provided for by permit under § 2.5"], scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s2.5», "", none⟩], quote := "Hunting, or taking of a raptor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "hunter", what := "enter lands with retained hunting without owner permission", scope := "Assateague Island National Seashore", quote := "hunter shall not enter upon Service-owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "hunt waterfowl only from numbered Service-owned blinds", exc := ["areas with retained hunting rights"], scope := "Assateague Island National Seashore", quote := "Waterfowl shall be hunted only from" },
        { kind := .prohibition, who := "hunter", what := "discharge firearm at waterfowl outside blind", exc := ["retrieving downed or crippled fowl"], scope := "Assateague Island National Seashore", quote := "no firearm shall be discharged at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "Superintendent", what := "determine number and location of waterfowl blinds", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.65», "a/5/i", some 6⟩], quote := "superintendent shall determine the number and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/6", some 8⟩, rules := [{ kind := .duty, who := "hunter", what := "remain in or near blind to retain occupancy", exc := ["retrieving waterfowl"], scope := "Assateague Island National Seashore", quote := "hunter must remain in or near" },
        { kind := .prohibition, who := "hunter", what := "leave decoys or equipment to hold occupancy", scope := "Assateague Island National Seashore", quote := "leaving of decoys or equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "hunter", what := "enter waterfowl area over 1 hour before shooting", scope := "Assateague Island National Seashore", quote := "not enter the public waterfowl hunting" },
        { kind := .duty, who := "hunter", what := "leave hunting area within 45 minutes after shooting", scope := "Assateague Island National Seashore", quote := "shall be out of the hunting" },
        { kind := .duty, who := "hunter", what := "leave blind in clean and sanitary condition", scope := "Assateague Island National Seashore", quote := "blind shall be left in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/8", some 10⟩, rules := [{ kind := .duty, who := "hunter", what := "enter and leave via designated routes from island", scope := "Assateague Island National Seashore", quote := "enter and leave the public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/9", some 11⟩, rules := [{ kind := .duty, who := "hunter", what := "check in at registration box before and after", scope := "Assateague Island National Seashore", quote := "all hunters shall check in at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/10", some 12⟩, rules := [{ kind := .effect, who := "blind parties", what := "be limited to two hunters and two guns", exc := ["posted otherwise at registration box"], scope := "Assateague Island National Seashore", quote := "Parties in blinds are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/11", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt upland game within 300 yards of blind", when := "during waterfowl season", amt := "300 yards", scope := "Assateague Island National Seashore", quote := "hunting of upland game shall not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/12", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt on seashore lands and waters", exc := ["designated pursuant to § 1.5 and § 1.7"], scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Hunting on seashore lands and waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/1/i", some 17⟩, rules := [{ kind := .definition, who := "Oversand vehicle", what := "motorized vehicle capable of traveling over sand", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩], quote := "Oversand vehicle. Any motorized vehicle which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/1/ii", some 18⟩, rules := [{ kind := .definition, who := "Self-Contained vehicle", what := "camping vehicle equipped with toilet and holding tank", amt := "2 days volume", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩], quote := "Self-Contained vehicle. Any towed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/1/iii", some 19⟩, rules := [{ kind := .definition, who := "Primary dune", what := "barriers or mounds bayward of beach berm", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩], quote := "Primary dune. Barriers or mounds of" },
        { kind := .prohibition, who := "person", what := "operate oversand vehicle on beach without permit", exc := ["authorized emergency vehicle"], scope := "Assateague Island National Seashore", quote := "No oversand vehicle, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/2/i", some 21⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish special recreation permit system and fees", scope := "Assateague Island National Seashore", quote := "Superintendent is authorized to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii/A", some 23⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle lacking sand equipment", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii", some 22⟩], quote := "No permit will be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii/B", some 24⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle nonconforming to State laws", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii", some 22⟩], quote := "Which does not conform to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii/C", some 25⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle violating § 4.10", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii", some 22⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩], quote := "fails to comply with provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii/D", some 26⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle with over two axles", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b/2/ii", some 22⟩], quote := "Which has more than two axles" },
        { kind := .permission, who := "person", what := "travel by oversand vehicle south of State Park", scope := "Assateague Island National Seashore", quote := "travel by oversand vehicles is permitted" },
        { kind := .permission, who := "person", what := "travel by motorcycle on public highways and parking", scope := "Assateague Island National Seashore", quote := "Travel by motorcycles is permitted only" },
        { kind := .permission, who := "person", what := "travel by self-contained vehicle south of State Park", scope := "Assateague Island National Seashore", quote := "Travel by self-contained vehicles is permitted" },
        { kind := .prohibition, who := "person", what := "park overnight on beach seaward of primary dunes", scope := "Assateague Island National Seashore", quote := "no overnight parking is allowed on" },
        { kind := .prohibition, who := "person", what := "travel with towed travel trailers past Big Fox", scope := "Assateague Island National Seashore", quote := "towed travel trailers may travel no" },
        { kind := .prohibition, who := "person", what := "travel oversand between State Park and Ocean Inlet", scope := "Assateague Island National Seashore", quote := "Between the Assateague State Park and" },
        { kind := .prohibition, who := "person", what := "travel oversand seaward within North Beach complex", scope := "Assateague Island National Seashore", quote := "On the beach seaward of the" },
        { kind := .power, who := "Superintendent", what := "establish times for oversand vehicle use on beach", scope := "Assateague Island National Seashore", quote := "Superintendent may establish times when oversand" },
        { kind := .duty, who := "driver", what := "operate oversand vehicle in established tracks", scope := "Assateague Island National Seashore", quote := "Oversand vehicles shall be operated only" },
        { kind := .prohibition, who := "driver", what := "operate oversand vehicle on dune outside crossings", scope := "Assateague Island National Seashore", quote := "No such vehicles shall be operated" },
        { kind := .prohibition, who := "driver", what := "park oversand vehicle interfering with traffic flow", scope := "Assateague Island National Seashore", quote := "shall not be parked so as" },
        { kind := .prohibition, who := "person", what := "park overnight on beach seaward of primary dune", exc := ["member actively engaged in fishing"], scope := "Assateague Island National Seashore", quote := "may not park overnight on a" },
        { kind := .duty, who := "driver", what := "reduce speed to 15 mph near pedestrian", amt := "15 mph", scope := "Assateague Island National Seashore", quote := "reduce speed to 15 miles per" },
        { kind := .duty, who := "driver", what := "limit speed to 25 mph on oversand routes", amt := "25 mph", scope := "Assateague Island National Seashore", quote := "shall not exceed 25 miles per" },
        { kind := .duty, who := "driver", what := "pull out when approaching vehicle has ocean right", scope := "Assateague Island National Seashore", quote := "operator with the ocean on his" },
        { kind := .prohibition, who := "passenger", what := "ride outside of moving oversand vehicle", scope := "Assateague Island National Seashore", quote := "Passengers shall not ride on the" },
        { kind := .prohibition, who := "driver", what := "tow person on recreational device with oversand vehicle", scope := "Assateague Island National Seashore", quote := "shall not be used to tow" },
        { kind := .power, who := "Superintendent", what := "close park or suspend oversand regulations in emergency", scope := "Assateague Island National Seashore", quote := "Superintendent may close the park; or" },
        { kind := .permission, who := "person", what := "operate PWC within specified conditions", scope := "Assateague Island National Seashore", quote := "Personal Watercraft (PWC) are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "c/1/i", some 46⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC in Ocean City Inlet location", scope := "Assateague Island National Seashore", quote := "PWC may operate, transit, launch" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "c/1/ii", some 47⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC in Chincoteague Bay location", scope := "Assateague Island National Seashore", quote := "PWC may operate, transit or launch" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "c/1/iii", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "beach PWC along oceanside of island", exc := ["personal injury or mechanical failure"], scope := "Assateague Island National Seashore", quote := "PWC are allowed to beach along" },
        { kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", scope := "Assateague Island National Seashore", quote := "Superintendent may temporarily limit, restrict or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 46, some 47, some 48] }

noncomputable def c_s7_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use nonpreserved fish eggs for fishing", scope := "North Cascades National Park", quote := "use of nonpreserved fish eggs is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "b/1", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "designate Cascade River Road open to snowmobiles", scope := "North Cascades National Park", refs := [⟨UsLaw.Cfr.T36.«s7.66», "b", some 1⟩], quote := "superintendent may designate as open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "b/2", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "designate Stehekin Valley Road open to snowmobiles", scope := "North Cascades National Park", refs := [⟨UsLaw.Cfr.T36.«s7.66», "b", some 1⟩], quote := "superintendent may designate as open" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "meet requirements in paragraphs (b) through (e)", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/10/ii", some 57⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/D", some 62⟩], quote := "must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain a special permit", cond := ["will use an oversand vehicle"], refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/6", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "You also must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain a special permit", cond := ["will use an oversand vehicle to camp"], refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/9", some 48⟩], quote := "You also must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain a special permit", cond := ["are a commercial operator"], refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/10", some 55⟩], quote := "You also must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/2", some 5⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "operate a vehicle off road", cond := ["under conditions specified in table"], scope := "Cape Cod National Seashore", quote := "operate a vehicle off road only" },
        { kind := .power, who := "Superintendent", what := "close access or oversand route at any time", scope := "Cape Cod National Seashore", quote := "close any access or oversand route" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/3", some 6⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "trailer and launch boat from designated open corridor", cond := ["vehicle is permitted"], scope := "Cape Cod National Seashore", quote := "launching by a permitted vehicle from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "comply with chapter provisions including part 4", scope := "Cape Cod National Seashore", quote := "comply with all applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "beach driver", what := "drive in designated corridor from drift line", scope := "on the beach", quote := "drive in a corridor extending from" },
        { kind := .permission, who := "beach driver", what := "drive below berm crest to pass temporary cut", scope := "on the beach", quote := "drive below the berm crest only" },
        { kind := .duty, who := "beach driver", what := "regain crest immediately following cut", scope := "on the beach", quote := "regain the crest immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "inland route driver", what := "drive only in designated lane marked by posts", scope := "on an inland oversand route", quote := "drive only in a lane designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/iii", some 10⟩, rules := [{ kind := .effect, who := "oversand route", what := "deemed closed when conditions prevent travel", scope := "oversand route", quote := "oversand route is closed at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "yield when water is on left", exc := ["self-contained vehicles always have right-of-way"], scope := "on the beach", quote := "water on the left must yield" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "pull out of track safely and yield", scope := "single-lane oversand route", quote := "best position to yield must pull" },
        { kind := .duty, who := "vehicle operator", what := "back into track before resuming travel", scope := "single-lane oversand route", quote := "back into the established track before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "fill rut or hole before removing vehicle", scope := "Cape Cod National Seashore", quote := "fill the rut or hole before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "driving off a designated oversand route", scope := "Cape Cod National Seashore", quote := "Driving off a designated oversand route" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "exceeding speed of 15 miles per hour", exc := ["posted otherwise"], scope := "Cape Cod National Seashore", quote := "Exceeding a speed of 15 miles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/iii", some 17⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "parking in oversand route obstructing traffic", scope := "oversand route", quote := "Parking a vehicle in an oversand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/iv", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "riding on outside of vehicle", scope := "Cape Cod National Seashore", quote := "Riding on a fender, tailgate, roof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/v", some 19⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "driving across posted swimming beach", scope := "designated swimming beach", quote := "Driving a vehicle across a designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/vi", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operating motorcycle on oversand route", scope := "oversand route", quote := "Operating a motorcycle on an oversand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6", some 21⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "have all equipment required by Superintendent", scope := "vehicle on oversand route", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/6/i", some 22⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/ii", some 23⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iii", some 24⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iv", some 25⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/v", some 26⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/vi", some 27⟩], quote := "have in your vehicle all the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "operate oversand vehicle", cond := ["first obtain oversand permit from Superintendent"], scope := "Cape Cod National Seashore", quote := "operate an oversand vehicle only if" },
        { kind := .power, who := "Superintendent", what := "administer permit system and charge recovery fees", scope := "Cape Cod National Seashore", quote := "administers the permit system for oversand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i", some 29⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide required owner driver and vehicle info", scope := "oversand permit application", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/A", some 30⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/B", some 31⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/C", some 32⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/D", some 33⟩], quote := "provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii", some 34⟩, rules := [{ kind := .duty, who := "permit applicant", what := "satisfy equipment inspection and educational requirements", scope := "before permit issuance", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/6", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/A", some 35⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/B", some 36⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/C", some 37⟩], quote := "Before we issue a permit, you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/iii", some 38⟩, rules := [{ kind := .duty, who := "Superintendent", what := "affix permit to vehicle at issuance", scope := "Cape Cod National Seashore", quote := "affix the permit to your vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/iv", some 39⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transferring oversand permit to another vehicle", scope := "Cape Cod National Seashore", quote := "not transfer your oversand permit from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8", some 40⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain oversand permit and limited access pass", when := "between November 16 and April 14", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "obtain from the Superintendent an oversand" },
        { kind := .duty, who := "Superintendent", what := "issue limited access pass to qualified applicant", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "issue you a limited access pass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/i", some 41⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "operate vehicle off-season between High Head Hatches", when := "during off-season", scope := "Cape Cod National Seashore", quote := "operate a vehicle during the off-season" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/ii", some 42⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "operating vehicle within two hours of tide", when := "during off-season", scope := "Cape Cod National Seashore", quote := "not operate a vehicle during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii", some 43⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue limited access pass for enumerated purposes", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/A", some 44⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/B", some 45⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/C", some 46⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/D", some 47⟩], quote := "issue a limited access pass for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9", some 48⟩, rules := [{ kind := .permission, who := "vehicle camper", what := "use oversand vehicle to camp on beach", cond := ["authorized in section or by Superintendent"], scope := "Cape Cod National Seashore", quote := "camp on the beach only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/i", some 49⟩, rules := [{ kind := .duty, who := "vehicle camper", what := "possess valid permit under paragraph (a)(7)", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "possess a valid permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/ii", some 50⟩, rules := [{ kind := .permission, who := "vehicle camper", what := "camp in parked self-contained vehicle", scope := "designated camping area", quote := "camp only in a self-contained vehicle" },
        { kind := .definition, who := "self-contained vehicle", what := "vehicle with toilet and 3-day holding tank", scope := "Cape Cod National Seashore", quote := "self-contained vehicle has a self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/ii/A", some 51⟩, rules := [{ kind := .duty, who := "vehicle camper", what := "drive off beach to empty holding tanks", when := "at intervals no more than 72 hours", scope := "Cape Cod National Seashore", quote := "empty holding tanks at a dumping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/ii/B", some 52⟩, rules := [{ kind := .duty, who := "vehicle camper", what := "notify Oversand Station before returning to beach", scope := "Cape Cod National Seashore", quote := "notify the Oversand Station as specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/iii", some 53⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "driving outside designated camping area", exc := ["entering or leaving beach by direct route"], scope := "Cape Cod National Seashore", quote := "not drive a self-contained vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/iv", some 54⟩, rules := [{ kind := .prohibition, who := "vehicle camper", what := "camping on beach exceeding 21 days", when := "July 1 through Labor Day", scope := "Cape Cod National Seashore", quote := "limited to a maximum of 21" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10", some 55⟩, rules := [{ kind := .duty, who := "commercial operator", what := "obtain permit to operate passenger vehicle hire", scope := "designated oversand route", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "obtain a permit from the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10/ii", some 57⟩, rules := [{ kind := .duty, who := "commercial operator", what := "obey vehicle for hire regulations and this section", scope := "Cape Cod National Seashore", quote := "obey all applicable regulations in this" },
        { kind := .duty, who := "commercial operator", what := "provide required tour company and vehicle info", scope := "designated oversand route", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/A", some 59⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/B", some 60⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/C", some 61⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/D", some 62⟩], quote := "provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10/iii/D", some 62⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue no more than 3400 permits annually", amt := "<= 3400 permits", scope := "Cape Cod National Seashore", quote := "issue no more than a combined" },
        { kind := .power, who := "Superintendent", what := "amend rescind limit or close designated routes", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "amend, rescind, limit the use of" },
        { kind := .duty, who := "Superintendent", what := "consult with Seashore Advisory Commission", scope := "Cape Cod National Seashore", quote := "consult with the Cape Cod National" },
        { kind := .power, who := "Superintendent", what := "recognize and use volunteers for program activities", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Usc.T16.«s18g», "", none⟩], quote := "recognize and use volunteers to provide" },
        { kind := .duty, who := "Superintendent", what := "report annually monitoring results", scope := "Cape Cod National Seashore", quote := "report annually to the Secretary of" },
        { kind := .prohibition, who := "person", what := "violating term or condition of oversand permit", scope := "Cape Cod National Seashore", quote := "Violation of a term or condition" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of oversand permit", cond := ["violation occurs"], scope := "Cape Cod National Seashore", quote := "result in the suspension or revocation" },
        { kind := .duty, who := "permit applicant", what := "provide information to obtain permit", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "provide the information in order to" },
        { kind := .permission, who := "aircraft operator", what := "land land-based aircraft at Provincetown Airport", scope := "Provincetown Airport", quote := "Land based aircraft may be landed" },
        { kind := .permission, who := "aircraft operator", what := "land float aircraft on federal coastal water", scope := "federally controlled coastal water", quote := "Float equipped aircraft may be landed" },
        { kind := .prohibition, who := "person", what := "operating motorboat on federal ponds and lakes", scope := "Truro and Provincetown", quote := "Motorboats are prohibited from all federally" },
        { kind := .permission, who := "shellfisher", what := "shellfishing by town permit under applicable laws", scope := "Cape Cod National Seashore", quote := "Shellfishing, by permit from the" },
        { kind := .prohibition, who := "person", what := "public nudity on federal land or water", scope := "Cape Cod National Seashore", quote := "Public nudity, including public nude bathing" },
        { kind := .definition, who := "public nudity", what := "intentional failure to cover genitals or female breast", scope := "Cape Cod National Seashore", quote := "Public nudity is a person's intentional" },
        { kind := .definition, who := "public place", what := "federal land water excluding bathhouses or permitted tents", scope := "Cape Cod National Seashore", quote := "Public place is any area of" },
        { kind := .exemption, who := "child under 10 years", what := "public nudity prohibition", scope := "Cape Cod National Seashore", quote := "not apply to a person under" },
        { kind := .permission, who := "hunter", what := "hunting at times and locations designated open", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "Hunting is allowed at times and" },
        { kind := .prohibition, who := "hunter", what := "hunting species other than deer game or waterfowl", scope := "Cape Cod National Seashore", quote := "Only deer, upland game (including Eastern" },
        { kind := .prohibition, who := "hunter", what := "hunting from March 1st through August 31st", exc := ["taking Eastern Wild Turkey designated by Superintendent"], scope := "Cape Cod National Seashore", quote := "Hunting is prohibited from March 1st" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "f/5/i", some 83⟩, rules := [{ kind := .power, who := "Superintendent", what := "require permits and establish hunting conditions", scope := "Cape Cod National Seashore", quote := "Require permits and establish conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "f/5/ii", some 84⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit restrict or terminate hunting access", scope := "Cape Cod National Seashore", quote := "Limit, restrict, or terminate hunting access" },
        { kind := .duty, who := "Superintendent", what := "notify public of hunting limitations or designations", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "public will be notified of such" },
        { kind := .prohibition, who := "person", what := "violating hunting closure designation restriction or permit", scope := "Cape Cod National Seashore", quote := "Violating a closure, designation, use or" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of hunting permit", scope := "Cape Cod National Seashore", quote := "result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 59, some 60, some 61, some 62, some 83, some 84] }

noncomputable def c_s7_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "entering exploring remaining in cave without permission", exc := ["public archeological exhibit"], scope := "Russell Cave National Monument", quote := "without prior written permission of the" },
        { kind := .duty, who := "Superintendent", what := "issue cave permit within safety and equipment limitations", scope := "Russell Cave National Monument", quote := "Permits for entry into other than" },
        { kind := .power, who := "Superintendent", what := "impose reasonable administrative requirements with notice", scope := "Russell Cave National Monument", quote := "Other reasonable administrative requirements may be" },
        { kind := .prohibition, who := "person", what := "solo exploration in caves", exc := ["public archeological exhibit areas"], scope := "Russell Cave National Monument", quote := "Solo exploration is not permitted in" }] }],
    worded := [some 0] }

noncomputable def c_s7_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate locations open to snowmobiles", scope := "Ross Lake National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/7", some 7⟩], quote := "superintendent may designate as open to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "b", some 8⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate aircraft on Diablo and Ross Lakes", scope := "Diablo Lake and Ross Lake", quote := "operation of aircraft is allowed on" },
        { kind := .prohibition, who := "aircraft operator", what := "operating aircraft under power near dam or spawning", scope := "within 1,000 feet of dams", quote := "operating an aircraft under power on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "target practice at Newhalem rifle range", when := "between sunrise and sunset", scope := "Newhalem rifle range", quote := "designated for target practice between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish fishing restrictions based on Resources Management Plan annually", quote := "Fishing restrictions, based on management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures and conditions or restrictions on fishing", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may impose closures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in closed waters or violate Superintendent condition or restriction", quote := "Fishing in closed waters or violating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "b/1", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue permit for trucking on park road", cond := ["load originates and terminates in Larimer, Boulder, Grand"], quote := "The Superintendent may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "pay passenger vehicle entrance fee for trucking permit", scope := "Trail Ridge Road", quote := "The fee charged for such trucking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person", what := "pay paragraph fee for special emergency trucking permit", refs := [⟨UsLaw.Cfr.T36.«s5.6», "b", some 1⟩], quote := "The fees provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorboat on all waters of park", scope := "Rocky Mountain National Park", quote := "operation of motorboats is prohibited on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel on Bear Lake", scope := "Bear Lake", quote := "All vessels are prohibited on Bear" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "have pet under restraint within 100 feet of roads or parking", refs := [⟨UsLaw.Cfr.T36.«s2.15», "", none⟩], quote := "dogs, cats, and other pets on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "e/1", some 13⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile on North Supply Access Trail for access", quote := "Snowmobiles may be operated on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine opening and closing dates for North Supply Access Trail", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent will determine the opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "f", some 15⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate bicycle use, restrict or close East Shore Trail", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "The Superintendent may designate all or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wahweap airstrip", what := "designated as airstrip", scope := "Wahweap", quote := "(1) Wahweap, latitude 36°59′45″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bullfrog airstrip", what := "designated as airstrip", scope := "Bullfrog", quote := "(2) Bullfrog, latitude 37°33′00″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Halls Crossing airstrip", what := "designated as airstrip", scope := "Halls Crossing", quote := "(3) Halls Crossing, latitude 37°28′10″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Hite airstrip", what := "designated as airstrip", scope := "Hite", quote := "(4) Hite, latitude 37°53′30″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Gordon Flats airstrip", what := "designated as airstrip", scope := "Gordon Flats", quote := "(5) Gordon Flats, latitude 38°10′30″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Lake Powell surface", what := "designated as airstrip", scope := "Lake Powell", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩], quote := "The entire surface of Lake Powell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "b", some 7⟩, rules := [{ kind := .permission, who := "vehicle or boat trailer owner", what := "leave unattended up to 14 days", cond := ["parked adjacent to designated boat launching"], amt := "up to 14 days", quote := "may be left unattended for periods" },
        { kind := .power, who := "Superintendent", what := "impound vehicle or trailer unattended over 14 days", cond := ["left adjacent to launch sites over 14 days"], amt := "over 14 days", quote := "may be impounded by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel upstream or over 55 horsepower", exc := ["possessing permit from Superintendent"], amt := "55 horsepower", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "No person shall operate a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "wear Coast Guard approved life preserver", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "life preservers shall be worn" },
        { kind := .duty, who := "vessel operator", what := "carry one extra preserver per ten passengers", amt := "1 per 10 passengers", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "One extra preserver must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct lead or guide river trip", exc := ["possessing permit from Grand Canyon Superintendent"], scope := "Glen Canyon Recreation Area", quote := "No person shall conduct, lead or" },
        { kind := .power, who := "National Park Service", what := "limit permits issued or trip participant numbers", quote := "reserves the right to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "Grand Canyon Superintendent", what := "issue permit", cond := ["applicant experienced in white-water navigation", "possesses appropriate equipment"], quote := "shall issue a permit upon a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct commercial river trip", exc := ["possessing river trip permit and commercial permit"], quote := "No person shall conduct, lead, guide," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3/iii", some 14⟩, rules := [{ kind := .definition, who := "commercial", what := "collection of fee charge or compensation for river trip", quote := "An operation is commercial if any" },
        { kind := .exemption, who := "bona fide shared expense trip", what := "commercial river trip requirements", quote := "not commercial if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/4", some 15⟩, rules := [{ kind := .duty, who := "person", what := "remove human waste and deposit in receptacles", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "All human waste will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "take pet on river trip", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "No person shall take a dog," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/6", some 17⟩, rules := [{ kind := .permission, who := "person", what := "kindle fire on beaches", scope := "beaches", quote := "kindling of a fire is permitted" },
        { kind := .duty, who := "person", what := "completely extinguish fire with water before leaving", quote := "All fires must be completely extinguished" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/7", some 18⟩, rules := [{ kind := .permission, who := "person", what := "swim and bathe", exc := ["immediately above rapids eddies riffles or rough water"], scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "Swimming and bathing are permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/8", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "camp along Colorado River bank", scope := "Lees Ferry launch to Navajo Bridge", quote := "No camping is allowed along the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/9", some 20⟩, rules := [{ kind := .duty, who := "river trip permit holder", what := "comply with all permit terms and conditions", quote := "All persons issued a river trip" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "d/1", some 22⟩, rules := [{ kind := .duty, who := "person designated under paragraph c", what := "assemble launch park or store only in designated areas", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.70», "d", some 21⟩], quote := "restricted to those areas designated by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "d/2", some 23⟩, rules := [{ kind := .power, who := "Superintendent", what := "assign or limit space and designate operation time periods", scope := "designated launch areas", quote := "may assign or limit space and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1", some 25⟩, rules := [{ kind := .permission, who := "person", what := "launch operate or beach PWC", exc := ["in areas specified in paragraphs e/1/i-v"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iii", some 28⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iv", some 29⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/v", some 30⟩], quote := "A person may launch and operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC above flat wake speed", scope := "Escalante River Cow Canyon to Coyote", quote := "may not operate a PWC at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/3", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC not meeting EPA 2006 emission standards", exc := ["meets standards via direct injection 2-stroke or 4-stroke"], when := "after December 31, 2012", quote := "no one may operate a PWC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/4", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit restrict or terminate PWC access", quote := "may temporarily limit, restrict or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f", some 34⟩, rules := [{ kind := .permission, who := "person", what := "operate motor vehicle under paragraph f conditions", scope := "Glen Canyon National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/1", some 35⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/2/i", some 37⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/3/i", some 45⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/5/i", some 51⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "Operating a motor vehicle is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/1", some 35⟩, rules := [{ kind := .definition, who := "Conventional motor vehicle", what := "motor vehicle designed primarily for streets and highways", quote := "Conventional motor vehicle means any motor" },
        { kind := .definition, who := "GMP road", what := "paved or unpaved park road in 1979 plan", quote := "GMP road means a paved or" },
        { kind := .definition, who := "Off-highway vehicle (OHV)", what := "vehicle designed for off-road not registered interstate", quote := "Off-highway vehicle (OHV) means any" },
        { kind := .definition, who := "Orange Cliffs Special Management Unit", what := "area identified in 1995 backcountry management plan", quote := "Orange Cliffs Special Management Unit means" },
        { kind := .definition, who := "Street-legal all-terrain vehicle (ATV)", what := "ATV qualifying under AZ or UT code", quote := "Street-legal all-terrain vehicle (ATV) means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/ii", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off GMP roads", exc := ["possessing special use permit", "designated route not requiring permit"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩], quote := "Operating a motor vehicle off GMP" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/iii", some 39⟩, rules := [{ kind := .effect, who := "annual permit", what := "valid for one calendar year from issuance", amt := "1 calendar year", quote := "Annual permits are valid for one" },
        { kind := .effect, who := "short-term permit", what := "valid for stated duration from issuance", quote := "Shorter-term permits are valid from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/iv", some 40⟩, rules := [{ kind := .duty, who := "permit applicant", what := "acknowledge understanding and agreement to vehicle rules", quote := "A permit applicant must acknowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/v", some 41⟩, rules := [{ kind := .duty, who := "permitted vehicle operator", what := "display NPS decal in manner specified by Superintendent", quote := "Each motor vehicle permitted to operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/vi", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "request permit at headquarters visitor centers or website", quote := "Permits may be requested at recreation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/vii", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "violate term condition or requirement of permit", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "Violating any term, condition, or" },
        { kind := .penalty, who := "permit holder", what := "suspension revocation and denial of future permits", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/3/i", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle off GMP roads", exc := ["at locations designated by paragraph f"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩], quote := "operation of a motor vehicle off" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩, rules := [{ kind := .permission, who := "person", what := "use motor vehicles off GMP roads subject to table", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩], quote := "Motor vehicles may be used off" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle on GMP roads", exc := ["as set forth in Table 2"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩], quote := "operation of a motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/4/ii", some 49⟩, rules := [{ kind := .power, who := "Superintendent", what := "determine whether ATVs or OHVs allowed on Flint Trail", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "Superintendent may determine whether street-legal ATVs" },
        { kind := .prohibition, who := "person", what := "operate street-legal ATVs or OHVs on unpaved roads", exc := ["on Poison Spring Loop portion", "allowed on Flint Trail"], scope := "Orange Cliffs Special Management Unit", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩], quote := "street-legal ATVs and OHVs are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/i", some 51⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip vehicle with noise-suppression devices and exhaust muffler", quote := "Motor vehicles must be equipped at" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle emitting over 96 decibels", amt := "96 decibels", quote := "Operating a motor vehicle that emits" },
        { kind := .prohibition, who := "person", what := "create or sustain unreasonable noise", quote := "Creating or sustaining unreasonable noise considering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/ii", some 52⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip vehicle with red or orange safety flag", amt := "at least 6 by 12 inches", scope := "Lone Rock Beach Play Area", quote := "All motor vehicles operating in Lone" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle without required safety flag", scope := "Lone Rock Beach Play Area", quote := "Operating a motor vehicle without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/iii", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle over 15 mph", exc := ["otherwise posted"], amt := "15 mph", scope := "specified off-road locations", quote := "Operating a motor vehicle in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/iv", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle over 25 mph", exc := ["otherwise posted"], amt := "25 mph", scope := "unpaved GMP roads and specified routes", quote := "Operating a motor vehicle in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/v", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle during quiet hours", exc := ["entering or exiting a campsite"], scope := "designated off-road vehicle areas", quote := "Operating a motor vehicle within a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/vi", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "operate generator or audio device during quiet hours", scope := "designated off-road vehicle areas", quote := "Operating a generator or audio device," },
        { kind := .duty, who := "person", what := "adequately muffle generator during permitted operating hours", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a/1", some 1⟩], quote := "generators must be adequately muffled and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/vii", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle within posted vehicle-free zone", quote := "Operating a motor vehicle within a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/viii", some 58⟩, rules := [{ kind := .prohibition, who := "person under 18", what := "operate OHV without helmet", quote := "Operating an OHV under the age" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩, rules := [{ kind := .power, who := "Superintendent", what := "close or reopen areas or impose conditions on OHVs", quote := "superintendent may close or reopen designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/ii", some 61⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of actions under section 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent will provide public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/iii", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "violate closure condition or restriction under paragraph f/6", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "Violating any such closure, condition," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/iv", some 63⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend revoke or deny permit for violations", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "superintendent may suspend or revoke an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63] }

noncomputable def c_s7_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices under permit", scope := "Delaware Water Gap NRA", quote := "powerless flight is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "route in Middle Smithfield Township", what := "designated as snowmobile route", scope := "Middle Smithfield Township", quote := "A route in Middle Smithfield Township," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "c", some 4⟩, rules := [{ kind := .permission, who := "commercial vehicle", what := "use portions of U.S. Highway 209", scope := "U.S. Highway 209 within park", refs := [⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "commercial vehicles are authorized to use" },
        { kind := .duty, who := "Superintendent", what := "provide public notice of commercial vehicle rules", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under State law", exc := ["otherwise designated"], quote := "fishing in any manner authorized under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "launch beach or land vessel", exc := ["in emergencies"], scope := "Arkansas Post National Memorial", quote := "no vessel shall be launched, beached," }] }],
    worded := [some 0] }

noncomputable def c_s7_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in extractive uses", scope := "Buck Island Reef NM", quote := "All extractive uses are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct dredging, excavating, or filling operations", scope := "Buck Island Reef NM", quote := "No dredging, excavating or filling operations" },
        { kind := .prohibition, who := "anyone", what := "not deposit equipment, structures, byproducts or excavated materials", scope := "Buck Island Reef NM", quote := "no equipment, structures, byproducts or excavated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy, molest, remove, deface, displace, tamper with wrecks or cargo", exc := ["permitted in writing by authorized NPS official"], refs := [⟨UsLaw.Cfr.T36.«s7.73», "c", some 2⟩], quote := "No person shall destroy molest, remove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "watercraft", what := "not operate or place mooring to damage underwater features", quote := "No watercraft shall operate in such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not anchor or maneuver watercraft within swimming trails or signs", quote := "Anchoring or maneuvering watercraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not anchor", exc := ["permit issued by Superintendent"], refs := [⟨UsLaw.Cfr.T36.«s7.73», "d/3", some 6⟩], quote := "Anchoring is prohibited except by permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/4", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "anchor in emergency situations to protect life and property", quote := "Anchoring will be allowed in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/5", some 8⟩, rules := [{ kind := .duty, who := "watercraft carrying passengers for hire", what := "comply with USCG and Virgin Islands regulations and laws", quote := "All watercraft, carrying passengers, for hire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in any form of fishing", scope := "Buck Island Reef NM", quote := "All forms of fishing are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or possess fishing equipment or extractive items", scope := "Buck Island Reef NM", refs := [⟨UsLaw.Cfr.T36.«s7.73», "a", some 0⟩], quote := "The use or possession of any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s7_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct dredging, excavating or filling operations", scope := "Virgin Islands NP", quote := "No dredging, excavating or filling operations" },
        { kind := .prohibition, who := "anyone", what := "not deposit equipment, structures, byproducts, or excavated materials", scope := "Virgin Islands NP", quote := "no equipment, structures, byproducts or excavated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy, molest, remove, deface, displace, tamper with wrecks or cargo", exc := ["permitted in writing by authorized NPS official"], refs := [⟨UsLaw.Cfr.T36.«s7.74», "c", some 2⟩], quote := "No person shall destroy, molest, remove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "watercraft", what := "not operate or place mooring to damage underwater features", quote := "No watercraft shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not anchor or maneuver watercraft within swimming trails or signs", quote := "Anchoring or maneuvering watercraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessels desiring to enter Trunk Bay", what := "enter and depart between buoys and anchor within anchorage", quote := "Vessels desiring to enter Trunk Bay" },
        { kind := .permission, who := "hand-propelled craft", what := "transport passengers and equipment between anchorage area and beach", quote := "hand-propelled craft may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessels carrying passengers for hire", what := "comply with USCG and Virgin Islands laws and regulations", quote := "All vessels carrying passengers for hire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take fish or marine life", exc := ["rod or line held in hand", "pots/traps or bait nets under specifications"], refs := [⟨UsLaw.Cfr.T36.«s7.74», "e/3", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.74», "e/4", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩], quote := "Taking of fishes or any other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or possess spearfishing equipment", scope := "Virgin Islands NP", quote := "The use or possession of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "take Florida Spiny Lobster by hand or hand-held hook", refs := [⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩], quote := "The species of crustaceans known as" },
        { kind := .prohibition, who := "person", what := "not take female lobsters with eggs", quote := "No person shall take female lobsters" },
        { kind := .prohibition, who := "person", what := "not take more than two lobsters per day", amt := "2 lobsters per day", quote := "or take more than two lobsters" },
        { kind := .prohibition, who := "person", what := "not possess more than two days' limit of lobsters", amt := "4 lobsters", quote := "or have in possession more than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "take whelks and conchs by hand", refs := [⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩], quote := "Species of mollusks commonly known as" },
        { kind := .prohibition, who := "person", what := "not take over two conchs or one gallon whelks daily", amt := "2 conchs or 1 gallon whelks", quote := "No person shall take more than" },
        { kind := .prohibition, who := "person", what := "not possess more than two days' limit of conchs/whelks", amt := "4 conchs or 2 gallons whelks", quote := "or have in possession more than two" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take marine life in Trunk Bay or marked waters", scope := "Trunk Bay and marked waters", quote := "All known means of taking fish" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate motor vehicle or motorcycle without valid license/permit", quote := "No person may operate a motor vehicle" },
        { kind := .duty, who := "operator with learner's permit", what := "be accompanied by adult with valid operator's license", quote := "an operator who has a learner's" },
        { kind := .duty, who := "operator", what := "display driver's license or permit upon request", quote := "a driver's license or learner's permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle and motorcycle", what := "have operable horn, wipers, brake light, rearview mirror", refs := [⟨UsLaw.Cfr.T36.«s4.10», "", none⟩], quote := "every motor vehicle and motorcycle must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle and motorcycle", what := "have valid license plates", quote := "Motor vehicles and motorcycles must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle and motorcycle", what := "have valid State vehicle inspection certificate", cond := ["certificate required for highway use in State"], quote := "Every motor vehicle and motorcycle must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "operator of southbound vehicle", what := "yield right-of-way by turning right out of track", when := "two vehicles meet on beach", quote := "operator of the vehicle in southbound" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/2", some 7⟩, rules := [{ kind := .permission, who := "motor vehicle and motorcycle", what := "travel on beach adjacent to Gulf of Mexico", exc := ["4 1/2 miles between North/South Access Roads"], quote := "Travel is permitted on all of" },
        { kind := .permission, who := "motor vehicle and motorcycle", what := "travel on Back Road, Dunn Ranch Road, Mansfield Channel bank", quote := "The route west of Big Shell Beach" },
        { kind := .prohibition, who := "anyone", what := "not hunt", exc := ["waterfowl hunting on Laguna Madre during open season"], quote := "Hunting is prohibited, except that during" },
        { kind := .prohibition, who := "anyone", what := "not hunt in waters surrounding Bird Islands and rookeries", quote := "waters surrounding North and South Bird" },
        { kind := .prohibition, who := "anyone", what := "not erect structure for hunting blind", exc := ["temporary blind removed end of each day"], quote := "The erecting of a structure for" },
        { kind := .prohibition, who := "automobile and vehicle", what := "not exceed 25 mph where beach driving permitted", exc := ["different speed limit posted"], amt := "25 mph", quote := "speed of automobiles and other vehicles" },
        { kind := .definition, who := "operator", what := "anyone holding mineral rights or surface rights under 1962 Act", refs := [⟨UsLaw.Cfr.T36.«s7.75», "a/2", some 7⟩], quote := "As used in this paragraph, an" },
        { kind := .duty, who := "operator", what := "comply with part 9, subpart B before entering", quote := "operator shall comply with the requirements" },
        { kind := .duty, who := "mineral interest holder", what := "conduct Seashore mineral activities under approved Plan of Operations", quote := "All activities relating to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use ground effect or aircushion vehicles", quote := "The use of ground effect or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use wind-propelled vehicles", quote := "The use of vehicles propelled by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not tow persons behind vehicles on sled, skis, etc.", quote := "Towing of persons behind vehicles on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "e/4", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not ride on fenders, tailgate, roof, or exterior", quote := "Riding on fenders, tailgate, roof, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "h/5", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "abide by Texas Railroad Commission or Texas authority rules", refs := [⟨UsLaw.Cfr.T36.«s7.75», "a/2", some 7⟩], quote := "All operators, as defined in subparagraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17, some 25] }

noncomputable def c_s7_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.76», "a", some 0⟩, rules := [{ kind := .establishment, who := "Wright Brothers National Memorial Airstrip", what := "designated airstrip located at Kill Devil Hills, N.C.", quote := "Wright Brothers National Memorial Airstrip, located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.76», "b", some 1⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "not park, stop, or remain unattended beyond time limits", exc := ["emergencies"], amt := "24 consecutive hours or 48 hours per 30-day period", quote := "no aircraft may be parked, stopped" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not climb Mount Rushmore", quote := "Climbing Mount Rushmore is prohibited." }] }],
    worded := [some 0] }

noncomputable def c_s7_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.78», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "register at park headquarters before climbing cliff face", scope := "cliff face of Maryland Heights", quote := "All persons shall register at park" },
        { kind := .duty, who := "registrant", what := "check out upon completion of climbing as specified", quote := "A registrant shall check out, upon" }] }],
    worded := [some 0] }

noncomputable def c_s7_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "hunt at designated open times and locations", quote := "Hunting is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "designate hunting season and allowable species annually", quote := "will be designated on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take deer, javelina, and turkey except by longbow", quote := "Deer, javelina, and turkey may" },
        { kind := .prohibition, who := "anyone", what := "not take waterfowl and game birds except by shotgun", quote := "Water fowl and game birds may" },
        { kind := .prohibition, who := "anyone", what := "not hunt with other weapons", quote := "The use of all other weapons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "b", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "operate PWCs within Amistad National Recreation Area", exc := ["designated closed areas or posted islands"], refs := [⟨UsLaw.Cfr.T36.«s7.79», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.79», "c/1/ii", some 15⟩], quote := "PWCs are allowed within Amistad" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Hidden Cave Cove", quote := "Hidden Cave Cove (where marked by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Painted Canyon", quote := "Painted Canyon (where marked by buoys)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/C", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Seminole Canyon", scope := "starting 0.5 miles from mouth", quote := "Seminole Canyon, starting 0.5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/D", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Diablo East and Rough Canyon coves", quote := "Government coves at Diablo East and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/E", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in cave and karst features", quote := "All terrestrial cave and karst features." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/F", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Lower Rio Grande below Amistad Dam", quote := "The Lower Rio Grande area below" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/G", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC within 1000 feet of concrete dam", amt := "1000 feet", quote := "The water area extending 1000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "PWC", what := "not land on any island posted as closed", quote := "PWC are prohibited from landing on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/2", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "The Superintendent may temporarily limit, restrict" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs or cats on park land or trail", exc := ["within one-fourth mile of accessible developed areas"], quote := "Dogs and cats are prohibited on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish fishing restrictions based on Resources Management Plan annually", quote := "Fishing restrictions, based on management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures and conditions or restrictions on fishing activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may impose closures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in Soda Springs Creek drainage", scope := "Soda Springs Creek drainage", quote := "Soda Springs Creek drainage is closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in closed waters or in violation of restrictions", quote := "Fishing in closed waters or in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c) provisions", what := "apply to privately owned lands within Sequoia and Kings Canyon National Parks", scope := "privately owned lands within Sequoia and Kings Canyon National Parks", quote := "provisions of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy building or construct without meeting standards and permission", refs := [⟨UsLaw.Cfr.T36.«s7.8», "c/1/iii", some 10⟩], quote := "no person shall occupy any building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "inspecting officer", what := "inspect building, water supply, or sewage disposal system", quote := "may inspect any building, water supply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "send compliance notice or post hazard notices barring occupancy", quote := "the Superintendent will send to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "prevent stock from straying from right of way", quote := "Stock must be prevented from straying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "e/1", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on Wilsonia unplowed roads, lot, Mineral King", quote := "use of snowmobiles is allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "e/2", some 15⟩, rules := [{ kind := .effect, who := "snowmobile use", what := "be limited to private property access pursuant to permit", quote := "Snowmobile use will be limited to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s7_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use powerless flight devices at designated times/locations", cond := ["pursuant to terms of permit"], quote := "The use of devices designed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Sleeping Bear Heritage Trail", what := "bicycle route from Manning Road to County Road 651", amt := "27 miles", quote := "Sleeping Bear Heritage Trail, approximately 27" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "c/2", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or restrict bicycle routes with public notice", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may open or close" },
        { kind := .prohibition, who := "anyone", what := "not violate bicycle closure, condition, or restriction", quote := "Violating a closure, condition, or restriction" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s7_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.81», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use powerless flight devices at designated times/locations", cond := ["pursuant to terms of permit"], quote := "The use of devices designed to" }] }],
    worded := [some 0] }

noncomputable def c_s7_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmobiles on frozen Lake Superior around islands", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "The frozen surface of Lake Superior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmobiles on frozen Lake Superior from Sand Point", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "The frozen surface of Lake Superior from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmobiles on Big Sand Bay Road 1/4-mile section", amt := "0.25 miles", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "The 1/4 mile section of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/3", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize snowmobiles for administrative, enforcement, and emergency services", quote := "Snowmobiles may be used for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use snowmobiles outside designated areas or authorized purposes", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "Snowmobile use in areas and for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Park Service", what := "make maps of designated snowmobile use areas available", scope := "park headquarters", quote := "Maps showing designated use areas are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/1/i", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "operate off-road vehicles on frozen Lake Superior around islands", refs := [⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩], quote := "The frozen surface of Lake Superior that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/1/ii", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "operate off-road vehicles on frozen Lake Superior from Sand Point", refs := [⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩], quote := "The frozen surface of Lake Superior from Sand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/3", some 25⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize off-road vehicles for administrative, enforcement, and emergency services", quote := "Off-road motor vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use off-road vehicles outside designated areas or purposes", refs := [⟨UsLaw.Cfr.T36.«s7.82», "c/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩], quote := "Off-road motor vehicle use in areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Park Service", what := "make maps of designated off-road areas available", scope := "park headquarters", quote := "Maps showing designated use areas are available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/1", some 29⟩, rules := [{ kind := .definition, who := "Ice auger", what := "portable engine with helical shaft boring frozen lake surface", quote := "Ice auger means a portable gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/2", some 30⟩, rules := [{ kind := .definition, who := "Power engine", what := "mobile engine connected to saw blade/chain cutting ice", quote := "Power engine means a mobile gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/3", some 31⟩, rules := [{ kind := .permission, who := "anyone", what := "operate ice auger or power engine on Lake Superior", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a/3", some 3⟩], quote := "operation of an ice auger or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/4/i", some 33⟩, rules := [{ kind := .establishment, who := "frozen surface of Lake Superior around islands", what := "designated area for ice auger or power engine", quote := "The frozen surface of Lake Superior that surrounds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/4/ii", some 34⟩, rules := [{ kind := .establishment, who := "frozen Lake Superior from Sand Point to eastern boundary", what := "designated area for ice auger or power engine", quote := "The frozen surface of Lake Superior from Sand Point" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/5", some 35⟩, rules := [{ kind := .duty, who := "Park Service", what := "make maps of designated auger/engine areas available", scope := "park headquarters", quote := "Maps showing designated use areas are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/6", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use ice auger/power engine outside designated areas", exc := ["permit"], quote := "Use of an ice auger or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "a", some 0⟩, rules := [{ kind := .definition, who := "Inboard motor", what := "marine propulsion system enclosed within vessel hull", quote := "Inboard motor means a marine propulsion" },
        { kind := .definition, who := "Maximum horsepower", what := "maximum horsepower produced by engine's powerhead", quote := "Maximum horsepower means the maximum horsepower" },
        { kind := .definition, who := "Off-peak season", what := "anytime that is not during peak season", quote := "Off-peak season means anytime that is" },
        { kind := .definition, who := "Outboard motor", what := "marine propulsion system mounted on exterior hull", quote := "Outboard motor means a marine propulsion" },
        { kind := .definition, who := "Peak season", what := "period between spring trapping season and gigging season", refs := [⟨UsLaw.Cfr.T36.«s7.83», "a/i", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.83», "a/ii", some 2⟩], quote := "Peak season means a period of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operating motorized vessel with more than one outboard motor", exc := ["electric trolling motor"], quote := "Operating a motorized vessel with more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operating a motorized vessel with an inboard motor", quote := "Operating a motorized vessel with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operating a personal watercraft", quote := "Operating a personal watercraft." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vessel on Current River per seasonal restrictions", quote := "use of a motorized vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vessel on Jacks Fork River per restrictions", quote := "use of a motorized vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/4", some 10⟩, rules := [{ kind := .permission, who := "person", what := "exceed maximum horsepower limits pursuant to written permit", quote := "maximum horsepower limits in this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify public of designated access points under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operating motorized vessel in manner not allowed by (b)", refs := [⟨UsLaw.Cfr.T36.«s7.83», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/4", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/5", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/7", some 13⟩], quote := "Operating a motorized vessel in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/7", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict, condition, or close Riverways to motorized vessels", quote := "Superintendent may restrict or impose conditions" },
        { kind := .duty, who := "Superintendent", what := "provide notice of action under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of any" },
        { kind := .prohibition, who := "person", what := "violate restriction, condition, or closure under paragraph (b)(7)", quote := "violation of any such restriction, condition," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "scuba diving in springs without written permit", quote := "Scuba diving is prohibited within all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/2", some 16⟩, rules := [{ kind := .power, who := "superintendent", what := "issue written permits for scuba diving in springs", cond := ["applicant engaged in valuable investigations", "c/2/i"], quote := "superintendent may issue written permits for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct commercial activities without permit, contract, or written agreement", quote := "activities listed herein constitute commercial activities" },
        { kind := .power, who := "National Park Service", what := "limit number of permits, contracts, or written agreements", quote := "National Park Service reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/1", some 20⟩, rules := [{ kind := .effect, who := "activity", what := "sale or rental of goods or equipment constitutes commercial activity", scope := "d", quote := "sale or rental of any goods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/2", some 21⟩, rules := [{ kind := .effect, who := "activity", what := "performance of service for valuable consideration constitutes commercial activity", scope := "d", quote := "performance of any service or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/3", some 22⟩, rules := [{ kind := .effect, who := "activity", what := "delivery or retrieval of rented watercraft constitutes commercial activity", scope := "d", quote := "delivery or retrieval within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/4", some 23⟩, rules := [{ kind := .effect, who := "activity", what := "uncompensated service integral to commercial transaction constitutes commercial activity", scope := "d", quote := "performance, by a principal, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/5", some 24⟩, rules := [{ kind := .effect, who := "activity", what := "solicitation of continuous business or undertaking constitutes commercial activity", scope := "d", quote := "solicitation of any business, employment, occupation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "e/1", some 26⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "e/2", some 27⟩, rules := [{ kind := .power, who := "superintendent", what := "designate times, locations, and conditions for digging bait", quote := "superintendent may designate times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1", some 29⟩, rules := [{ kind := .power, who := "superintendent", what := "designate times, locations, and conditions for taking frogs, turtles, crayfish", cond := ["written determination of criteria in (i)-(iii)", "f/1/i, f/1/ii, f/1/iii"], quote := "superintendent may designate times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "violate established conditions or designations", quote := "Violation of established conditions or designations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, molest, remove, deface, displace, or tamper with wrecks", quote := "No person shall destroy, molest, remove," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "take fish or marine life in compliance with State regulations", refs := [⟨UsLaw.Cfr.T36.«s7.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/4", some 10⟩], quote := "taking of any fish, crustaceans, mollusk," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take invertebrates in water less than five feet deep", amt := "5 feet", quote := "No invertebrates may be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take abalone and lobsters for commercial purposes in listed areas", refs := [⟨UsLaw.Cfr.T36.«s7.84», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/2/ii", some 6⟩], quote := "taking of abalone and lobsters for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use nets within outer edge of kelp line", quote := "use of all nets is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use trammel or gill nets in under 20 fathoms", amt := "20 fathoms", quote := "use of trammel or gill nets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "require commercial fishers in Monument to obtain annual permit", refs := [⟨UsLaw.Cfr.T36.«s7.84», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/4/ii", some 12⟩], quote := "Superintendent shall require all persons fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/4/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "hunt in accordance with § 2.2", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "hunting is permitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "hunt during designated seasons defined by Texas", quote := "Hunting is permitted only during designated" },
        { kind := .prohibition, who := "person", what := "hunt during non-designated periods of year", quote := "During other periods of the year," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "hunt game animals, rabbits, feral hogs, and game birds", refs := [⟨UsLaw.Cfr.T36.«s7.85», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.85», "a/2/ii", some 4⟩], quote := "During applicable open seasons, only the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use dogs or calling devices for hunting", quote := "use of dogs or calling devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use or construct stands, blinds, or hunting structures", quote := "use or construction of stands, blinds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "trap fur-bearing animals only in accordance with § 2.2", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "Trapping, for fur-bearing animals only," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit from Superintendent for hunting or trapping", quote := "permit from the Superintendent is required" },
        { kind := .duty, who := "Superintendent", what := "make permits available free of charge", quote := "Permits will be available, free of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "d/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "possess and use firearms or devices during open seasons", when := "open hunting or trapping seasons", refs := [⟨UsLaw.Cfr.T36.«s2.4», "", none⟩], quote := "possession and use of firearms or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearms or weapons at night", when := "one hour after sunset to one hour before sunrise", quote := "possession of firearms or other weapons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a", some 0⟩, rules := [{ kind := .definition, who := "motorized vehicle", what := "devices propelled by motor capable of cross-country travel", exc := ["boats driven by propeller in water"], quote := "term “motorized vehicle” means automobiles," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "person who operates, drives, controls, or charges motorized vehicle", quote := "term “operator” means any person who" },
        { kind := .definition, who := "Preserve lands", what := "federally owned or controlled lands administered by NPS", quote := "term “Preserve lands” means all" },
        { kind := .permission, who := "person", what := "operate motorized vehicles in open areas shown on map BC-91-001", exc := ["closed or restricted under (a)(2)(iii)", "ii/A, ii/B"], quote := "areas, which are shown on a" },
        { kind := .prohibition, who := "person", what := "operate motorized vehicles in closed areas shown on map BC-91-001", quote := "following areas which are shown on" },
        { kind := .power, who := "Superintendent", what := "issue permit for access by legal residents or oil companies", quote := "Superintendent may issue a permit to" },
        { kind := .power, who := "Superintendent", what := "temporarily or permanently close or restrict areas or routes", quote := "Superintendent may temporarily or permanently close" },
        { kind := .duty, who := "Superintendent", what := "consult with Florida Game and Fresh Water Fish Commission", when := "prior to temporary or permanent closure", quote := "Superintendent shall consult with the executive" },
        { kind := .duty, who := "Superintendent", what := "publish notice in Federal Register for 30-day comment", when := "prior to instituting permanent closure", quote := "notice of such intention shall be" },
        { kind := .duty, who := "person", what := "obtain motorized vehicle permit", when := "after December 21, 1980", quote := "Motorized vehicle permits shall be required" },
        { kind := .prohibition, who := "person", what := "operate motorized vehicle causing significant damage to resources", quote := "Motorized vehicles shall not be operated" },
        { kind := .prohibition, who := "person", what := "cut, grade, fill, or ditch to establish or improve trails", exc := ["under written permit for oil and gas"], quote := "Cutting, grading, filling or ditching to" },
        { kind := .power, who := "Superintendent", what := "require spark arrestors on motorized vehicles during dry periods", quote := "Superintendent, by the posting of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "person", what := "display headlight and taillight visible for 500 feet", when := "off established roads, 30 minutes after sunset to 30 minutes before sunrise", amt := "500 feet", quote := "display at least one forward-facing white" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a/3/ii/D", some 21⟩, rules := [{ kind := .duty, who := "person", what := "fly safety flag at minimum 10 feet height on airboat", amt := "10 inches by 12 inches; 10 feet", quote := "Airboats and amphibious vehicles shall fly" },
        { kind := .duty, who := "person", what := "display white light aft visible 360 degrees for 500 feet", when := "running, 30 minutes before sunset to 30 minutes after sunrise", amt := "500 feet", quote := "display one white light aft visible" },
        { kind := .permission, who := "claimant", what := "occupy and use existing cabin or structure under permit", cond := ["claimant satisfies conditions in (i)-(iv)", "ii/D/i, ii/D/ii, ii/D/iii, ii/D/iv"], quote := "Buildings or other structures on lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "b/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "b/1/iv", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "remove structure built after effective date upon Federal acquisition", quote := "Structures built after the effective date" },
        { kind := .prohibition, who := "claimant", what := "rebuild razed, destroyed, or structurally unsafe structures", quote := "Structures that are razed or destroyed" },
        { kind := .right, who := "National Park Service", what := "full and unrestricted use of lands under permit", quote := "National Park Service reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "c/1", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft in preserve except at permitted improved airstrips", quote := "aircraft may be landed in the" },
        { kind := .power, who := "Superintendent", what := "issue permit to former land owner or airstrip user", quote := "permit may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "c/2", some 33⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make map showing airstrip locations available for public inspection", quote := "map showing the locations, size, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "c/3", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "operate rotorcraft for oil/gas except per plan or permit", quote := "Rotorcraft used for purposes of oil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "d", some 35⟩, rules := [{ kind := .permission, who := "person", what := "hunt, fish, and trap per parts 1 and 2 and Florida law", quote := "Hunting, fishing and trapping are permitted" },
        { kind := .power, who := "Superintendent", what := "permit gathering or collecting of tree snails by hand", quote := "Superintendent may permit the gathering or" },
        { kind := .right, who := "owner", what := "grazing privileges under permit for users on October 11, 1974", refs := [⟨UsLaw.Cfr.T36.«s2.60», "", none⟩], quote := "Grazing privileges shall be available under" },
        { kind := .power, who := "Superintendent", what := "renew grazing permit during lifetime of permittee or spouse", quote := "permit may be renewed during the" },
        { kind := .effect, who := "permit", what := "breach of terms or regulations constitutes grounds for termination", quote := "breach of any of the terms" },
        { kind := .effect, who := "permit", what := "failure to use land for grazing terminates permit", quote := "failure to use land under permit" },
        { kind := .power, who := "Superintendent", what := "issue nonuse grazing permit annually up to 3 years", quote := "Superintendent may issue a nonuse permit" },
        { kind := .duty, who := "person", what := "pay annual grazing fees under Departmental regulations", quote := "Annual fees based on Departmental regulations" },
        { kind := .duty, who := "permittee", what := "comply with approved range management plan", quote := "Each permittee shall comply with the" },
        { kind := .duty, who := "grazier", what := "comply with State laws on fencing, sanitation, and branding", quote := "State laws and regulations relating to" },
        { kind := .right, who := "National Park Service", what := "full and unrestricted use of grazed lands under permit", quote := "National Park Service reserves the right" },
        { kind := .power, who := "Superintendent", what := "issue annual grazing permits to qualified corporations up to 25 years", quote := "Corporations formed by owners or lessees" }] }],
    worded := [some 0, some 3, some 7, some 8, some 20, some 21, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35] }

noncomputable def c_s7_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "public nudity on Federal land or water in Park", exc := ["person under 10 years of age"], quote := "Public nudity, including nude bathing, by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.87», "b", some 1⟩, rules := [{ kind := .definition, who := "public nudity", what := "person's failure in public place to cover genitals or breasts", quote := "Public nudity is a person's failure," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.87», "c", some 2⟩, rules := [{ kind := .definition, who := "public place", what := "Federal land or water in Park except enclosed restroom structures", quote := "public place is any area of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.88», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.88», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices per designated times, locations, and permit", quote := "use of devices to carry persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt within New River Gorge National River", cond := ["possessing valid license", "complying with conditions", "not violating closures"], quote := "you may hunt if you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "non-conflicting State hunting laws", what := "apply within New River Gorge National River", quote := "non-conflicting State hunting laws are adopted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "bicyclist", what := "ride on park roads and in parking areas", scope := "New River Gorge National River", quote := "Bicycle use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "bicyclist", what := "ride on authorized administrative roads and trails", scope := "New River Gorge National River", quote := "Bicycle use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "post maps and information regarding authorized roads and trails", scope := "New River Gorge National River", quote := "identified on maps located in the Superintendent's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "bicyclist", what := "yield to an equestrian", quote := "A bicyclist must yield to an equestrian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "bicyclist", what := "yield to a pedestrian", quote := "A bicyclist must yield to a pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/i/C", some 15⟩, rules := [{ kind := .duty, who := "bicyclist travelling downhill", what := "yield to a bicyclist travelling uphill", quote := "must yield to a bicyclist travelling uphill" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/ii", some 16⟩, rules := [{ kind := .prohibition, who := "trail user", what := "fail to yield right of way", quote := "Failure to yield is prohibited" },
        { kind := .power, who := "Superintendent", what := "close, reopen, or restrict bicycle use on routes", quote := "Superintendent may close park and administrative roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/4/i", some 19⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide public notice of route actions", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/4/ii", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a closure, condition, or restriction", quote := "Violating a closure, condition, or restriction is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19, some 20] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "allow snowmobile use on frozen Saint Croix River sections", quote := "superintendent may allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, launch, or operate vessel contaminated with nuisance species", exc := ["inspected and cleaned under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T36.«s7.9», "c/2", some 4⟩], quote := "Entering by vessel, launching a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "enter park waters with vessel after inspection and cleaning", quote := "may enter after being inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "place or dump containers filled with nuisance species waters", quote := "Placing or dumping, or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use wet suit or diving equipment contaminated with nuisance", exc := ["inspected and cleaned"], quote := "Using a wet suit or associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "f/1", some 8⟩, rules := [{ kind := .definition, who := "aquatic nuisance species", what := "zebra mussel, purple loosestrife and Eurasian watermilfoil", quote := "The term aquatic nuisance species means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "f/2", some 9⟩, rules := [{ kind := .definition, who := "vessel", what := "craft on water used or usable as transportation", quote := "The term vessel means every type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "g/1", some 11⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate Cable Connector Trail open to bicycle use", amt := "0.25 miles", quote := "Superintendent may designate all or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make trail map available and provide designation notice", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "g/3", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, or close trail to bicycle use", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may limit, restrict, or impose" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified trails open to bicycle use", quote := "Superintendent may designate all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/2", some 12⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide notice and maps of designated trails", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of all trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/3", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, close, or terminate bicycle use", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may limit, restrict, or impose" },
        { kind := .prohibition, who := "person", what := "violate bicycle use condition, closure, limit, or restriction", quote := "violation of any such condition, closure, limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel with direct-discharge marine toilet", what := "seal facilities to prevent waste discharge", quote := "shall have such facilities sealed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use marine toilet with approved holding tank", quote := "marine toilets with approved holding tanks or" },
        { kind := .duty, who := "person", what := "discharge marine toilet only at designated sanitary stations", quote := "will be discharged or emptied only at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy vessel overnight on Whiskeytown Lake", quote := "Overnight occupancy of a vessel on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices under permit", quote := "powerless flight is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/1", some 6⟩, rules := [{ kind := .definition, who := "gold panning", what := "attempted or actual removal of gold by specified implement", amt := "4 inches wide and 8 inches long", quote := "“gold panning” means the attempted or actual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "pan gold on all non-closed streams", exc := ["otherwise designated by superintendent"], quote := "gold panning is allowed on all streams" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "register and pay permit fee before gold panning", quote := "person shall register with, and pay a" },
        { kind := .duty, who := "Superintendent", what := "establish special recreation permit fee", quote := "superintendent shall establish the special recreation permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/2/iii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "remove gold from Unit only under regulations", quote := "person may remove gold from the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "remove gold by any method other than gold panning", quote := "Removing gold by any method other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use toxic substance or chemical in gold panning", quote := "Using any toxic substance or chemical, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "pan outside water levels, dig bank, or disturb features", quote := "Conducting gold panning outside the confines of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified trails open to bicycle use", quote := "Superintendent may designate all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xvii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xx", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxiv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxvi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxx", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxxi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxxv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xl", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xli", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/2", some 47⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize bicycle use on administrative roads", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may authorize bicycle use on administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/3", some 48⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide notice and maps of bicycle routes", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "b", some 5⟩], quote := "Superintendent will provide notice of all trails" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s7_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fort Smith landing strip", what := "is designated airstrip", quote := "Fort Smith landing strip, located at approximate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "b/1", some 4⟩, rules := [{ kind := .effect, who := "specified routes", what := "are open to snowmobile use", quote := "Designated routes to be open to snowmobile" },
        { kind := .prohibition, who := "person", what := "operate snowmobile on frozen lake surfaces", quote := "All frozen lake surfaces are closed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "b/2", some 5⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "use motor vehicle portion of designated road", when := "road closed by snow depth to public motor vehicles", quote := "portion of the road or parking area" },
        { kind := .duty, who := "Superintendent", what := "determine opening and closing dates for snowmobile routes", quote := "superintendent shall determine the opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", quote := "Snowmobile use outside designated routes is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in any manner authorized under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "operate personal watercraft", exc := ["in specified excluded areas"], scope := "Bighorn Canyon National Recreation Area", quote := "PWC use is allowed in Bighorn" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/vii", some 16⟩, rules := [{ kind := .duty, who := "personal watercraft user", what := "stay north of boundary delineated by buoys", scope := "Bighorn Lake and shoreline south of South Narrows", quote := "users are required to stay north of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/2", some 17⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict, or terminate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_93 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter any cave or passageway without permit", quote := "No person shall enter any cave or" }] }],
    worded := [some 0] }

noncomputable def c_s7_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified sections of recreational path for bicycles", quote := "Superintendent may designate for bicycle use routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "b", some 3⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "give notice and place bicycle designations on maps", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of all bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "c", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or restrict designated bicycle routes", quote := "Superintendent may open or close designated bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "give public notice of route actions", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a closure, condition, or restriction", quote := "Violating a closure, condition, or restriction is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified trails as open to bicycle use", quote := "Superintendent may designate all or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "make maps available and give notice of designations", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "map showing trails open to bicycle use" },
        { kind := .power, who := "Superintendent", what := "limit, restrict, condition, close, or terminate bicycle use", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may limit, restrict, or impose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "b", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified park areas and federal reservations", scope := "/us/cfr/t36/s7.96/a", quote := "This section applies to all park areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not play organized games except under permit on designated grounds", exc := ["pursuant to a permit", "upon grounds provided"], quote := "Playing baseball, football, croquet, tennis" },
        { kind := .prohibition, who := "permit holder", what := "not play if grounds are wet or unsuitable", cond := ["grounds are wet or otherwise unsuitable"], quote := "prohibited from exercising the privilege of play" },
        { kind := .prohibition, who := "any person", what := "not use golf or tennis facilities without paying required fee", exc := ["paying the required fee"], quote := "No person may use golf or tennis" },
        { kind := .prohibition, who := "any person", what := "not trespass, intimidate, harass or interfere with players", quote := "Trespassing, intimidating, harassing or otherwise interfering" },
        { kind := .prohibition, who := "any person", what := "not ice skate except in designated areas and times", exc := ["in areas and at times designated"], quote := "Ice skating is prohibited except in areas" },
        { kind := .prohibition, who := "any person", what := "not skate so as to endanger safety of others", quote := "Skating in such a manner as to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fly model powered plane without permit", exc := ["with a permit"], quote := "Flying a model powered plane from any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "fish in manner authorized under state law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bathe, swim or wade in fountain or pool", exc := ["officially authorized"], quote := "Bathing, swimming or wading in any fountain" },
        { kind := .prohibition, who := "any person", what := "not swim or wade in specified waters", exc := ["for the purpose of saving a drowning person"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "e", some 8⟩], quote := "Bathing, swimming or wading in the Tidal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "f", some 9⟩, rules := [{ kind := .prohibition, who := "commercial vehicles and common carriers", what := "not operate on park roads and bridges", exc := ["Constitution Ave east of 19th", "designated by Superintendent", "authorized by permit or (f)(2)"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2", some 11⟩], quote := "Commercial vehicles and common carriers, loaded or" },
        { kind := .permission, who := "licensed taxicabs", what := "operate on George Washington Memorial Parkway without permit or fee", scope := "George Washington Memorial Parkway", quote := "Taxicabs licensed in the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "f/2/ii", some 13⟩, rules := [{ kind := .permission, who := "passenger-carrying vehicles for hire", what := "operate on Virginia portion of parkway without permit or fee", cond := ["seating capacity not over 14", "concession from Washington National or Dulles"], exc := ["operating on a sightseeing basis"], scope := "George Washington Memorial Parkway in Virginia", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iv", some 18⟩], quote := "Passenger-carrying vehicles for hire or compensation" },
        { kind := .duty, who := "operator of passenger-carrying vehicle", what := "comply with sightseeing rules when operating on sightseeing basis", cond := ["operating on a sightseeing basis"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iv", some 18⟩], quote := "shall comply with paragraph (f)(2)(iv) of" },
        { kind := .permission, who := "passenger-carrying vehicles for hire", what := "operate on parkway upon permit from Regional Director", cond := ["granted permit by Regional Director"], scope := "George Washington Memorial Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii", some 14⟩], quote := "are allowed on the George Washington Memorial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/A", some 15⟩, rules := [{ kind := .permission, who := "permitted vehicle operator", what := "provide scheduled passenger service on specified parkway routes", cond := ["operating on a regular schedule"], scope := "George Washington Memorial Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/A", some 15⟩], quote := "When operating on a regular schedule: to" },
        { kind := .duty, who := "permittees", what := "file schedule of operation and changes with Regional Director", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/A", some 15⟩], quote := "Permittees shall file a schedule of operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/B", some 16⟩, rules := [{ kind := .permission, who := "permitted vehicle operator", what := "provide nonscheduled nonstop service on specified parkway routes", cond := ["accommodating air travelers to/from Dulles/National"], scope := "George Washington Memorial Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/B", some 16⟩], quote := "When operating nonscheduled direct, nonstop service" },
        { kind := .duty, who := "permittees", what := "file report of operations and mileage with Regional Director", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/B", some 16⟩], quote := "Permittees shall file a report of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/C", some 17⟩, rules := [{ kind := .effect, who := "passenger vehicle permits", what := "issue normally for one year from July 1 at 1 cent/mile", amt := "$0.01 per mile", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/C", some 17⟩], quote := "Permits are issued to operators of vehicles" },
        { kind := .duty, who := "permittees", what := "pay quarterly mileage fee within 20 days after quarter ends", when := "within 20 days after end of quarter", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iii/C", some 17⟩], quote := "Payment shall be made quarterly within twenty" },
        { kind := .power, who := "Regional Director", what := "permit sightseeing passenger-carrying vehicles on parkway for fees", scope := "George Washington Memorial Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iv", some 18⟩], quote := "Sightseeing passenger-carrying vehicles for hire or compensation" },
        { kind := .effect, who := "sightseeing permits", what := "issue annually for $3/seat, quarterly for $0.75/seat, or daily for $1/vehicle", amt := "$3.00, $0.75, $1.00", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/2/iv", some 18⟩], quote := "Permits may be issued either on an" },
        { kind := .prohibition, who := "empty taxicabs", what := "not park or cruise on memorial access roads without passengers", exc := ["designated stand", "responding to call or discharging passengers"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/3/i", some 20⟩], quote := "Parking, except in designated taxicab stands" },
        { kind := .power, who := "Superintendent", what := "designate taxicab stands in suitable locations", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/3/ii", some 21⟩], quote := "The Superintendent may designate taxicab stands" },
        { kind := .exemption, who := "commercial trucks and common carriers", what := "commercial vehicle prohibitions do not apply on specified reservations and Suitland Parkway portion", scope := "reservations and Suitland Parkway portion", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/4", some 22⟩], quote := "The provisions of this section prohibiting commercial" },
        { kind := .penalty, who := "parking violators", what := "fine for violation of traffic control device regulating parking", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/5", some 23⟩], quote := "Violation of a traffic control device regulating" },
        { kind := .effect, who := "parking violation prosecution", what := "proof of violation and ownership constitutes prima facie presumption defendant committed violation", refs := [⟨UsLaw.Cfr.T36.«s7.96», "f/5", some 23⟩], quote := "shall constitute a prima facie presumption that" },
        { kind := .definition, who := "demonstration", what := "conduct expressing views reasonably likely to draw crowd or onlookers", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/i", some 26⟩], quote := "The term “demonstration” includes demonstrations" },
        { kind := .definition, who := "special events", what := "sports, celebrations, parades and similar events drawing crowds or onlookers", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/ii", some 27⟩], quote := "The term “special events” includes sports" },
        { kind := .definition, who := "national celebration events", what := "annually recurring special events regularly scheduled by National Capital Region", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/iii", some 28⟩], quote := "The term “national celebration events” means" },
        { kind := .definition, who := "White House area", what := "park areas and adjacent sidewalks within described bounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/iv", some 29⟩], quote := "The term “White House area” means" },
        { kind := .definition, who := "White House sidewalk", what := "south sidewalk of Pennsylvania Ave NW between East and West Executive", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/v", some 30⟩], quote := "The term “White House sidewalk” means" },
        { kind := .definition, who := "Lafayette Park", what := "park areas and adjacent sidewalks within described bounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/vi", some 31⟩], quote := "The term “Lafayette Park” means" },
        { kind := .definition, who := "Ellipse", what := "park areas and adjacent sidewalks within described bounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/vii", some 32⟩], quote := "The term “Ellipse” means the park areas" },
        { kind := .definition, who := "Regional Director", what := "official in charge of National Capital Region NPS or authorized representative", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/viii", some 33⟩], quote := "The term “Regional Director” means the" },
        { kind := .definition, who := "other park areas", what := "areas administered by National Capital Region other than White House area", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/ix", some 34⟩], quote := "The term “other park areas” includes" },
        { kind := .definition, who := "Vietnam Veterans Memorial", what := "structures and adjacent areas within described bounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/1/x", some 35⟩], quote := "The term “Vietnam Veterans Memorial” means" },
        { kind := .prohibition, who := "persons conducting demonstrations or special events", what := "not hold demonstrations or special events without permit", exc := ["exceptions in (g)(2)"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/2", some 36⟩], quote := "Demonstrations and special events may be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/2/i", some 37⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstration of 25 persons or fewer without permit", cond := ["conditions met", "not extending other group", "no interference"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/2/i", some 37⟩], quote := "Demonstrations involving 25 persons or fewer may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/2/ii", some 38⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstrations up to specified headcounts in listed areas without permit", cond := ["conduct reasonably consistent with protection and use"], scope := "Franklin Park, McPherson Square, Reservation 31", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/2/ii", some 38⟩], quote := "Demonstrations may be held in the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/2/ii/D", some 42⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstration for up to 1,000 persons without permit", scope := "Rock Creek and Potomac Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/2/ii/D", some 42⟩], quote := "Rock Creek and Potomac Parkway. West of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/2/ii/E", some 43⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstration for up to 25 persons without permit", scope := "U.S. Reservation No. 46", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/2/ii/E", some 43⟩], quote := "U.S. Reservation No. 46. North side" },
        { kind := .duty, who := "permit applicants", what := "submit written application at least 48 hours before event", exc := ["waived by Regional Director"], when := "at least 48 hours in advance", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3", some 44⟩], quote := "Applicants shall submit permit applications in writing" },
        { kind := .duty, who := "Regional Director", what := "waive 48-hour application requirement if excess resources not required", cond := ["activity will not reasonably require excess resources"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3", some 44⟩], quote := "This 48-hour period will be waived" },
        { kind := .duty, who := "Regional Director", what := "accept permit applications only 8 a.m.–4 p.m. weekdays excluding holidays", when := "8 a.m.-4 p.m., Monday through Friday", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3", some 44⟩], quote := "accept permit applications only during the hours" },
        { kind := .effect, who := "demonstration permit application", what := "deemed granted unless denied within 24 hours of receipt", exc := ["seeking Lafayette Park numerical waiver", "denied in 24h"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3", some 44⟩], quote := "deemed granted, subject to all limitations and" },
        { kind := .power, who := "Regional Director", what := "revoke permit granted or deemed granted pursuant to (g)(6)", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/6", some 122⟩], quote := "Regional Director may revoke that permit pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/3/i", some 45⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "not issue demonstration permits in White House area except designated areas", exc := ["White House sidewalk, Lafayette Park, Ellipse"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3/i", some 45⟩], quote := "No permit may be issued authorizing demonstrations" },
        { kind := .prohibition, who := "Regional Director", what := "not issue special event permits in White House area except Ellipse/wreath ceremonies", exc := ["Ellipse", "annual wreath ceremonies in Lafayette Park"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3/i", some 45⟩], quote := "No permit may be issued authorizing special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/3/ii", some 46⟩, rules := [{ kind := .prohibition, who := "persons conducting events", what := "not hold demonstrations or special events in specified memorial areas", exc := ["specified official annual commemorative ceremonies"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/3/ii", some 46⟩], quote := "Demonstrations and special events are not allowed" },
        { kind := .procedure, who := "NPS", what := "process permit applications and allocate area in order of receipt", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/i", some 53⟩], quote := "NPS processes permit applications for demonstrations and" },
        { kind := .prohibition, who := "NPS", what := "not accept permit applications more than one year in advance", when := "more than one year in advance", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/i", some 53⟩], quote := "NPS will not accept applications more than" },
        { kind := .right, who := "national celebration events", what := "priority use of designated park areas during specified times", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/ii", some 54⟩], quote := "Specific national celebration events have priority use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii", some 61⟩, rules := [{ kind := .right, who := "Presidential Inaugural Committee", what := "priority use of White House sidewalk, Lafayette Park, Pennsylvania Ave, Sherman Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii", some 61⟩], quote := "reserved for priority use as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/1", some 64⟩, rules := [{ kind := .right, who := "public", what := "use unclaimed ticketed bleacher seat 10 minutes before parade", cond := ["unclaimed 10 minutes before parade"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/1", some 64⟩], quote := "members of the public may use a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/2", some 65⟩, rules := [{ kind := .right, who := "public", what := "use portable toilets in Presidential Inaugural area", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/2", some 65⟩], quote := "except that they will be available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/3", some 66⟩, rules := [{ kind := .right, who := "media and Armed Forces Inaugural Committee", what := "parade support structures in designated areas", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/3", some 66⟩], quote := "Television and radio media and Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/4", some 67⟩, rules := [{ kind := .right, who := "District of Columbia", what := "reviewing stand area in front of John A. Wilson Building", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/4", some 67⟩], quote := "The area in front of the John" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/5", some 68⟩, rules := [{ kind := .right, who := "disabled persons", what := "use viewing areas designated for individuals with disabilities", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/B/5", some 68⟩], quote := "Viewing areas designated for individuals with disabilities" },
        { kind := .right, who := "Armed Forces Inaugural Committee", what := "exclusive use of National Mall between 14th and 1st Streets", exc := ["exceptions in (g)(4)(iii)(C)(1) and (2)"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/C", some 69⟩], quote := "exclusive use of the Armed Forces Inaugural" },
        { kind := .permission, who := "Presidential Inaugural Committee", what := "use designated areas for setup and takedown during specified periods", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iii/D", some 72⟩], quote := "Presidential Inaugural Committee may also use portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/iv", some 74⟩, rules := [{ kind := .permission, who := "demonstrators and event organizers", what := "conduct activities in celebration event areas without significant interference", cond := ["does not significantly interfere with celebration events"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iv", some 74⟩], quote := "Other demonstrations or special events are permitted" },
        { kind := .prohibition, who := "demonstrators and event organizers", what := "not place structure within 50 feet of another structure", exc := ["mutual consent of sponsors", "Inaugural ceremony activities"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/iv", some 74⟩], quote := "no activity containing structures is permitted closer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/v", some 75⟩, rules := [{ kind := .duty, who := "NPS", what := "issue permit for simultaneous White House sidewalk and Lafayette Park only if requirements met", cond := ["requirements of (g)(4)(v) met"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/v", some 75⟩], quote := "NPS will issue a permit for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/vi", some 78⟩, rules := [{ kind := .effect, who := "demonstration or special event permits", what := "valid for 7 days (White House area) or 4 months (Ellipse/others)", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/vi", some 78⟩], quote := "NPS will issue permits authorizing demonstrations or" },
        { kind := .power, who := "NPS", what := "extend permit validity periods for demonstrations only", exc := ["another application precludes double occupancy"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/vi", some 78⟩], quote := "NPS may extend these periods for demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/4/vii", some 81⟩, rules := [{ kind := .power, who := "Regional Director", what := "deny permit in writing upon specified grounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/4/vii", some 81⟩], quote := "A permit may be denied in writing" },
        { kind := .prohibition, who := "demonstrators", what := "not exceed 750 persons on White House sidewalk at one time", amt := "750 persons", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/i", some 87⟩], quote := "No more than 750 persons are" },
        { kind := .prohibition, who := "demonstrators", what := "not exceed 3,000 persons in Lafayette Park at one time", amt := "3,000 persons", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ii", some 88⟩], quote := "No more than 3,000 persons are" },
        { kind := .power, who := "Regional Director", what := "waive 3,000 or 750 person limitation upon good faith marshaling showing", cond := ["showing of good faith marshaling efforts"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ii/A", some 89⟩], quote := "Regional Director may waive the 3,000" },
        { kind := .duty, who := "waiver applicant", what := "furnish marshal details at least 10 days before demonstration", when := "at least ten days in advance", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ii/B", some 90⟩], quote := "applicant shall furnish at least ten days" },
        { kind := .prohibition, who := "NPS", what := "not issue permit for simultaneous sidewalk and Lafayette Park demonstration without marshaling", exc := ["sponsor undertakes good faith marshaling action"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/iii", some 91⟩], quote := "No permit will be issued for a" },
        { kind := .power, who := "Regional Director", what := "restrict demonstrations and special events during weekday rush-hour traffic", when := "weekdays 7:00-9:30 a.m. and 4:00-6:30 p.m.", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/iv", some 92⟩], quote := "Regional Director may restrict demonstrations and special" },
        { kind := .prohibition, who := "special event organizers", what := "not conduct special events unless approved by Regional Director", exc := ["approved by Regional Director"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/v", some 93⟩], quote := "Special events are not permitted unless approved" },
        { kind := .permission, who := "permittees", what := "erect temporary structures for symbolic messages or logistical needs", cond := ["prior notice given to Regional Director"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi", some 99⟩], quote := "temporary structures may be erected for the" },
        { kind := .prohibition, who := "permittees", what := "not use temporary structures for living accommodation activities outside camping areas", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi", some 99⟩], quote := "Temporary structures may not be used outside" },
        { kind := .effect, who := "living accommodation activities", what := "constitute camping regardless of intent or other activities", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi", some 99⟩], quote := "The above-listed activities constitute camping when" },
        { kind := .prohibition, who := "permittees", what := "not erect structures on White House sidewalk", scope := "White House sidewalk", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi/A", some 100⟩], quote := "Structures are not permitted on the White" },
        { kind := .duty, who := "permittees", what := "erect structures without unreasonable park harm and remove after event", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi/B", some 101⟩], quote := "All such temporary structures shall be erected" },
        { kind := .power, who := "Regional Director", what := "impose reasonable restrictions on use of temporary structures", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi/C", some 102⟩], quote := "Regional Director may impose reasonable restrictions upon" },
        { kind := .duty, who := "permittees", what := "maintain structures capable of 24-hour removal if extending beyond limits", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi/D", some 103⟩], quote := "Any structures utilized in a demonstration extending" },
        { kind := .prohibition, who := "small group demonstrators", what := "not erect temporary structures other than small lecterns or platforms", scope := "groups of 25 or fewer under (g)(2)(i)", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vi/E", some 104⟩], quote := "not allowed to erect temporary structures other" },
        { kind := .prohibition, who := "demonstrators", what := "not use signs or placards on White House sidewalk violating standards", scope := "White House sidewalk", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vii", some 105⟩], quote := "No signs or placards shall be permitted" },
        { kind := .prohibition, who := "demonstrators", what := "not place stationary signs within 3 feet of White House fence", scope := "White House sidewalk", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vii", some 105⟩], quote := "Stationary signs or placards shall be no" },
        { kind := .duty, who := "demonstrators", what := "attend signs and placards at all times on White House sidewalk", scope := "White House sidewalk", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vii", some 105⟩], quote := "All signs and placards shall be attended" },
        { kind := .prohibition, who := "demonstrators", what := "not attach or lean signs against White House sidewalk structures", scope := "White House sidewalk", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vii", some 105⟩], quote := "No signs or placards shall be tied" },
        { kind := .prohibition, who := "demonstrators", what := "not hold or place signs on center portion of White House sidewalk", exc := ["demonstrating while carrying signs and moving continuously"], scope := "White House sidewalk center 20 yards", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/vii", some 105⟩], quote := "No signs or placards shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/viii", some 106⟩, rules := [{ kind := .prohibition, who := "any person", what := "not place or store property on specified White House area sidewalks", exc := ["momentary placement in immediate presence of owner"], scope := "White House and Executive Ave sidewalks", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/viii", some 106⟩], quote := "No parcel, container, package, bundle or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix", some 107⟩, rules := [{ kind := .prohibition, who := "any person", what := "not erect, place or use structures in Lafayette Park", exc := ["hand-carried or permitted speaker platforms"], scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A", some 108⟩], quote := "The erection, placement or use of structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/1", some 109⟩, rules := [{ kind := .permission, who := "demonstrators", what := "hand-carry structures in Lafayette Park", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/1", some 109⟩], quote := "Structures that are being hand-carried are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/2", some 110⟩, rules := [{ kind := .permission, who := "demonstrators", what := "use one permitted speaker platform in Lafayette Park for 100+ persons", cond := ["100 or more persons participating", "authorized by permit"], amt := "1 platform per group", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/2", some 110⟩], quote := "When one hundred (100) or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/3", some 111⟩, rules := [{ kind := .permission, who := "demonstrators", what := "use one permitted soapbox platform up to 3x3x3 feet for under 100 persons", cond := ["under 100 persons participating", "authorized by permit"], amt := "max 3x3x3 feet, 1 per group", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/3", some 111⟩], quote := "When less than one hundred (100)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/4", some 112⟩, rules := [{ kind := .definition, who := "structure", what := "props, displays, furniture, shelters, wagons, and similar property", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/A/4", some 112⟩], quote := "For the purpose of this section, the" },
        { kind := .prohibition, who := "any person", what := "not use signs in Lafayette Park except conforming signs", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/B", some 113⟩], quote := "The use of signs except for the" },
        { kind := .permission, who := "any person", what := "use hand-carried signs of any size in Lafayette Park", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/B/1", some 114⟩], quote := "Hand-carried signs are allowed regardless of size" },
        { kind := .permission, who := "any person", what := "use up to two attended non-hand-carried signs meeting dimensional limits", amt := "max 2 signs per person", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/ix/B/2", some 115⟩], quote := "Signs that are not being hand-carried and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/x", some 116⟩, rules := [{ kind := .prohibition, who := "any person", what := "not place stages or amplification within 100 feet of Vietnam Veterans Memorial", amt := "100 feet", scope := "Vietnam Veterans Memorial", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/x", some 116⟩], quote := "Stages and sound amplification may not be" },
        { kind := .duty, who := "permittees", what := "direct sound systems away from Vietnam Veterans Memorial at all times", scope := "Vietnam Veterans Memorial", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/x", some 116⟩], quote := "sound systems shall be directed away from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/xi", some 117⟩, rules := [{ kind := .permission, who := "permittees", what := "use sound amplification equipment if prior notice given to Regional Director", cond := ["prior notice given to Regional Director"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/xi", some 117⟩], quote := "Sound amplification equipment is allowed in connection" },
        { kind := .prohibition, who := "permittees", what := "not use sound amplification on White House sidewalk except crowd-control portable equipment", exc := ["hand-portable equipment necessary for crowd-control"], scope := "White House sidewalk", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/xi/A", some 118⟩], quote := "Sound amplification equipment may not be used" },
        { kind := .power, who := "Regional Director", what := "limit sound amplification to prevent unreasonable disturbance", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/xi/B", some 119⟩], quote := "Regional Director reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/xii", some 120⟩, rules := [{ kind := .power, who := "Regional Director", what := "include reasonable conditions and time limitations in permits", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/xii", some 120⟩], quote := "A permit may contain additional reasonable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "g/5/xiii", some 121⟩, rules := [{ kind := .effect, who := "permit", what := "does not authorize activities outside National Capital Region park areas", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/5/xiii", some 121⟩], quote := "does not authorize activities outside of areas" },
        { kind := .power, who := "Regional Director", what := "revoke demonstration permit before conduct only on specified denial grounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/6", some 122⟩], quote := "A permit issued for a demonstration is" },
        { kind := .power, who := "ranking US Park Police supervisory official", what := "revoke demonstration permit during event for danger or legal violation", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/6", some 122⟩], quote := "may be revoked by the ranking U.S." },
        { kind := .power, who := "Regional Director", what := "revoke special event permit at any time in reasonable discretion", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/6", some 122⟩], quote := "permit issued for a special event is" },
        { kind := .exemption, who := "America250 events", what := "exempt from listed restrictions and requirements in table 1", scope := "America250 events", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/8", some 124⟩], quote := "do not apply to the “America250”" },
        { kind := .duty, who := "National Park Service Director", what := "take steps to ensure priority for America250 events", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/8", some 124⟩], quote := "National Park Service Director, or designee, will" },
        { kind := .power, who := "National Park Service Director", what := "exempt America250 events from additional requirements including compendia", refs := [⟨UsLaw.Cfr.T36.«s7.96», "g/8", some 124⟩], quote := "also may exempt America250 events from" },
        { kind := .prohibition, who := "any person", what := "not solicit or demand money on federal park land", exc := ["part of permitted demonstration or special event"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "h/1", some 126⟩], quote := "The in-person soliciting or demanding of money" },
        { kind := .prohibition, who := "permitted solicitor", what := "not give false or misleading information regarding purposes, affiliations, or donation requirements", refs := [⟨UsLaw.Cfr.T36.«s7.96», "h/2", some 127⟩], quote := "Persons permitted to solicit must not" },
        { kind := .definition, who := "camping", what := "use of park land for living accommodation purposes", refs := [⟨UsLaw.Cfr.T36.«s7.96», "i/1", some 131⟩], quote := "Camping is defined as the use of" },
        { kind := .prohibition, who := "any person", what := "not camp except in areas designated by Superintendent", exc := ["areas designated by Superintendent"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "i/1", some 131⟩], quote := "Camping is permitted only in areas designated" },
        { kind := .power, who := "Superintendent", what := "establish camping time limitations in public campgrounds", refs := [⟨UsLaw.Cfr.T36.«s7.96», "i/1", some 131⟩], quote := "who may establish limitations of time allowed" },
        { kind := .prohibition, who := "any person", what := "not camp longer than posted period in particular campground", cond := ["limitations posted in campground"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "i/1", some 131⟩], quote := "no person shall camp for a period" },
        { kind := .prohibition, who := "any person", what := "not store construction material, luggage, bedding, food, clothing, papers in Lafayette Park", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "j/1", some 134⟩], quote := "In Lafayette Park the storage of construction" },
        { kind := .permission, who := "any person", what := "have attended literature, food, clothing, blankets up to 3 cubic feet in Lafayette Park", amt := "max 3 cubic feet", scope := "Lafayette Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "j/2", some 135⟩], quote := "may have literature, papers, food, clothing" },
        { kind := .prohibition, who := "any person", what := "not make sales, charge admission, or expose articles for sale without permit", exc := ["exceptions in (k)"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/1", some 137⟩], quote := "No sales shall be made nor admission" },
        { kind := .prohibition, who := "any person", what := "not sell merchandise at special events or demonstrations except specified publications/stickers", exc := ["books, newspapers, leaflets, pamphlets, buttons, bumper stickers"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/2", some 138⟩], quote := "No merchandise may be sold during the" },
        { kind := .prohibition, who := "any person", what := "not sell or distribute permitted merchandise using stand without permit", refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/2", some 138⟩], quote := "A permit is required for the sale" },
        { kind := .effect, who := "sales stand or structure", what := "limited to one table max 2.5x8 or 4x4 feet, site max 6x15x6 feet", refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/2", some 138⟩], quote := "Such stand or structure may consist of" },
        { kind := .prohibition, who := "any person", what := "not sell or distribute merchandise with or without permit in listed memorial/building areas", refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/2", some 138⟩], quote := "With or without a permit, such sale" },
        { kind := .permission, who := "any person", what := "distribute literature without stands or structures on East Executive Ave and memorial sidewalks", scope := "East Executive Ave and memorial sidewalks", refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/2/v", some 143⟩, ⟨UsLaw.Cfr.T36.«s7.96», "k/2/vi", some 144⟩], quote := "Provided, however, that the free distribution" },
        { kind := .prohibition, who := "distributor or seller", what := "not obstruct pedestrians, harass visitors, or misrepresent purposes, affiliation, or cost", refs := [⟨UsLaw.Cfr.T36.«s7.96», "k/3", some 145⟩], quote := "Persons engaged in the sale or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "l/1", some 147⟩, rules := [{ kind := .power, who := "Superintendent of Rock Creek Park", what := "permit sponsor advertising of up to two pro tennis tournaments per year", amt := "max 2 tournaments per year", scope := "Rock Creek Tennis Center", refs := [⟨UsLaw.Cfr.T36.«s5.1», "", none⟩], quote := "Superintendent of Rock Creek Park may permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "l/2", some 148⟩, rules := [{ kind := .duty, who := "permittees", what := "ensure activities are appropriate to park values and comply with permit criteria", scope := "Rock Creek Park", refs := [⟨UsLaw.Cfr.T36.«s7.96», "l/2", some 148⟩], quote := "All activities conducted under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "l/3", some 149⟩, rules := [{ kind := .effect, who := "tournament permit", what := "valid only during pro tennis tournament and limits advertising to stadium/plaza", scope := "Rock Creek Tennis Center", refs := [⟨UsLaw.Cfr.T36.«s7.96», "l/3", some 149⟩], quote := "Any permit issued under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "l/4", some 150⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct advertising or recognition activities without written permit", scope := "Rock Creek Tennis Center", refs := [⟨UsLaw.Cfr.T36.«s7.96», "l/4", some 150⟩], quote := "No advertising or recognition activities may take" },
        { kind := .penalty, who := "violator", what := "penalty under 36 CFR 1.3 and permit revocation", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "subject to the penalty provisions of 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "m", some 151⟩, rules := [] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 13, some 15, some 16, some 17, some 37, some 38, some 42, some 43, some 45, some 46, some 61, some 64, some 65, some 66, some 67, some 68, some 74, some 75, some 78, some 81, some 106, some 107, some 109, some 110, some 111, some 112, some 116, some 117, some 120, some 121, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_s7_97 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dock privately-owned vessel or land at Alcatraz Island", exc := ["in emergencies", "with a permit or contract"], scope := "Alcatraz Island", refs := [⟨UsLaw.Cfr.T36.«s1.4», "", none⟩], quote := "docking of any privately-owned vessel" },
        { kind := .power, who := "Superintendent", what := "issue permit for docking or landing at Alcatraz Island", cond := ["needs cannot be provided commercially", "activities compatible with preservation"], scope := "Alcatraz Island", quote := "Superintendent may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use devices designed for powerless flight", cond := ["pursuant to terms of permit"], when := "at times designated by superintendent", scope := "locations designated by superintendent", quote := "powerless flight is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use a bicycle", scope := "non-developed areas", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "use of a bicycle is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/1", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use a bicycle", scope := "routes designated as bicycle routes", quote := "Bicycle use is permitted on routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "bicycle operator", what := "limit speed to 15 miles per hour", amt := "15 mph", scope := "designated routes in Golden Gate NRA", quote := "15 miles per hour: Upon all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "bicycle operator", what := "limit speed to 5 miles per hour", amt := "5 mph", scope := "blind curves and passing trail users", quote := "5 miles per hour: On blind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess a bicycle on routes not designated for bicycle use", scope := "routes not designated for bicycle use", quote := "possession of a bicycle on routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "bicycle operator", what := "operate bicycle without required front and rear lights", when := "between sunset and sunrise", scope := "designated bicycle routes", quote := "Operating a bicycle on designated bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "dog handler", what := "restrain dog on leash not exceeding six feet", when := "starting July 1 and ending May 15", amt := "6 feet", scope := "Crissy Field Wildlife Protection Area", quote := "Dog walking restricted to on-leash only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "dog handler", what := "restrain dog on leash not exceeding six feet", when := "starting July 1 and ending May 15", amt := "6 feet", scope := "Ocean Beach Snowy Plover Protection Area", quote := "Dog walking restricted to on-leash only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/2", some 14⟩, rules := [{ kind := .duty, who := "National Park Service", what := "provide notice of annual dog restrictions by signs and maps", quote := "Notice of these annual restrictions will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "a", some 0⟩, rules := [{ kind := .duty, who := "media", what := "refer requests for unpublished info and records to Public Affairs Office", quote := "All requests from the media, for other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "respond to media inquiries, advise staff, and promote Library activities", quote := "shall have the principal responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telephone operators", what := "refer media requests to Public Affairs Office during regular office hours", when := "during regular office hours (8:30 a.m. to 5 p.m.)", quote := "telephone operators shall refer requests for information" },
        { kind := .duty, who := "telephone operators", what := "refer non-media requests to National Reference Service or other offices", when := "during regular office hours", quote := "All other requests for information shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Library offices and staff members", what := "refer direct media inquiries to Public Affairs Office", quote := "shall refer such inquiries to the Public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "respond directly to inquiries or arrange direct response by other offices", quote := "respond directly to inquiries concerning the Library" },
        { kind := .procedure, who := "requester", what := "request Library of Congress records in accordance with 36 CFR part 703", quote := "made in accordance with 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "refer after-hours media requests to Public Affairs Officer or designee", when := "Public Affairs Office is closed", quote := "requests from the media for information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.1», "c", some 6⟩, rules := [{ kind := .duty, who := "other Library units and staff", what := "keep Public Affairs Office informed of press contacts and supply data", exc := ["routine reference inquiries"], quote := "keeping the Public Affairs Office fully and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "a", some 0⟩, rules := [{ kind := .permission, who := "division chiefs and authorized officers", what := "conduct preliminary negotiations for gifts to the Library", quote := "may undertake, as representatives of the" },
        { kind := .duty, who := "Librarian of Congress or designee", what := "formally accept gifts of material and approve gift conditions", quote := "formal acceptance of gifts of material and" },
        { kind := .duty, who := "specified acquisitions division chiefs", what := "handle routine gifts in their geographic areas", quote := "responsible for routine gifts in the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Anglo-American Acquisitions Division", what := "negotiate transportation, conditions of use, and prepare Agreements of Deposit", quote := "only division in the Library authorized to" },
        { kind := .definition, who := "deposit", what := "materials placed in Library custody for general use on premises", quote := "“deposit” is used to mean materials" },
        { kind := .effect, who := "deposit", what := "permanently belongs to Library when title conveyed by gift or bequest", quote := "permanent property of the Library when title" },
        { kind := .right, who := "owner", what := "withdraw deposit rather than convey it to the Library", quote := "deposit may be withdrawn by the owner" },
        { kind := .duty, who := "depositor and Library", what := "accompany deposit with signed Agreement of Deposit", quote := "deposit shall be accompanied by a signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Library of Congress", what := "accept items or collections as deposits under specified conditions", quote := "policy of the Library of Congress to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "negotiating officers", what := "not commit Library to acceptance of conditional gift terms", quote := "negotiating officers cannot commit the Library to" },
        { kind := .duty, who := "Librarian of Congress or designee", what := "consult division officers and General Counsel regarding conditional gifts", quote := "will consult the appropriate division and service" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "a", some 0⟩, rules := [{ kind := .permission, who := "libraries", what := "select materials from Exchange/Transfer category on exchange basis", quote := "libraries may make selections on an exchange" },
        { kind := .permission, who := "dealers", what := "negotiate exchanges from available exchange materials", quote := "Dealers also may negotiate exchanges of this" },
        { kind := .prohibition, who := "Library of Congress", what := "not knowingly exchange post-1977 surplus copyright deposit copies with dealers", quote := "surplus copyright deposit copies of works published" },
        { kind := .procedure, who := "libraries", what := "submit exchange offers to appropriate Acquisitions Division Chief or designee", quote := "Offers of exchange submitted by libraries shall" },
        { kind := .duty, who := "Acquisitions Division Chief or designee", what := "establish value of material offered for exchange by libraries", quote := "who shall establish the value of the" },
        { kind := .procedure, who := "dealers", what := "refer exchange offers to Chief of Anglo-American Acquisitions Division", quote := "Offers from dealers shall be referred to" },
        { kind := .duty, who := "Acquisitions Division Chief", what := "approve exchange offers involving materials valued at $1,000 or more", amt := ">= $1,000", quote := "must be approved by the Acquisitions" },
        { kind := .duty, who := "Director for Acquisitions and Support Services", what := "approve exchange offers involving materials valued at $10,000 or more", amt := ">= $10,000", quote := "must be approved by the Director for" },
        { kind := .duty, who := "Associate Librarian for Library Services", what := "approve exchange offers involving materials valued at $50,000 or more", amt := ">= $50,000", quote := "must be approved by the Associate Librarian" },
        { kind := .power, who := "Library of Congress", what := "suspend selection privileges of noncompliant book dealers", quote := "reserves the right to suspend, for any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "b", some 1⟩, rules := [{ kind := .effect, who := "unneeded Library materials", what := "available for transfer to Federal agency libraries or DC Public Library", quote := "shall be available for transfer to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "c", some 2⟩, rules := [{ kind := .power, who := "Anglo-American Acquisitions Division", what := "donate surplus materials to educational institutions, public bodies, and nonprofits", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "authorizing the Anglo-American Acquisitions Division to donate" },
        { kind := .power, who := "Anglo-American Acquisitions Division", what := "establish procedures defining eligibility for donation program", quote := "limited as defined by procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.3», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief, Anglo-American Acquisitions Division", what := "turn over unneeded materials with no commercial value to GSA", quote := "may be turned over to the General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.4», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "sign any agreement on behalf of Library of Congress", quote := "Librarian of Congress may sign any agreement" },
        { kind := .power, who := "delegated Library offices", what := "contract for materials and services on behalf of Library", quote := "delegated authority to contract for materials and" }] }],
    worded := [none] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "be identified and credited as source of materials", quote := "Library of Congress is properly and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "use name or logo only with prior approval", quote := "name or logo of the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "use seal only on official documents or publications", quote := "seal of the Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "publication", what := "any tangible expression of words or thoughts", quote := "publication means any tangible expression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Internal Library publication", what := "publication over which Library has complete or substantial control", quote := "Internal Library publication means a publication" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Cooperative publications", what := "publications where Library is partner by cooperative agreement", quote := "Cooperative publications are those in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Commercial publications", what := "publications likely involving subsequent mass distribution under cooperative agreement", quote := "Commercial publications are those known" },
        { kind := .definition, who := "Noncommercial publications", what := "publications produced by non-commercial entities", quote := "Noncommercial publications are those which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Internet sites", what := "on-line entities that have links to Library's site", quote := "Internet sites are those on-line entities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Library logo", what := "official symbol or officially approved design of Library", quote := "Library logo refers to any official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Seal", what := "any statutorily recognized seal", quote := "Seal refers to any statutorily recognized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "name represents Library and its programs and activities", quote := "used officially to represent the Library" },
        { kind := .prohibition, who := "person", what := "endorse product, service, or publication materials with Library's name", exc := ["provided for in this part"], refs := [⟨UsLaw.Cfr.T36.«s701.5», "c/1", some 13⟩], quote := "use of the Library's name, explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "display seal only on official documents or publications", quote := "displayed only on official documents or" },
        { kind := .duty, who := "Library of Congress Trust Fund Board", what := "affix seal to documents as prescribed by Librarian", quote := "seal of the Library of Congress Trust" },
        { kind := .duty, who := "National Film Preservation Board", what := "affix seal to documents as prescribed by Librarian", quote := "seal of the National Film Preservation" },
        { kind := .penalty, who := "person", what := "subject to criminal provisions of 18 U.S.C. 1017", cond := ["uses seal other than as authorized"], refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the criminal provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "refer logo, symbol, or name questions to Public Affairs Officer", quote := "Questions regarding the appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Library officer or manager", what := "instruct cooperative partner regarding credit, recognition, and endorsement policy", quote := "instructed regarding Library policy on credit" },
        { kind := .duty, who := "publisher", what := "accompany image reproductions from collections with credit line", quote := "Library requires that a credit line" },
        { kind := .permission, who := "Library of Congress", what := "approve name or logo suggesting endorsement only if sufficient control", quote := "may be approved in only those" },
        { kind := .duty, who := "Library officer", what := "notify collaborators of Library policy in writing", cond := ["collaboration arranged through exchange of correspondence"], quote := "notify all collaborators of Library policy" },
        { kind := .duty, who := "person", what := "obtain Public Affairs Officer advance approval for promotional materials", quote := "must be approved by the Public" },
        { kind := .duty, who := "Library of Congress", what := "approve or deny name/logo request within fifteen business days", when := "within 15 business days", quote := "have fifteen (15) business days" },
        { kind := .duty, who := "Library officer", what := "encourage noncommercial users to acknowledge sources and use credit lines", quote := "encourage them to extend the customary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "bear logo and relevance information on acquired resale packaging", quote := "bear a Library logo and shall" },
        { kind := .duty, who := "Library of Congress", what := "accompany resale items lacking new packaging with printed mission description", quote := "accompanied by a printed description of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "submit external link requests to Public Affairs Office", quote := "Requests for such linkage must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Office Systems Services", what := "make available seal or logo copies if approved", cond := ["use approved by Public Affairs Officer"], refs := [⟨UsLaw.Cfr.T36.«s701.5», "d/3", some 20⟩], quote := "Office Systems Services shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.5», "d/4", some 21⟩, rules := [{ kind := .duty, who := "service unit head", what := "devise appropriate enforcement of policy with General Counsel and PAO", quote := "service unit head shall be responsible" },
        { kind := .duty, who := "person", what := "report all violations of this part to General Counsel", quote := "reported to the Office of the" },
        { kind := .penalty, who := "person", what := "subject to criminal penalties for falsely representing Library endorsement", refs := [⟨UsLaw.Cfr.T36.«s701.5», "d/4", some 21⟩], quote := "subject to criminal penalties pursuant to" },
        { kind := .duty, who := "General Counsel", what := "take steps to enforce statutes and seek legal redress", cond := ["violation determined"], refs := [⟨UsLaw.Cfr.T36.«s701.5», "d/4", some 21⟩], quote := "General Counsel shall take whatever steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Library Service for the Blind and Print Disabled", what := "provide accessible reading materials and devices to print-disabled persons", refs := [⟨UsLaw.Usc.T2.«s135a», "", none⟩], quote := "provides accessible reading material for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible person", what := "eligible for NLS loan services", refs := [⟨UsLaw.Usc.T17.«s121», "", none⟩], quote := "eligible for NLS's loan services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual who is blind", refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "Is blind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual with visual impairment or perceptual or reading disability", refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "visual impairment or perceptual or reading" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual physically unable to hold books or focus eyes", refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "otherwise unable, through physical disability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "certify eligibility by specified medical or institutional professional staff", quote := "Eligibility must be certified by one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "c", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit fully and properly completed application form to NLS", quote := "submit a fully and properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give preference to needs of blind and visually disabled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "give preference to needs of honorably discharged eligible persons", quote := "eligible persons who have been honorably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "e", some 11⟩, rules := [{ kind := .permission, who := "National Library Service for the Blind and Print Disabled", what := "loan accessible reading materials and devices to institutions", quote := "may be loaned to institutions such" },
        { kind := .prohibition, who := "person", what := "use loaned materials and devices unless eligible person", exc := ["eligible person"], refs := [⟨UsLaw.Cfr.T36.«s701.6», "b/1", some 2⟩], quote := "may only be used by eligible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "f", some 12⟩, rules := [{ kind := .duty, who := "network libraries", what := "serve as centers for loan, repair, publicity, and applications", quote := "serve as state, local or regional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "g", some 13⟩, rules := [{ kind := .duty, who := "National Library Service for the Blind and Print Disabled", what := "maintain and directly loan accessible music scores and materials", quote := "maintains a special collection of accessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "h", some 14⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "provide accessible works online to Marrakesh Treaty authorized entities", refs := [⟨UsLaw.Usc.T2.«s135a», "", none⟩], quote := "authorized by Public Law 116-94" },
        { kind := .duty, who := "Librarian of Congress", what := "comply with and contractually require compliance with 17 U.S.C. 121A", refs := [⟨UsLaw.Usc.T17.«s121A», "", none⟩], quote := "Librarian shall comply with section 121A" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.6», "i", some 15⟩, rules := [{ kind := .other, who := "person", what := "contact Director of NLS for more information", quote := "contact the Director, National Library Service" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s701_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Computer software", what := "definition provided in 48 CFR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Computer software has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "License agreement", what := "license agreement, subscription agreement, EULA, TOS, or similar legal instrument", quote := "License agreement means any license agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "b", some 3⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "accommodate Federal agency legal status and follow Federal law", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "paragraph (d) clauses are deemed inserted into license agreements", refs := [⟨UsLaw.Cfr.T36.«s701.7», "d", some 13⟩], quote := "deemed to be inserted into each" },
        { kind := .effect, who := "Library of Congress", what := "paragraph (e) clauses deemed inserted into non-computer-software license agreements", exc := ["license agreements for computer software"], refs := [⟨UsLaw.Cfr.T36.«s701.7», "e", some 14⟩], quote := "deemed to be inserted into each license agreement to which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "conflicting term in license agreement is unenforceable against Library", exc := ["expressly authorized by Federal law"], refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "term is unenforceable against the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "Library and employees not deemed to have agreed to conflicting term", refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "Neither the Library of Congress nor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "conflicting term is stricken from license agreement", refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "term is stricken from the license" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "incorporated clauses of this section control over conflicting terms", refs := [⟨UsLaw.Cfr.T36.«s701.7», "c/1", some 5⟩], quote := "clauses of this section incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "Library is not bound unless entered by authorized contracting person", refs := [⟨UsLaw.Cfr.T36.«s701.4», "", none⟩], quote := "Library of Congress is not bound" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "Library is bound only by written terms entered by authorized person", refs := [⟨UsLaw.Cfr.T36.«s701.4», "", none⟩], quote := "bound only by terms that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "click-wrap or browse-wrap provisions do not bind Library unless authorized", refs := [⟨UsLaw.Cfr.T36.«s701.4», "", none⟩], quote := "provisions do not bind the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "d", some 13⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "specified mandatory clauses are deemed inserted into all license agreements", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩, ⟨UsLaw.Usc.T28.«s516», "", none⟩, ⟨UsLaw.Usc.T28.«s1442», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-19», "", none⟩], quote := "clauses are deemed to be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s701.7», "e", some 14⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "unauthorized use and copyright clauses deemed inserted into non-software agreements", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "clauses are deemed to be inserted into each license agreement to which the Library of Congress is a party, other than" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.1», "", none⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "rules apply to property under Librarian's charge and persons thereon", quote := "apply to all Federal property under" }] }],
    worded := [none] }

noncomputable def c_s702_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "person stealing or damaging library materials", what := "fine up to $1,000 or imprisonment up to 3 years", amt := "max $1000 fine, 3 years prison", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "punished by a fine of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.10», "b", some 1⟩, rules := [{ kind := .penalty, who := "person embezzling, stealing, or injuring Government property", what := "statutory fine or imprisonment up to 10 years", amt := "max $10000 fine, 10 years prison", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩], quote := "shall be punished by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke in Library areas", exc := ["specifically designated areas"], quote := "Smoking in Library areas is" }] }],
    worded := [none] }

noncomputable def c_s702_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.12», "", none⟩, rules := [{ kind := .other, who := "Library of Congress", what := "make meeting and event facility information available online", quote := "Information about the use of" }] }],
    worded := [none] }

noncomputable def c_s702_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, advertise, or collect private debts", exc := ["approved fund drives, authorized concessions, or vending"], quote := "The soliciting of alms and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "distribute pamphlets, handbills, and flyers without prior approval", quote := "Distribution of material such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "peddlers and solicitors", what := "enter without appointment or canvass Library buildings", quote := "Peddlers and solicitors will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "a", some 0⟩, rules := [{ kind := .penalty, who := "persons violating applicable laws or part 702", what := "subject to removal, arrest, and additional legal penalties", refs := [⟨UsLaw.Usc.T2.«s167a», "", none⟩, ⟨UsLaw.Usc.T2.«s167f», "", none⟩], quote := "subject to removal from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "b", some 1⟩, rules := [{ kind := .penalty, who := "disruptive persons", what := "denial of premises access upon written notice by Security Director", quote := "denied further access to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected individual", what := "request reconsideration in writing within three workdays", when := "within three workdays of receipt", quote := "make a written request, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director of Security", what := "respond to reconsideration request within three workdays", when := "within three workdays of receipt", quote := "respond within three workdays of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c", some 4⟩, rules := [{ kind := .penalty, who := "readers violating use conditions", what := "subject to penalties determined with custodial unit head", quote := "Readers who violate established conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/1", some 5⟩, rules := [{ kind := .power, who := "division chief or unit head", what := "deny access to material or housing unit upon written notice", quote := "deny further access to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "reader", what := "request reconsideration in writing within five workdays", when := "within five workdays of receipt", quote := "make a written request, including the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Associate Librarian or designee", what := "respond within five workdays of reconsideration request", when := "within five workdays of receipt", quote := "respond within five workdays of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/4", some 8⟩, rules := [{ kind := .penalty, who := "repeated violators of use conditions", what := "denial of premises access or revocation of User Card", quote := "Repeated violations of established conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/5", some 9⟩, rules := [{ kind := .penalty, who := "persons mutilating or stealing Library property", what := "criminal prosecution under Federal and DC laws", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "result in criminal prosecution, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/6", some 10⟩, rules := [{ kind := .power, who := "division chief or unit head", what := "immediately deny access in emergency situations", quote := "immediately deny further access to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.14», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "Library officials", what := "forward copy of written notification to specified officials", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using premises", what := "maintain peace, tranquility, and good order", quote := "conduct themselves in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons using premises", what := "use open areas only at permitted times for intended purposes", quote := "Use areas that are open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons using premises", what := "comply with lawful order of police or authorized individuals", quote := "Comply with any lawful order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons using premises", what := "comply with official restrictive or directory signs", quote := "Comply with official signs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "create hazard to self, others, or property", quote := "Creating any hazard to oneself" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "use Library facilities for living accommodation purposes", quote := "Using Library facilities for living" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "engage in inordinately loud or noisy activities", quote := "Engaging in inordinately loud" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "dispose rubbish outside provided receptacles", quote := "Disposing of rubbish other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "throw articles from or at Library building or appurtenance", quote := "Throwing articles of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "commit obscene or indecent act", quote := "Committing any obscene or indecent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "remove, deface, damage, or misuse architectural features or plants", quote := "Removing, defacing, damaging, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "step or climb upon statues, ornamental features, or plants", quote := "Stepping upon or climbing upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "bathe, wade, or swim in any fountain", quote := "Bathing, wading, or swimming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "paint, mark, write on, or affix handbills or signs", exc := ["authorized on bulletin boards installed for purpose"], quote := "Painting, marking or writing on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/11", some 15⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "bring animal onto Library buildings and turf", exc := ["dogs trained to assist impaired persons"], quote := "Bringing any animal onto Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/12", some 16⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "threaten physical well-being of an individual", quote := "Threatening the physical well-being" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "b/13", some 17⟩, rules := [{ kind := .prohibition, who := "persons using premises", what := "unreasonably obstruct Library facilities or impede staff and patrons", quote := "Unreasonably obstructing reading rooms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.2», "c", some 18⟩, rules := [{ kind := .effect, who := "public reading rooms, research facilities, catalog rooms", what := "designated as nonpublic forums", quote := "designated as nonpublic forums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Library buildings and grounds", what := "designated as limited public forums", exc := ["areas designated as nonpublic forums"], quote := "designated as limited public forums" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Integrated Support Services", what := "designate Library grounds available for demonstrations", quote := "designate certain Library grounds as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name of organization or sponsor", quote := "The name of the organization(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact person name and telephone number", quote := "The contact person's name" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed purpose of demonstration", quote := "The proposed purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed location of demonstration", quote := "The proposed location of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date and hours planned for demonstration", quote := "The date and hour(s) planned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include anticipated number of demonstrators", quote := "The anticipated number of demonstrators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include concise cleanup arrangement statement", quote := "A concise statement detailing arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include request to use sound amplifying devices", quote := "Any request for permission to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed agreement complying with regulations and terms", quote := "A signed agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "c", some 11⟩, rules := [{ kind := .procedure, who := "Facility Services", what := "forward application to Director within one business day", when := "within one business day of receipt", quote := "forward the application, along with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "Director, Integrated Support Services", what := "base demonstration permission upon availability of location", quote := "The availability of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Director, Integrated Support Services", what := "base demonstration permission upon non-interference and noise compliance", quote := "The likelihood that the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.3», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "Director, Integrated Support Services", what := "base demonstration permission upon peaceful proceeding likelihood", quote := "The likelihood that the demonstration will proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "establish rules for photography on premises", quote := "establishes rules for photography on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "b", some 1⟩, rules := [{ kind := .duty, who := "persons involved in photography", what := "comply with posted signs, rules, and personnel directions", refs := [⟨UsLaw.Cfr.T36.«s702.2», "", none⟩], quote := "All photography on Library premises" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Formal photography for personal use", what := "photography described in c/1", quote := "Formal photography for personal use includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "Library", what := "determine photography category at sole discretion", quote := "at the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "d", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "engage in formal photography for personal use", cond := ["requested permit granted under prescribed conditions"], quote := "Formal photography for personal use is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "e", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "engage in informal photography for personal use without permit", cond := ["conducted consistent with regulations"], refs := [⟨UsLaw.Cfr.T36.«s702.2», "", none⟩], quote := "does not require a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "f", some 7⟩, rules := [{ kind := .permission, who := "persons", what := "engage in spontaneous photography of public concern without permit", cond := ["conducted consistent with regulations"], refs := [⟨UsLaw.Cfr.T36.«s702.2», "", none⟩], quote := "Spontaneous photography of matters of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "g", some 8⟩, rules := [{ kind := .prohibition, who := "persons", what := "engage in other photography without Office of Communications permission", quote := "requires specific permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.4», "h", some 9⟩, rules := [{ kind := .power, who := "Library", what := "immediately terminate disruptive photography or bar violators", refs := [⟨UsLaw.Cfr.T36.«s702.14», "", none⟩], quote := "authorized to immediately terminate any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in illegal gambling on premises", quote := "Participation in any illegal gambling" }] }],
    worded := [none] }

noncomputable def c_s702_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use alcoholic beverages on premises", exc := ["official occasions approved in writing", "permitted concessionaires"], quote := "The use of alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "illegally use or possess controlled substances on premises", quote := "The illegal use or possession" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry firearms, deadly weapons, or explosives on premises", exc := ["authorized by law in law enforcement performance"], quote := "no person shall carry firearms" }] }],
    worded := [none] }

noncomputable def c_s702_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume or carry food and beverages in unauthorized areas", exc := ["point of purchase or authorized eating places"], quote := "Consumption of food and beverages" }] }],
    worded := [none] }

noncomputable def c_s702_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s702.9», "a", some 0⟩, rules := [{ kind := .other, who := "individuals entering buildings", what := "enter under understanding that possessed property may be inspected", quote := "property in their possession including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.9», "b", some 1⟩, rules := [{ kind := .duty, who := "individuals entering buildings", what := "register privately owned office machines with police officer", when := "upon entering the Library buildings", quote := "privately owned office machines including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s702.9», "c", some 2⟩, rules := [{ kind := .power, who := "Library officials", what := "inspect assigned Government property and confiscate unauthorized property", quote := "authorized to inspect Government-owned or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "implement public record availability policy consistent with FOIA spirit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Copyright Office", what := "subject to FOIA for copyright law actions under 17 USC 701", refs := [⟨UsLaw.Usc.T17.«s701», "", none⟩, ⟨UsLaw.Cfr.T37.«s201.2», "", none⟩], quote := "subject to the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "", none⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "prescribe policy and procedures for testimony and document demands", quote := "sets forth the policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to state, federal, and local legal proceedings", quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to employee's personal dealings", quote := "solely to an employee's personal dealings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Congressional demands", quote := "Congressional demands for testimony or documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to demand within Title 17 scope", quote := "within the scope of Title 17" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "c", some 8⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "ensure official time and funds used only officially", quote := "ensure that employees' official time is used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.16», "", none⟩, rules := [{ kind := .prohibition, who := "Library of Congress employee", what := "must not provide testimony or produce documents", exc := ["authorized by deciding official"], quote := "No Library of Congress employee may provide" },
        { kind := .duty, who := "deciding officials", what := "will consider and act upon demands balancing specified factors", quote := "will consider and act upon demands" }] }],
    worded := [none] }

noncomputable def c_s703_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.17», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "demand must be in writing and satisfy specified requirements", refs := [⟨UsLaw.Cfr.T36.«s703.15», "", none⟩], quote := "demand for testimony and/or documents by a" },
        { kind := .duty, who := "Library employee", what := "forward demand immediately to appropriate deciding official", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "immediately forward it, with the recommendation" },
        { kind := .duty, who := "deciding official", what := "determine propriety of compliance and respond as soon as practicable", quote := "determine whether or not compliance with the" }] }],
    worded := [none] }

noncomputable def c_s703_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Library employee", what := "appear, inform court, and request stay of demand", cond := ["deciding official has not acted by return date"], exc := ["advised subpoena invalid or withdrawn"], quote := "employee must appear at the stated time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Library employee", what := "produce Part copy and respectfully refuse to testify or produce", cond := ["deciding official denied approval and court orders compliance"], quote := "respectfully refuse to provide any testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.18», "c", some 2⟩, rules := [{ kind := .power, who := "deciding official", what := "request assistance of DOJ, US Attorney, or Congress", quote := "request the assistance of the Department of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.19», "", none⟩, rules := [{ kind := .duty, who := "deciding official", what := "shall grant requests for authenticated copies of releasable documents", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "will be granted for documents that would" }] }],
    worded := [none] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Library", what := "furnish available records promptly to public for appropriate fee", quote := "Library of Congress records shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Library", what := "provide originating federal or non-federal records to unauthorized persons", quote := "shall not provide records from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Library", what := "decline providing records under ongoing reviews or projects", exc := ["review completed and records non-exempt"], refs := [⟨UsLaw.Cfr.T36.«s703.5», "", none⟩], quote := "not to provide records which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.20», "", none⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "will maintain official file of served demands and responses", quote := "maintain the official file of copies" }] }],
    worded := [none] }

noncomputable def c_s703_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.21», "", none⟩, rules := [{ kind := .effect, who := "part 703", what := "creates no enforceable right or benefit at law", quote := "not intended to, and does not" }] }],
    worded := [none] }

noncomputable def c_s703_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoenas on Director, CRS for CRS matters", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "LM 203, Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoenas on Law Librarian for Law Library matters", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "LM 240, Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoenas on General Counsel for all other matters", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "LM 601, Library of Congress" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.3», "", none⟩, rules := [{ kind := .power, who := "Chief, Office Systems Services", what := "administer part and promulgate necessary supplemental rules", quote := "administration of this part shall" }] }],
    worded := [none] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Records", what := "documentary materials described in a", quote := "Records includes all books, papers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Identifiable", what := "reasonably specific description permitting record retrieval", quote := "Identifiable means a reasonably specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Records available to the public", what := "records examinable or copyable by public without specific justification", quote := "Records available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclose or disclosure", what := "making available for examination or copying, or furnishing copy", quote := "Disclose or disclosure means making" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "entity described in e other than a federal agency", quote := "Person includes an individual, partnership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "public disclosure of Library records", what := "does not apply to records within categories", scope := "/us/cfr/t36/p703", quote := "does not apply to records" },
        { kind := .power, who := "Chief, OSS", what := "may release records within exempt categories", exc := ["precluded by law"], refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/1", some 2⟩], quote := "nevertheless may release records within these categories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if Congressional correspondence relating to Congressional requests", exc := ["authorized for release by Congressional officials"], quote := "Congressional correspondence and other materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if properly classified under Executive Order criteria", quote := "properly classified pursuant to Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if related solely to internal personnel rules", quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if statute requires withholding leaving no discretion", refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/4", some 5⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if statute establishes criteria or particular types", refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/4", some 5⟩], quote := "Establishes particular criteria for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if containing trade secrets or privileged commercial info", quote := "Records containing trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if personnel and medical files invading personal privacy", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if investigative records compiled for law enforcement", quote := "compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if prepared for government litigation and adjudicative proceedings", exc := ["available by law in litigation with Library"], quote := "files prepared in connection with government litigation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if related to regulation of financial institutions", quote := "reports prepared by, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if deliberative inter-agency or intra-agency materials", quote := "Inter-agency or intra-agency memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/11", some 14⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if customarily privileged in legal proceedings", quote := "customarily subject to protection as privileged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/12", some 15⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if submitted in confidence or obligated not to disclose", quote := "Information submitted by a person to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/13/i", some 17⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if identifying readers by name", cond := ["retained for administrative purposes"], refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/13", some 16⟩], quote := "Library records which identify readers by name" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/13/ii", some 18⟩, rules := [{ kind := .right, who := "Users of the Library", what := "entitled to privacy regarding presence and use of Library", quote := "Users of the Library are entitled" },
        { kind := .prohibition, who := "anyone", what := "must not disclose records of Library use or inquiry", exc := ["pursuant to court order", "ordered by Librarian of Congress"], quote := "confidential and are not to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "c", some 19⟩, rules := [{ kind := .duty, who := "Library", what := "shall provide reasonably segregable portion after deleting exempt portions", quote := "Any reasonably segregable portion of a record" },
        { kind := .definition, who := "reasonably segregable", what := "segregation produces intelligible, undistorted, uncontradictory record providing relevant information", quote := "considered reasonably segregable when segregation can produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written record request to Chief, OSS", quote := "submitted in writing to the Chief" },
        { kind := .duty, who := "Chief, OSS", what := "shall promptly record and process record request", quote := "promptly record and process the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "shall make specific request identifying desired records", quote := "Requests for records shall be specific" },
        { kind := .prohibition, who := "Chief, OSS", what := "shall not honor blanket or generalized requests", quote := "Blanket or generalized requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Library", what := "shall make records available for in-person inspection and copying", when := "during business hours", quote := "available for inspection and copying in person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Library", what := "shall make non-print records available in medium existing", quote := "available for inspection in the medium" },
        { kind := .power, who := "Chief, OSS", what := "determine media for copies of machine-readable records", quote := "determined by the Chief, OSS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Library staff", what := "shall respond to requests with reasonable dispatch", quote := "respond to requests with reasonable dispatch" },
        { kind := .effect, who := "record use by Library", what := "takes precedence over any request", quote := "shall take precedence over any request" },
        { kind := .prohibition, who := "anyone", what := "must not remove official records from Library control", exc := ["written authorization of the Librarian"], quote := "Under no circumstances shall official records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall determine if record can be identified and located", refs := [⟨UsLaw.Cfr.T36.«s703.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall determine if record may be disclosed", refs := [⟨UsLaw.Cfr.T36.«s703.6», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Chief, OSS", what := "shall consult unit with substantial interest in record", quote := "consult with any unit in the Library" },
        { kind := .duty, who := "Chief, OSS", what := "shall honor request upon payment of prescribed fees", cond := ["no valid objection or doubt found"], refs := [⟨UsLaw.Cfr.T36.«s703.8», "", none⟩], quote := "honor the request upon payment of prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "g", some 8⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall give written denial identifying withheld material and basis", cond := ["Chief determines record should be withheld"], quote := "inform the requester in writing that the request" },
        { kind := .duty, who := "Chief, OSS", what := "shall inform requester of reconsideration by General Counsel", cond := ["Chief determines record should be withheld"], quote := "inform the requester that further consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "h", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall determine request for reconsideration and notify requester", quote := "final determination on any request for reconsideration" },
        { kind := .effect, who := "decision of General Counsel", what := "final administrative review within Library", quote := "final administrative review within the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall make requested record available to requester", cond := ["General Counsel reverses initial denial"], refs := [⟨UsLaw.Cfr.T36.«s703.8», "", none⟩], quote := "make the requested record, or parts thereof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "h/2", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall explain basis for non-availability", cond := ["General Counsel sustains initial denial"], quote := "explain the basis on which the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall maintain public reading facility for Library records", quote := "maintain a reading facility for the public" },
        { kind := .duty, who := "Chief, OSS", what := "shall keep reading facility open from 8:30am to 4:30pm", exc := ["weekends, holidays, or Library closures"], quote := "open to the public from 8:30 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.7», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall advise Chief, OSS of records available in facility", quote := "advise the Chief, OSS, of the records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for access or copies", cond := ["search and reproduction costs under $10"], amt := "$10", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for unfound or exempt records", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for staff time resolving legal/policy issues", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for official federal use copies", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for copies furnished to interested party", cond := ["necessary or desirable to Library function"], refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall assess and collect appendix A fees and charges", cond := ["costs for services are $10 or more"], amt := "$10", refs := [⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "", none⟩], quote := "assess and collect the fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "c", some 7⟩, rules := [{ kind := .power, who := "Chief, OSS", what := "authorized to waive or reduce fees and charges", cond := ["public interest best served"], quote := "authorized to waive fees and charges" },
        { kind := .duty, who := "requester", what := "submit written purpose statement", cond := ["required by Chief, OSS"], quote := "required to submit a written statement" },
        { kind := .effect, who := "Chief, OSS determinations", what := "solely within discretion of Chief, OSS", quote := "solely within the discretion of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "shall pay fees and charges in full before records delivered", refs := [⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "", none⟩], quote := "paid in full by the requester before" },
        { kind := .procedure, who := "requester", what := "pay by check, money order, or bank draft", quote := "personal check, money order, or bank draft" },
        { kind := .duty, who := "Chief, OSS", what := "shall remit collected fees to Director, Financial Services", quote := "remit all fees collected to the Director" },
        { kind := .duty, who := "Director, Financial Services", what := "shall credit fees to accounts or deposit with Treasury", quote := "cause the same to be credited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall notify requester", cond := ["anticipated fees exceed $50"], amt := "$50", quote := "shall notify a requester" },
        { kind := .power, who := "Chief, OSS", what := "may require advance deposit", cond := ["anticipated fees exceed $50"], amt := "$50", quote := "may require an advance deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s704_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s704.1», "", none⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "print only list of films selected for publication year", when := "after reauthorization of National Film Registry Act", quote := "only the list of films selected" }] }],
    worded := [none] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "prescribe rules for reproduction, compilation, distribution of news broadcasts", refs := [⟨UsLaw.Usc.T2.«s170», "b", some 7⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.2», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe standards to reproduce, compile, distribute news programs", refs := [⟨UsLaw.Usc.T2.«s170», "b", some 7⟩], quote := "prescribe by regulation standards and conditions" }] }],
    worded := [none] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "a", some 0⟩, rules := [{ kind := .definition, who := "copies", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "fixed", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "phonorecords", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "transmission program", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "transmission", what := "transmission via Internet, cable, broadcasting, satellite, or other devices", quote := "transmission includes transmission via the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "b", some 1⟩, rules := [{ kind := .definition, who := "regularly scheduled newscasts", what := "transmission programs reporting current events on periodic or occasional basis", quote := "transmission programs in any format that report" },
        { kind := .definition, who := "on-the-spot coverage of news events", what := "transmission programs reporting reasonably recent current events in timely manner", quote := "transmission programs in any format that report on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "c", some 2⟩, rules := [{ kind := .definition, who := "staff", what := "includes both Library employees and contractors", scope := "/us/cfr/t36/p705", quote := "includes both Library employees and contractors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.4», "a", some 0⟩, rules := [{ kind := .power, who := "Library of Congress staff", what := "may reproduce fixations of news programs from public transmissions", refs := [⟨UsLaw.Usc.T2.«s170», "b", some 7⟩], quote := "may reproduce fixations of television and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "notice of intent to copy will ordinarily not be given", quote := "notice of an intent to copy" },
        { kind := .duty, who := "Library of Congress", what := "shall inform requestor whether program was copied", cond := ["written request by broadcast station or transmission right owner"], quote := "inform the requestor whether a particular transmission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Motion Picture, Broadcasting and Recorded Sound Division of the Library of Congress", what := "maintain all copies and phonorecords acquired under this part", quote := "will be maintained by the Motion" },
        { kind := .permission, who := "Library of Congress", what := "make copies or phonorecords necessary for preservation, security, and distribution", refs := [⟨UsLaw.Cfr.T36.«s705.7», "", none⟩], quote := "The Library may make such copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Library of Congress use of copies and phonorecords", what := "subject to specified Library regulations and Copyright Act of 1976", exc := ["subject to American Television and Radio Archives Act", "subject to this part"], refs := [⟨UsLaw.Usc.T2.«s170», "", none⟩], quote := "such use shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Library of Congress staff", what := "compile unedited portions of recordings and reproduce compilations", refs := [⟨UsLaw.Cfr.T36.«s705.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s705.7», "", none⟩], quote := "may compile, without abridgement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Library of Congress staff", what := "organize compilations chronologically and include entirety of news segments", quote := "Compilations shall be organized, to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.6», "c", some 2⟩, rules := [{ kind := .effect, who := "compilation by the Librarian", what := "deemed not an official determination of the subject matter covered", quote := "No compilation by the Librarian shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Library of Congress staff", what := "distribute reproduction of transmission program or compilation by loan or deposit", refs := [⟨UsLaw.Usc.T17.«s108», "a", some 0⟩], quote := "may distribute a reproduction of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Library of Congress staff", what := "advise recipients distribution is solely for research and exceeding risks violation", refs := [⟨UsLaw.Usc.T2.«s170», "", none⟩], quote := "Library staff will advise all recipients" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.8», "a", some 0⟩, rules := [{ kind := .power, who := "Library of Congress", what := "enter into agreements modifying terms of this part for newscasts or news", quote := "enter into an agreement whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.8», "b", some 1⟩, rules := [{ kind := .power, who := "Library of Congress", what := "terminate modified agreement without notice", quote := "Any such agreement may be terminated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.1», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior bureaus", what := "charge Federal recreation fees according to criteria in this part", quote := "Any Federal recreation fee charged by" }] }],
    worded := [none] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a", some 0⟩, rules := [{ kind := .power, who := "administering bureaus", what := "require special recreation permits for specialized recreation uses", cond := ["specified conditions are satisfied"], refs := [⟨UsLaw.Cfr.T36.«s71.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.10», "a/4", some 4⟩], quote := "Special recreation permits may be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b", some 5⟩, rules := [{ kind := .duty, who := "outdoor recreation bureaus of Interior", what := "establish special recreation permit fees under listed criteria", refs := [⟨UsLaw.Cfr.T36.«s71.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/6", some 11⟩], quote := "Fees for special recreation permits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "bureaus of the Department of the Interior", what := "collect entrance fees at Designated Entrance Fee Area", quote := "shall provide for the collection of entrance" },
        { kind := .duty, who := "bureaus of the Department of the Interior", what := "collect recreation use and special recreation permit fees", quote := "shall provide for the collection of recreation" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.12», "", none⟩, rules := [{ kind := .power, who := "authorized persons", what := "arrest violators of regulations with warrant or in presence", quote := "may arrest any person who violates these" },
        { kind := .penalty, who := "violator", what := "fine not more than $100", exc := ["violation is in § 71.15"], amt := "$100 max", refs := [⟨UsLaw.Cfr.T36.«s71.15», "", none⟩], quote := "punishable by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administering bureaus", what := "authorize Federal hunting or fishing licenses or fees", quote := "authorize Federal hunting or fishing licenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "person traveling by private noncommercial vehicle", what := "no entrance fee charged on National Parkway or highway", quote := "No entrance fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "person traveling to owned land", what := "no entrance fee charged for road travel to land", quote := "No entrance fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "commercial or nonrecreation activity", what := "no Federal recreation fee charged", quote := "No Federal recreation fee shall be charged" },
        { kind := .duty, who := "applicant for fee waiver", what := "provide documentation of official recognition and purpose statement", quote := "Applicants for waiver of fees on this" },
        { kind := .exemption, who := "hospital inmate in medical treatment", what := "no Federal recreation fee charged", quote := "No Federal recreation fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "person conducting government business", what := "no entrance fee charged", quote := "No entrance fee shall be charged any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "f", some 5⟩, rules := [{ kind := .exemption, who := "person entering Great Smoky Mountains", what := "no entrance fee charged unless charged at main entrances", quote := "No entrance fee shall be charged at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "g", some 6⟩, rules := [{ kind := .exemption, who := "person under 16", what := "no entrance fee charged", quote := "No entrance fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "h", some 7⟩, rules := [{ kind := .exemption, who := "foreign visitor with valid passport", what := "no entrance fee charged", when := "until July 12, 1975", quote := "Until July 12, 1975, no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "i", some 8⟩, rules := [{ kind := .exemption, who := "person with right to hunt or fish", what := "no entrance fee charged", quote := "No entrance fees shall be charged persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.14», "", none⟩, rules := [{ kind := .duty, who := "administering bureaus", what := "notify public of specific Federal recreation fees", refs := [⟨UsLaw.Cfr.T36.«s71.4», "", none⟩], quote := "The administering bureaus shall notify the public" }] }],
    worded := [none] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“The Golden Eagle Insignia”", what := "words and representation originated by Department of Interior", quote := "The term “The Golden Eagle Insignia”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior or designated person", quote := "The term “Secretary” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“commercial use”", what := "use of Insignia primary purpose of which makes profit", quote := "The term “commercial use,” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“public service use”", what := "use of Insignia to inform and educate public", quote := "The term “public service use,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“official use”", what := "uses of the Insignia pursuant to regulations", refs := [⟨UsLaw.Cfr.T36.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.14», "", none⟩], quote := "The term “official use” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Golden Eagle program", what := "Federal outdoor recreation fee program established by statute", quote := "The Golden Eagle program refers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "make written application to Secretary for Insignia license", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/1/iii", some 11⟩], quote := "must make written application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria in determining commercial use license", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iv", some 16⟩], quote := "Secretary, in determining whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria in determining public service use license", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/3/ii", some 19⟩], quote := "Secretary, in determining whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4", some 20⟩, rules := [{ kind := .effect, who := "license for commercial use of Insignia", what := "subject to specified terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iv", some 24⟩], quote := "Any license granted by the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5", some 25⟩, rules := [{ kind := .effect, who := "license for public service use", what := "subject to specified terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/5/i", some 26⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/5/ii", some 27⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/5/iii", some 28⟩], quote := "Any license granted by the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "c/1", some 30⟩, rules := [{ kind := .definition, who := "Unauthorized use of the Insignia", what := "all use except licensed, official, or antedating use", quote := "Unauthorized use of the Insignia is all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "c/2", some 31⟩, rules := [{ kind := .penalty, who := "unauthorized user of Insignia", what := "fined not more than $250 or imprisoned 6 months", amt := "$250 max fine; 6 months max imprisonment", quote := "shall be fined not more than $250" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "c/3", some 32⟩, rules := [{ kind := .power, who := "Attorney General", what := "enjoin unauthorized use of Insignia upon Secretary complaint", quote := "Any unauthorized use of the Insignia may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary and licensee", what := "establish commercial royalty fees at reasonable rates by contract", quote := "Royalty fees for licensed commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive royalty fees for licensed public service use", quote := "Royalty fees for licensed public service use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "e", some 36⟩, rules := [{ kind := .effect, who := "United States rights in Insignia", what := "terminate if abandoned by Secretary through 2 years nonuse", quote := "rights of the United States in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Entrance fees", what := "fees charged for admission to Designated Entrance Fee Area", refs := [⟨UsLaw.Cfr.T36.«s71.2», "", none⟩], quote := "Entrance fees, charged either on an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Daily recreation use fees", what := "fees for use of specialized sites, facilities, equipment, services", refs := [⟨UsLaw.Cfr.T36.«s71.2», "", none⟩], quote := "Daily recreation use fees for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Special recreation permit fees", what := "fees for specialized recreation uses", refs := [⟨UsLaw.Cfr.T36.«s71.2», "", none⟩], quote := "Special recreation permit fees for specialized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a", some 0⟩, rules := [{ kind := .effect, who := "area or group of areas", what := "designated as Designated Entrance Fee Area", cond := ["NPS unit", "recreation purposes", "Federal facilities", "fee practical"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.3», "a/4", some 4⟩], quote := "designated as an area at which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specialized site, facility, equipment, or service", what := "qualifies for fee designation under paragraph (b)(1)", cond := ["substantial investment", "or regular maintenance", "or personnel", "or personal benefit"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iv", some 10⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2", some 11⟩, rules := [{ kind := .effect, who := "specialized site, facility, equipment, or service", what := "qualifies for fee designation under paragraph (b)(2)", cond := ["Interior provided", "Federal expense", "collection practical"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2/iii", some 14⟩], quote := "all of the following criteria are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "must not designate listed standard amenities as recreation use facilities", exc := ["boat launching with specialized facilities meeting requirements"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2", some 11⟩], quote := "In no event shall any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "must not designate campground without all listed required amenities", refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2", some 11⟩], quote := "In no event shall a campground," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "c", some 17⟩, rules := [{ kind := .effect, who := "specialized recreation use", what := "qualifies as Special Recreation Permit Use", cond := ["occurs in Interior bureau jurisdiction"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "", none⟩], quote := "shall qualify as a use for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "administering bureaus of Department of the Interior", what := "post designation sign at entrance fee areas and recreation facilities", refs := [⟨UsLaw.Cfr.T36.«s71.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.4», "a/2", some 2⟩], quote := "shall provide for the posting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "b", some 7⟩, rules := [{ kind := .duty, who := "bureaus issuing special recreation permits", what := "post fee notice at headquarters and designation sign at site", refs := [⟨UsLaw.Cfr.T36.«s71.4», "a", some 0⟩], quote := "Clear notice shall be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "c", some 8⟩, rules := [{ kind := .permission, who := "Department of the Interior bureaus", what := "may use replica signs directing public to designated areas", refs := [⟨UsLaw.Cfr.T36.«s71.4», "a", some 0⟩], quote := "replicas of the designation sign described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not collect recreation fee unless area or facility is posted", refs := [⟨UsLaw.Cfr.T36.«s71.4», "", none⟩], quote := "No entrance fee for admission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Golden Eagle Passport", what := "annual permit for Designated Entrance Fee Areas; nontransferable", amt := "$10", refs := [⟨UsLaw.Cfr.T36.«s71.12», "", none⟩], quote := "The Golden Eagle Passport is an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "b", some 1⟩, rules := [{ kind := .right, who := "Golden Eagle Passport permittee", what := "admits permittee and accompanying persons or immediate family", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩], quote := "Golden Eagle Passport shall admit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Private, noncommercial vehicle", what := "vehicle used for private recreation purposes", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "Private, noncommercial vehicle,” for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Accompanying", what := "coming immediately with and entering together with", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "Accompanying,” for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "c", some 4⟩, rules := [{ kind := .effect, who := "annual Golden Eagle Passport", what := "does not authorize recreation use facilities or special permit uses", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "does not authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "d", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "offer Golden Eagle Passport for sale at designated areas and offices", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "Golden Eagle Passport shall be for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Issuing Officer", what := "issue Golden Age Passports at NPS headquarters and designated offices", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "Golden Age Passports will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Issuing Officer", what := "issue Golden Age Passport free upon proof of age and citizenship", amt := "$0", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "Golden Age Passport will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "domiciled", what := "fixed and permanent residence with intention of returning", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "regarded as being “domiciled” in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "lifetime permit valid for life of permittee", when := "commencing with 1975 Golden Age Passports", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "shall be a lifetime permit valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Issuing Officer", what := "may issue passport based on signed affidavit lacking other identification", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a/2", some 2⟩], quote := "may be issued such a Passport" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in person and sign in front of Issuing Officer", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "Passport must be applied for in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "nontransferable; unlawful use punishable under § 71.12", refs := [⟨UsLaw.Cfr.T36.«s71.12», "", none⟩], quote := "Golden Age Passport shall be nontransferable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "b", some 8⟩, rules := [{ kind := .right, who := "Golden Age Passport permittee", what := "admits permittee and accompanying persons or family", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩], quote := "Golden Age Passport shall admit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Private, noncommercial vehicle", what := "defined same as in § 71.5(b)(1)", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩], quote := "defined the same as in §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Accompanying", what := "defined same as in § 71.5(b)(2)", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩], quote := "defined the same as in §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "c", some 11⟩, rules := [{ kind := .right, who := "Golden Age Passport permittee", what := "utilize Designated Recreation Use Facilities at 50 percent rate", amt := "50 percent", refs := [⟨UsLaw.Cfr.T36.«s71.6», "", none⟩], quote := "utilize Designated Recreation Use Facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "d", some 12⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "does not authorize specialized use requiring special recreation permit", refs := [⟨UsLaw.Cfr.T36.«s71.6», "", none⟩], quote := "Golden Age Passport does not authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "select single-visit permit fees based on listed criteria", refs := [⟨UsLaw.Cfr.T36.«s71.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/6", some 6⟩], quote := "Entrance fees for single-visit permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "b", some 7⟩, rules := [{ kind := .effect, who := "Designated Entrance Fee Areas", what := "charge two types of single-visit entrance fees", quote := "There shall be two types of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "b/1", some 8⟩, rules := [{ kind := .effect, who := "fee for single-visit permit", what := "admit permittee and all accompanying persons in vehicle", amt := "$3 max per vehicle", refs := [⟨UsLaw.Cfr.T36.«s71.7», "b/1", some 8⟩], quote := "no more than $3 per vehicle" },
        { kind := .definition, who := "“Accompanying”", what := "entering together while transported by same vehicle permittee occupies", quote := "“Accompanying,” for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "b/2", some 9⟩, rules := [{ kind := .effect, who := "fee for single-visit permit", what := "be no more than $1.50 per person", amt := "$1.50 max per person", quote := "no more than $1.50 per person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "c", some 10⟩, rules := [{ kind := .effect, who := "permit under paragraph (a) or (b)", what := "valid at Designated Entrance Fee Area day of purchase", refs := [⟨UsLaw.Cfr.T36.«s71.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s71.7», "b", some 7⟩], quote := "valid at the Designated Entrance Fee Area" },
        { kind := .effect, who := "permit under paragraph (a) or (b)", what := "remain valid at overnight use area until departure", refs := [⟨UsLaw.Cfr.T36.«s71.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s71.7», "b", some 7⟩], quote := "valid as long as the permittee" },
        { kind := .right, who := "permittee and covered persons", what := "leave and reenter same day without additional fees", quote := "may leave and reenter without payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.8», "a", some 0⟩, rules := [{ kind := .duty, who := "bearer", what := "validate permit by signature on face upon receipt", quote := "Every annual and lifetime permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.8», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "be nontransferable", quote := "All annual, lifetime and single-visit permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.8», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "keep permit on person and exhibit upon request", quote := "Every permit shall be kept on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a", some 0⟩, rules := [{ kind := .duty, who := "outdoor recreation administering agencies of Interior", what := "establish recreation use fees in accordance with criteria", refs := [⟨UsLaw.Cfr.T36.«s71.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/6", some 6⟩], quote := "Recreation use fees shall be established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "b", some 7⟩, rules := [{ kind := .power, who := "outdoor recreation administering agencies of Interior", what := "establish recreation use fees for other facilities", cond := ["approved by Secretary of the Interior"], quote := "With the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "c", some 8⟩, rules := [{ kind := .permission, who := "outdoor recreation administering agencies of Interior", what := "charge recreation use fees for listed facilities", quote := "Types of recreation facilities for which use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "set guidelines for awarding three UPARR grant types", quote := "The purpose of this rule is to" }] }],
    worded := [none] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.10», "", none⟩, rules := [{ kind := .duty, who := "eligible jurisdiction or discretionary applicant", what := "develop, submit, and have approved local Action Program", cond := ["desiring to apply for a grant"], refs := [⟨UsLaw.Cfr.T36.«s72.11», "", none⟩], quote := "Any eligible jurisdiction or discretionary applicant desiring" },
        { kind := .procedure, who := "applicant", what := "submit Action Program to appropriate NPS Regional Office", quote := "The Action Program must be submitted to" },
        { kind := .prohibition, who := "NPS Regional Office", what := "award rehabilitation or innovation grant without approved Action Program", quote := "This is a necessary requirement which must" },
        { kind := .permission, who := "applicant", what := "satisfy Action Program requirement with Preliminary Action Program", when := "until January 1, 1981", quote := "Until January 1, 1981, this requirement" },
        { kind := .duty, who := "local government", what := "commit to complete full Action Program within one year", cond := ["submitting Preliminary Action Program"], when := "until January 1, 1981", quote := "The Preliminary Action Program must include a" },
        { kind := .prohibition, who := "Regional Office", what := "award rehabilitation or innovation grant without approved Recovery Action Program", when := "after January 1, 1981", quote := "After January 1, 1981, no rehabilitation" },
        { kind := .duty, who := "communities", what := "submit four copies of the Action Program", amt := "4 copies", quote := "Communities are required to submit four (4)" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.11», "", none⟩, rules := [{ kind := .duty, who := "local government", what := "submit Action Program documenting recreation needs and action plans", quote := "The local government will submit an Action" },
        { kind := .duty, who := "local government", what := "develop Action Program consistent with community objectives and plans", quote := "The local government must develop the Action" },
        { kind := .duty, who := "local government", what := "present evidence of Action Program consistency with comprehensive plans", quote := "The Action Program must present evidence of" },
        { kind := .effect, who := "Action Program", what := "consists of the Assessment and the Action Plan", refs := [⟨UsLaw.Cfr.T36.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s72.13», "", none⟩], quote := "The Action Program consists of two sections" }] }],
    worded := [none] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "", none⟩, rules := [{ kind := .procedure, who := "local government", what := "begin Action Program with Assessment of recreation system", quote := "The Action Program should begin with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "local government", what := "provide context describing jurisdiction, economy, government, and planning", quote := "A short description of the local jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "local government", what := "provide overview of served populations, services, accessibility, and changes", quote := "A brief descriptive overview of the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "local government", what := "discuss planning, financing, operations, maintenance, acquisition, and coordination", quote := "A discussion of the elements of planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "local government", what := "discuss citizen participation approaches and mechanisms", quote := "A discussion of the approaches and mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "local government", what := "provide facility types, acreage distribution, and uses", quote := "Types of facilities and the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "local government", what := "provide integration of planning and facility use with agencies", quote := "Integration of park and recreation planning and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on facilities for handicapped, elderly, and mainstreaming", quote := "Special facilities for the handicapped or elderly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on heavily used non-public or quasi-public facilities", quote := "Heavily used non-public or quasi-public facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on historical and architectural significance recreation facilities", quote := "Facilities of historical and architectural significance which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on dependence upon nearby external recreation resources", quote := "Dependence upon nearby recreation resources outside the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "local government", what := "provide deficiencies, needs for new facilities, expansion, or closures", quote := "Deficiencies and existing facilities and the needs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "local government", what := "provide geographic areas needing rehabilitation", quote := "Geographic areas needing rehabilitation;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "local government", what := "provide types of sites and properties for rehabilitation", quote := "Types of sites and properties for rehabilitation;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "local government", what := "provide importance of rehabilitation in specific geographic areas", quote := "Importance of rehabilitation in specific geographic areas;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "local government", what := "provide value of rehabilitation over replacement through new development", quote := "Value of rehabilitation over replacement through new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "local government", what := "outline type, extent, and intended beneficiaries of services", quote := "The type, extent and intended beneficiaries of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "local government", what := "outline special programs for handicapped, elderly, minorities, and mainstreaming", quote := "Special programs for the handicapped, elderly, minorities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "local government", what := "outline coordination with public and non-public programs and groups", quote := "Relationship between and coordination with public and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "local government", what := "outline extent services relate to schools, social services, and libraries", quote := "Extent to which park and recreation services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "local government", what := "outline coordination with Federal, State, regional, and county plans", quote := "Coordination with Federal, State (SCORP), regional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize process for developing procedures and policies", quote := "Process for developing procedures and policies;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize staffing levels and use of volunteers", quote := "Staffing levels including full-time, seasonal and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/3", some 27⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize use of contractual services for recreation programming", quote := "Use of contractual services for recreation programming;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/4", some 28⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize equipment maintenance and replacement policies", quote := "Equipment maintenance and replacement policies; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/5", some 29⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize budgeting process, funding cycles, past three years' budgets", quote := "Budgeting process, funding cycles and budgets for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "f", some 30⟩, rules := [{ kind := .procedure, who := "local government", what := "state conclusions, summarize problems, and highlight needed actions", quote := "This section should state major conclusions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_57, c_s7_58, c_s7_59, c_s7_6, c_s7_60, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_73, c_s7_74, c_s7_75, c_s7_76, c_s7_77, c_s7_78, c_s7_79, c_s7_8, c_s7_80, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_93, c_s7_94, c_s7_95, c_s7_96, c_s7_97, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_s703_1, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_21, c_s703_22, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s704_1, c_s705_1, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_57, c_s7_58, c_s7_59, c_s7_6, c_s7_60, c_s7_61, c_s7_62, c_s7_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_73, c_s7_74, c_s7_75, c_s7_76, c_s7_77, c_s7_78, c_s7_79, c_s7_8, c_s7_80, c_s7_81, c_s7_82, c_s7_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_93, c_s7_94, c_s7_95, c_s7_96, c_s7_97, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_s701_6, c_s701_7, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s702_3, c_s702_4, c_s702_5, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_s703_1, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_21, c_s703_22, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s704_1, c_s705_1, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N22
