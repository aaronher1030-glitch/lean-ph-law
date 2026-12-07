import UsLaw.Kernel.Norm
import States.MN.Code.T272.S0
import States.MN.Code.T410.S0
import States.MN.Code.T466A.S0
import States.MN.Code.T469.S0

namespace States.MN.Rules.Code.T466A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T466A.«s466A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T466A.«s466A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T466A.«s466A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T466A.«s466A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T466A.«s466A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T466A.«s466A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T466A.«s466A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T466A.«s466A.08»

noncomputable def c_s466A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 466A.01 to 466A.08", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "City", "a city of the first class under section 410.01", [], [], "", "", "", [⟨States.MN.Code.T410.«s410.01», "", none⟩], "\"City\" means a city of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "City council", "the city council of a city defined in subdivision 2", [], [], "", "", "", [⟨x0, "2", some 1⟩], "\"City council\" means the city council"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Community resource program or program", "a community resource program adopted according to section 466A.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Community resource program\" or \"program\" means"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Targeted neighborhood", "area of census tracts meeting statutory criteria and designated areas", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "", none⟩], "\"Targeted neighborhood\" means an area"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 6⟩, [⟨.definition, "Assisted housing", "housing owned or controlled by housing agency used under statutes", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "housing is either owned or under"⟩], true⟩,
    ⟨⟨x0, "6/2", some 7⟩, [⟨.definition, "Assisted housing", "housing defined as emergency shelter or transitional housing under statute", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.02», "13", some 39⟩, ⟨States.MN.Code.T272.«s272.02», "20", some 48⟩], "housing is defined as an emergency"⟩], true⟩,
    ⟨⟨x0, "6/3", some 8⟩, [⟨.definition, "Assisted housing", "building receiving or eligible for federal low-income housing credit", [], [], "", "", "", [], "housing is a building that receives"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s466A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "city", "designate targeted neighborhoods within its borders by resolution", ["detailed findings adopted that neighborhood meets eligibility requirements"], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3/a", some 6⟩, ⟨x1, "3/b", some 7⟩, ⟨x1, "3/c", some 8⟩], "may by resolution designate targeted neighborhoods"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "area within a city", "eligible for designation as targeted neighborhood", ["meets at least two specified criteria"], [], "", "", "", [⟨x1, "2/1", some 2⟩, ⟨x1, "2/2", some 3⟩, ⟨x1, "2/3", some 4⟩], "eligible for designation as a targeted"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.other, "criteria", "area unemployment rate twice standard metropolitan statistical area rate", [], [], "", "", "", [], "unemployment rate that was twice"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.other, "criteria", "median household income no more than half metropolitan area median", [], [], "", "", "", [], "median household income in the area"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.other, "criteria", "area characterized by residential dwelling units needing substantial rehabilitation", [], [], "", "", "", [], "characterized by residential dwelling units in"⟩], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.power, "city", "add contiguous area of one-half mile to targeted neighborhood", [], [], "", "", "", [⟨x1, "2", some 1⟩], "may add to the area designated"⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.effect, "assisted housing", "considered a targeted neighborhood", [], [], "", "", "", [], "Assisted housing is also considered a"⟩], true⟩,
    ⟨⟨x1, "3/c", some 8⟩, [⟨.effect, "neighborhood partially targeted", "may be considered wholly targeted", [], [], "", "", "", [], "partially targeted may be considered wholly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s466A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "city", "prepare a comprehensive community resources program", [], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x3, "", none⟩], "must prepare a comprehensive community resources"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "community resources program", "address increasing community safety and reducing crime", [], [], "", "", "", [], "increasing community safety and reducing"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "community resources program", "address enhancing family stability including school readiness", [], [], "", "", "", [], "enhancing family stability including school readiness"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "community resources program", "address providing opportunities for residents to become self-supporting", [], [], "", "", "", [], "providing opportunities for residents to become"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "community resources program", "address building capacity of neighborhood-based organizations", [], [], "", "", "", [], "building the capacity of neighborhood-based"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "city", "adopt process to involve targeted neighborhood residents in program", [], [], "", "", "", [], "must adopt a process to involve"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "city council", "establish advisory council to assist with community resource program", ["requesting state financial assistance under section 466A.05"], [], "", "", "", [⟨x4, "", none⟩], "shall establish an advisory council to"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.power, "city", "approve or modify community resource program", ["holding public hearing after published notice"], [], "", "", "", [], "approve or modify a community resource"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s466A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city", "establish a community initiatives program", [], [], "", "", "", [], "may establish a community initiatives program"⟩,
        ⟨.effect, "community resource money", "maximum ten percent distributed under community initiatives program", [], [], "", "<= 10%", "", [], "No more than ten percent of"⟩,
        ⟨.duty, "city", "use state money only for activities in community resources program", [], [], "", "", "", [], "State money used for the community"⟩,
        ⟨.effect, "single nonprofit organization", "awards limited to $10,000 annually", [], [], "", "$10,000 annually", "", [], "limited to $10,000 annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s466A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of employment and economic development", "pay identified state money to city", [], ["appropriation limit in subdivision 2 exceeded"], "within 30 days after receiving certification", "", "", [⟨x4, "2", some 1⟩], "pay to the city the amount of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "appropriation to each city", "be proportional to city's portion of combined population", [], [], "", "", "", [], "shall be in proportion to the city's"⟩,
        ⟨.procedure, "commissioner", "determine population by most recent available estimates", [], [], "", "", "", [], "determined by the most recent estimates available"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s466A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "city", "use up to 20 percent for low-income housing and economic development", [], [], "", "up to 20 percent", "targeted neighborhoods", [], "may use up to 20 percent of"⟩,
        ⟨.prohibition, "city", "use more than 40 percent of amount for low-income housing citywide", [], [], "", "not more than 40 percent", "", [], "Not more than 40 percent of this"⟩,
        ⟨.right, "resident moving from targeted neighborhood", "retain eligibility for community resources services", ["recipient moves to another part of city"], [], "", "", "", [], "eligibility continues for the community resources services"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s466A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "city", "exercise corporate powers to implement community resources program", [], [], "", "", "", [], "may exercise any of its corporate powers"⟩,
        ⟨.power, "city", "provide assistance and enter into service contracts via RFP process", [], [], "", "", "", [], "may make grants, loans, and other"⟩], true⟩],
    [none]⟩

noncomputable def c_s466A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city", "provide annual report on program status and analyze objective achievement", [], [], "", "", "", [], "must provide an annual report on the"⟩,
        ⟨.duty, "city", "present report to commissioner and legislature", [], [], "", "", "", [], "should be presented to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s466A_01, c_s466A_02, c_s466A_03, c_s466A_04, c_s466A_05, c_s466A_06, c_s466A_07, c_s466A_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s466A_01, c_s466A_02, c_s466A_03, c_s466A_04, c_s466A_05, c_s466A_06, c_s466A_07, c_s466A_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T466A.N0
