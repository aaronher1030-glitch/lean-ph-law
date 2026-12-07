import UsLaw.Kernel.Norm
import States.AL.Admin.T160.S0

namespace States.AL.Rules.Admin.T160.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T160.«s160-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T160.«s160-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T160.«s160-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T160.«s160-X-2-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T160.«s160-X-3-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T160.«s160-X-4-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T160.«s160-X-5-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T160.«s160-X-5-.02»
noncomputable abbrev x8 : Sec := States.AL.Admin.T160.«s160-X-5-.03»
noncomputable abbrev x9 : Sec := States.AL.Admin.T160.«s160-X-5-.04»
noncomputable abbrev x10 : Sec := States.AL.Admin.T160.«s160-X-6-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T160.«s160-X-6-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T160.«s160-X-7-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T160.«s160-X-8-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T160.«s160-X-9-.01»
noncomputable abbrev x15 : Sec := States.AL.Admin.T160.«s160-X-A-.01»

noncomputable def c_s160_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "BCDA", "make property available for shoreline use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposal actions", "specified, indefinite, or permanent term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "commercial or industrial lease", "term up to 25 years with option", [], [], "", "up to 25 years", "", [], ""⟩,
        ⟨.effect, "annual lease payment", "10 percent of appraised property value", [], [], "", "10%", "", [], ""⟩,
        ⟨.procedure, "BCDA-approved appraiser", "reappraise property every five years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.effect, "annual lease payment remaining term", "10 percent of new appraised value", [], [], "", "10%", "", [], ""⟩,
        ⟨.power, "BCDA", "negotiate recreation lease on gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "BCDA", "sell fee only at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum auction price", "fair market value approved by TVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "BCDA", "grant term or permanent easement", [], [], "", "", "benefiting the public", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "BCDA", "make minor-use land available under license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BCDA", "establish annual license rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "user", "obtain letter of no objection or permit", [], [], "", "", "specific short-term use", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "builder", "construct buildings complying with Southern Building Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local city or county codes", "basis for minimum requirements", ["Southern Building Code below local standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BCDA", "ensure minimum building requirements met", ["absence of any codes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "polluter", "control pollutant emissions under all standards", [], [], "", "", "reservoir, managed, and shoreline land", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "installer", "install subsurface disposal above spillway crest", ["no alternatives to managed land"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Managed Lands", "specified federal land below managed elevations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "install private disposal system on managed land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_X_2__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "BCDA", "zone reservoir areas for public safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ski on designated prohibited reservoir areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "camp overnight or day-use outside developed area", [], ["permissible hunting"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "deemed to be unlawful upon premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_3__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "construct or maintain structure below profile", [], ["approved by BCDA or TVA"], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "place first floor and habitable portion above profile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder", "provide direct access to land above profile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_4__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "BCDA", "develop distinctive and functional sign standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "install sign without prior written BCDA approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BCDA", "remove noncompliant signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sign owner", "remove noncompliant sign at owner expense", ["written notification from BCDA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_5__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "BCDA", "inform public concerning administration of lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bear Creek Administrator", "pursue corrective measures for unauthorized use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_5__02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "encroachment", "structure on BCDA land violating land rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_5__03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "encroachment owner", "pay full administrative investigation cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative cost", "investigation costs including staff, engineering, and legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "administrative cost", "not less than $100.00", [], ["otherwise decided by BCDA Board"], "", "minimum $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "fee title sale price", "twice appraised value plus execution costs", [], [], "", "2x appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "BCDA Board of Directors", "use other appropriate criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_X_5__04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "timber trespass", "damaging timber on managed lands without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "timber trespasser", "pay full administrative cost of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "timber trespasser", "subject to prosecution under timber trespass laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_X_6__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "utility installer", "install utilities safely without interfering with operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.permission, "qualified applicant", "construct approved improvements on managed land", ["above summer pool", "license", "annual fee"], [], "", "", "", [], ""⟩,
        ⟨.right, "BCDA Land Use Licensee", "use land and construct approved facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "own abutting property or rights in land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "maintain public pedestrian access and good appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 5⟩, [⟨.duty, "facility owner", "anchor facilities against floating; prevent shoreline erosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "maintain facilities in safe condition acceptable to BCDA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BCDA", "revoke licenses to comply with license terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "charged for licenses serving non-BCDA private properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2/i", some 6⟩, [⟨.duty, "utility installer", "install facilities safely without interfering with operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s160_X_6__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person constructing obstruction", "submit plans to TVA for approval", [], [], "", "", "Tennessee River or tributaries", [], ""⟩,
        ⟨.duty, "BCDA", "assist applicants with Army or Coast Guard approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_X_7__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "BCDA", "determine land available for agricultural use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BCDA", "offer lease annually by competitive bid", [], ["land without public access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "BCDA", "advertise land and offer by sealed bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "BCDA", "award to conforming high bid at acceptable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "agricultural licenses", "offered for minimum period of one year", [], [], "minimum 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "licensee", "allow reasonable public access for recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_X_8__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "camper", "camp on first-come, first-serve basis", [], ["specifically designated areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "camper", "camp outside designated numbered sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "camper", "check out by 4:00 P.M.", [], [], "by 4:00 P.M.", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "camper", "completely remove camping equipment upon departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "camper", "leave unattended vehicles or equipment overnight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BCDA", "impound unattended vehicles or equipment left overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "camper and visitor", "have BCDA permit", ["between ages 16 and 65"], [], "", "ages 16-65", "", [], ""⟩,
        ⟨.prohibition, "visitor", "remain in camp area after 10:00 P.M.", [], [], "after 10:00 P.M.", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "campsite", "maximum 8 people and 2 motor vehicles", [], [], "", "8 people, 2 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.effect, "campground gates", "closed from 10:30 P.M. to 6:00 A.M.", [], [], "10:30 P.M. to 6:00 A.M.", "", "", [], ""⟩,
        ⟨.duty, "camper leaving or returning", "contact Ranger", [], [], "between 10:30 P.M. and 6:00 A.M.", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "camper", "confine fires to fireplaces, grills, or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.duty, "camper", "hang lanterns on lantern posts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "camper", "hang lanterns on trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.prohibition, "camper", "cut, damage, pull up, or nail trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.duty, "camper", "observe quiet hours from 11:00 P.M. to 7:00 A.M.", [], [], "11:00 P.M. to 7:00 A.M.", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.prohibition, "any person", "possess firearms, fireworks, or alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.duty, "pet owner", "keep pets on leash at all times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pet owner", "bring pets onto beaches or into buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.prohibition, "driver", "operate motor vehicle in manner disturbing others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "operate motorized vehicle off roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.duty, "camper", "clean site and place garbage in cans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.prohibition, "camper", "place more than one camping unit per site", [], [], "", "1 unit per site", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.duty, "camper", "locate all camping equipment within campsite", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "camper", "pitch tents outside impact area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.penalty, "violator", "draining waste products onto ground violates law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_X_9__01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "BCDA Board of Directors", "review and revise rate schedule annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "licensee", "no annual fee for land use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "row crop license fee", "25 dollars per acre per year", [], [], "", "$25.00/ac/yr", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "pasture or hay license fee", "15 dollars per acre per year", [], [], "", "$15.00/ac/yr", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.effect, "annual permit fee", "30 dollars", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.effect, "daily permit fee", "6 dollars", [], [], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 7⟩, [⟨.effect, "three-day permit fee", "10 dollars", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 9⟩, [⟨.effect, "campground daily fee", "20 dollars per night", [], [], "", "$20.00 per night", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 10⟩, [⟨.effect, "monthly primitive camping fee", "100 dollars", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.effect, "monthly camping fee with utilities", "200, 230, 300, or 450 dollars", [], [], "", "$200, $230, $300, $450", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 12⟩, [⟨.effect, "one-bedroom cabin fee", "85 dollars off-season, 105 peak, 20 cleaning", [], [], "", "$85 or $105/night, $20 cleaning", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 13⟩, [⟨.effect, "two-bedroom cabin fee", "110 dollars off-season, 140 peak, 25 cleaning", [], [], "", "$110 or $140/night, $25 cleaning", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s160_X_A__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "operating levels basic to land management", "calculated based on backwater curves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s160_X_1__01, c_s160_X_1__02, c_s160_X_1__03, c_s160_X_2__01, c_s160_X_3__01, c_s160_X_4__01, c_s160_X_5__01, c_s160_X_5__02, c_s160_X_5__03, c_s160_X_5__04, c_s160_X_6__01, c_s160_X_6__02, c_s160_X_7__01, c_s160_X_8__01, c_s160_X_9__01, c_s160_X_A__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160_X_1__01, c_s160_X_1__02, c_s160_X_1__03, c_s160_X_2__01, c_s160_X_3__01, c_s160_X_4__01, c_s160_X_5__01, c_s160_X_5__02, c_s160_X_5__03, c_s160_X_5__04, c_s160_X_6__01, c_s160_X_6__02, c_s160_X_7__01, c_s160_X_8__01, c_s160_X_9__01, c_s160_X_A__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T160.N0
