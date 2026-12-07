import UsLaw.Kernel.Norm
import States.SC.Admin.T125.S0

namespace States.SC.Rules.Admin.T125.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T125.«s125-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T125.«s125-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T125.«s125-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T125.«s125-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T125.«s125-2»
noncomputable abbrev x5 : Sec := States.SC.Admin.T125.«s125-3»
noncomputable abbrev x6 : Sec := States.SC.Admin.T125.«s125-4»
noncomputable abbrev x7 : Sec := States.SC.Admin.T125.«s125-5»
noncomputable abbrev x8 : Sec := States.SC.Admin.T125.«s125-6»
noncomputable abbrev x9 : Sec := States.SC.Admin.T125.«s125-7»
noncomputable abbrev x10 : Sec := States.SC.Admin.T125.«s125-8»

noncomputable def c_s125_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Winthrop College Administration", "motor vehicle operation is a privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers of all vehicles", "adhere to state laws and college regulations", [], [], "twenty-four hours a day", "", "", [], ""⟩,
        ⟨.penalty, "violator of laws or regulations", "warning or loss of vehicle privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any driver", "violate provisions of these regulations", [], ["permitted by regulations or state laws"], "", "", "", [], ""⟩,
        ⟨.duty, "any driver", "obey lawful instructions of Security Officers and signs", [], ["otherwise directed by Security Officer"], "", "", "", [], ""⟩,
        ⟨.exemption, "College", "no responsibility for vehicles, bicycles, or contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "involved person", "report traffic accidents immediately to Security Officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "involved person", "dial 2201 and request Security Officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "driver, owner, or registrant", "responsible for all vehicle violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay penalties or bonds at Security Office", [], [], "between 8:00 a.m. and midnight", "", "", [], ""⟩,
        ⟨.penalty, "violator", "moving violation penalties: $5, $10, $15 plus suspension", [], [], "", "$5, $10, $15; loss of privileges", "", [], ""⟩,
        ⟨.penalty, "violator", "parked violation penalties: $2, $5, $7.50, $10 plus suspension", [], [], "", "$2, $5, $7.50, $10; loss of privileges", "", [], ""⟩,
        ⟨.penalty, "violator", "combination of four moving and parking violations", [], [], "", "4 violations; loss of privileges", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty for failing to register vehicle: $10.00", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty for operating revoked vehicle: $15.00", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.penalty, "violator", "bond doubled for delinquent violations after 3 days", [], [], "after third day; a:double bond", "", "", [], ""⟩,
        ⟨.appropriation, "College", "penalties deposited into special parking surfacing account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "cited individual", "appeal citation to College Traffic Committee", ["bond paid and submitted within 3 days", "t:within 3 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cited individual", "submit appeal on official forms from Security", [], [], "", "", "Chairman of Traffic Committee", [], ""⟩,
        ⟨.procedure, "Traffic Committee", "consider only timely appeals on official forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Traffic Committee", "request appealing party to appear in unusual cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Traffic Committee", "reject appeal and uphold citation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Traffic Committee", "uphold appeal, erase violation, and refund bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Traffic Committee decisions", "final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "void traffic citation except as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "vehicle operator", "register motor vehicle", [], [], "by 2nd day or 24 hours", "", "", [], ""⟩,
        ⟨.permission, "vehicle operator", "register vehicle at College Security Office", [], [], "daily 8:00 a.m. to midnight", "", "", [], ""⟩,
        ⟨.permission, "vehicle operator", "register vehicle qualified under South Carolina laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "present driver's license, registration, liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "present written authorization from legal registrant", ["registered to someone else"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "display sticker on left rear bumper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "display sticker at location specified", [], [], "", "", "vehicles other than automobiles", [], ""⟩,
        ⟨.prohibition, "registrant", "display more than one registration sticker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Winthrop registrant", "responsible for parking violations of vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "visitors desiring to park", "obtain limited time visitor parking permits", [], [], "7:00 a.m. to 4:00 p.m. M-F", "", "", [], ""⟩,
        ⟨.duty, "visitors remaining overnight", "register with College Security Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference and short-course attendees", "obtain Guest Parking Permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "regular registration", "valid for one academic year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full registration fee", "reduced one half after first of March", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "students and employees", "fee is $4.00 for first registration", [], [], "", "$4.00", "", [], ""⟩,
        ⟨.effect, "students and employees", "fee is $1.00 for additional permit", ["only one vehicle on campus", "a:$1.00"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "visitor registration for under one day", "free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "visitor registration over one day", "fee is $1.00 per week", [], [], "", "$1.00 per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "E registration sticker", "coded for faculty and College employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "S registration sticker", "coded for students residing in campus housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "D registration sticker", "coded for students not residing in campus housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "drivers", "park only in designated parking areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicles with registration stickers", "park in areas marked Visitor Parking", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicles with E stickers", "park in E Parking Only areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicles with S stickers", "park in S Parking Only areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicles with D stickers", "park in D Parking Only areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicles with valid sticker", "park in Open Parking areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicles with valid stickers", "park in E, S, D areas off-hours", [], [], "nights and weekends", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "park in areas with yellow curbs, lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "park blocking access to dumpsters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers", "park within spaces indicated by white lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "park across crosswalk areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "park left of centerline in two-way traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "drivers", "observe maximum legal speed of 20 mph", [], [], "", "20 mph", "", [], ""⟩,
        ⟨.duty, "drivers", "stop for pedestrians at marked crosswalks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "pass moving vehicles going in same direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "drive on grassed areas or walkways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drivers", "make U-turns anywhere on campus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Carolina State Highway regulations", "apply on college property at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Winthrop Security Department", "impound and tow vehicle at owner's expense", ["condition A, B, or C applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A", some 0⟩, [⟨.other, "vehicle", "blocks driveway, service entrance, or creates hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.other, "vehicle", "is not properly registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.other, "vehicle", "has three or more unpaid traffic violations", [], [], "", "3 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s125_1, c_s125_10, c_s125_11, c_s125_12, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_6, c_s125_7, c_s125_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125_1, c_s125_10, c_s125_11, c_s125_12, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_6, c_s125_7, c_s125_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T125.N0
