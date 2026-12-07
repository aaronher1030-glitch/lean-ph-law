import UsLaw.Kernel.Norm
import States.SC.Admin.T83.S0

namespace States.SC.Rules.Admin.T83.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T83.«s83-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T83.«s83-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T83.«s83-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T83.«s83-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T83.«s83-2»
noncomputable abbrev x5 : Sec := States.SC.Admin.T83.«s83-20»
noncomputable abbrev x6 : Sec := States.SC.Admin.T83.«s83-21»
noncomputable abbrev x7 : Sec := States.SC.Admin.T83.«s83-22»
noncomputable abbrev x8 : Sec := States.SC.Admin.T83.«s83-23»
noncomputable abbrev x9 : Sec := States.SC.Admin.T83.«s83-24»
noncomputable abbrev x10 : Sec := States.SC.Admin.T83.«s83-25»
noncomputable abbrev x11 : Sec := States.SC.Admin.T83.«s83-26»
noncomputable abbrev x12 : Sec := States.SC.Admin.T83.«s83-3»
noncomputable abbrev x13 : Sec := States.SC.Admin.T83.«s83-30»
noncomputable abbrev x14 : Sec := States.SC.Admin.T83.«s83-31»
noncomputable abbrev x15 : Sec := States.SC.Admin.T83.«s83-32»
noncomputable abbrev x16 : Sec := States.SC.Admin.T83.«s83-33»
noncomputable abbrev x17 : Sec := States.SC.Admin.T83.«s83-4»
noncomputable abbrev x18 : Sec := States.SC.Admin.T83.«s83-5»
noncomputable abbrev x19 : Sec := States.SC.Admin.T83.«s83-6»
noncomputable abbrev x20 : Sec := States.SC.Admin.T83.«s83-7»
noncomputable abbrev x21 : Sec := States.SC.Admin.T83.«s83-8»
noncomputable abbrev x22 : Sec := States.SC.Admin.T83.«s83-9»

noncomputable def c_s83_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "academic year", "opening date to same date ensuing year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "campus", "all MUSC owned or leased Charleston property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "university", "Medical University of South Carolina at Charleston", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "traffic and parking regulations", "apply to all vehicle drivers continuously", [], [], "", "24 hours a day", "", [], ""⟩,
        ⟨.prohibition, "driver", "violate provisions of regulations", [], ["permitted by regulations or state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "driver", "obey officer instructions and traffic signs", [], ["otherwise directed by officer"], "", "", "", [], ""⟩,
        ⟨.effect, "regulations section", "effective without signs unless signs specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Director of Public Safety", "erect and maintain traffic signs and markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.prohibition, "any person", "alter, deface, injure, or remove traffic sign", [], ["lawful authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.exemption, "University", "not responsible for vehicle care or protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "pedestrians", "right-of-way at designated cross-walks", [], ["signal-controlled intersections"], "", "", "", [], ""⟩,
        ⟨.duty, "pedestrians", "comply with traffic signals at intersections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "students, faculty, and staff", "park in Barre Garage levels 1-4", [], [], "", "50 cents per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "parking meters", "in force 6 am to 6 pm daily", [], [], "6 am to 6 pm", "", "", [], ""⟩,
        ⟨.penalty, "vehicle parking in meter violation", "citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "students with vehicles", "utilize G lot during designated hours", [], [], "5pm-7am M-F; 5pm F-7am M", "", "", [], ""⟩,
        ⟨.duty, "non-registered vehicle owners", "clear G lot by 7 am", [], [], "by 7 am", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Public Safety Department", "register vehicles, issue decals, and report violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "faculty, staff, employees, and students", "acquire parking decal for designated lot", ["space available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Administrator of Finance", "establish registration fees", ["approved by President"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "parking registrants", "show State Registration and Drivers License", [], [], "", "$15.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "parking registrants", "maintain liability insurance and notify of lapse", [], [], "", "$15,000/$30,000/$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "parking registrants", "maintain working equipment and inspection sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "parking registrants", "display decal on bumper or prominent place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.duty, "parking registrants", "remove decals upon vehicle ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.duty, "parking registrants", "remove decals upon change of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 6⟩, [⟨.duty, "parking registrants", "remove decals upon parking termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.effect, "parking decal", "valid only for designated letter lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.duty, "decal recipient", "responsible for all violations against vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "decal holder", "obtain free new decal for mutilated decal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person replacing lost keys", "fee of $2.50", [], [], "", "$2.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "paying car pool member", "sign up car pool members and receive pass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "car pool driver", "display pass on windshield while driving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "car pool members", "have multiple pool cars in lot concurrently", [], [], "", "1 car", "", [], ""⟩,
        ⟨.penalty, "additional car in lot", "receive parking citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "car pool members", "turn in cards upon termination of parking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "passes issued to contractors and vendors", "valid for designated service spaces only", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "service pass holder", "citation for parking in non-designated space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service passes", "renewable first of each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "vehicle operators", "operate at safe speed not exceeding 10mph", [], ["otherwise posted"], "", "10 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Public Safety Officers", "issue summons and traffic citations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver and registered owner", "responsible for vehicle violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay penalties or bonds to City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "parking violator", "pay schedule penalties", [], [], "", "$1.00 or $5.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "delinquent parking violator", "increased bond after three days", [], [], "after third day", "$2.00 or $7.00", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "serve warrants after ten days notice", [], [], "after ten days notification", "", "", [], ""⟩,
        ⟨.penalty, "delinquent parking violator", "warrant bond increases to $5 or $10", [], [], "", "$5.00 or $10.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "deposit slug or metallic substitute in meter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor triable by Magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "park on sidewalks, grass, or intersections", [], ["indicated by signs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "block service drives and trash pickup areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "driver of broken-down vehicle", "take reasonable steps to remove vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of broken-down vehicle", "notify Public Safety immediately", ["vehicle parked illegally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "University", "remove and impound vehicle creating hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "University", "remove and impound vehicle impeding traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "University", "remove and impound vehicle impeding emergency equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "University", "remove and impound vehicle in fire lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "University", "remove and impound vehicle lacking permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.power, "University", "remove and impound vehicle with three violations", [], [], "", "3 or more violations", "", [], ""⟩,
        ⟨.duty, "owner of impounded vehicle", "assume all risks and pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "motorcycle, scooter, and bicycle operators", "park only in designated spaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motorcycle and motor scooter operators", "operate on sidewalks or walkways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "store motor scooters, bikes, or motorcycles indoors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "remove and impound indoor vehicles at owner expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bicycle owners", "register bicycle with City Police Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "park", "standing vehicle otherwise than temporarily loading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "person parking in violation", "failure to cite does not repeal rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_2, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_3, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_4, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_2, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_3, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_4, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T83.N0
