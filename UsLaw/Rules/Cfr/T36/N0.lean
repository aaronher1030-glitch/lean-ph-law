import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S53
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T36.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter regulations", what := "provide for proper use, management, government, and protection of resources", quote := "The regulations in this chapter provide for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "chapter regulations", what := "fulfill statutory purposes of National Park System units", quote := "These regulations will be utilized to fulfill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in activity symbolized by sign bearing slash mark", scope := "park areas", quote := "Activities symbolized by a sign bearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.10», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "use other types of signs not depicted", quote := "use of other types of signs not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter regulations", what := "apply within boundaries of federally owned lands administered by NPS", refs := [⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩], quote := "The boundaries of federally owned lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter regulations", what := "apply within lands administered by NPS under written instrument", refs := [⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩], quote := "The boundaries of lands and waters administered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter regulations", what := "apply to waters subject to US jurisdiction within Park System", refs := [⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩], quote := "Waters subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chapter regulations", what := "apply to DC environs lands policed with agency approval", refs := [⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩], quote := "Lands and waters in the environs of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chapter regulations", what := "apply to lands where US holds less-than-fee interest to necessary extent", refs := [⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩], quote := "Other lands and waters over which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "b", some 6⟩, rules := [{ kind := .exemption, who := "non-federally owned and tribal trust lands", what := "parts 1 through 5, 7, 13, and 14 do not apply", exc := ["provided in paragraph (a) or specific regulations"], refs := [⟨UsLaw.Cfr.T36.«s1.2», "a", some 0⟩], quote := "do not apply on non-federally owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "c", some 7⟩, rules := [{ kind := .effect, who := "part 7 and 13 regulations", what := "special regulations that may amend, modify, relax, or restrict parts 1-5, 12", quote := "Those regulations may amend, modify, relax" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "d", some 8⟩, rules := [{ kind := .exemption, who := "NPS or its agents", what := "parts 2-5, 7, 13, and 14 do not prohibit approved administrative activities", quote := "shall not be construed to prohibit administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "e", some 9⟩, rules := [{ kind := .effect, who := "mobility-impaired persons", what := "treated as pedestrians when using manual or motorized wheelchairs", quote := "intended to treat a mobility-impaired person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.2», "f", some 10⟩, rules := [{ kind := .effect, who := "Alaska non-public lands", what := "not regulated as part of National Park System", scope := "Alaska", quote := "non-public lands (including state, Native, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person convicted of violating specified regulations", what := "subject to criminal penalties under 18 U.S.C. 1865", refs := [⟨UsLaw.Usc.T18.«s1865», "", none⟩], quote := "shall be subject to the criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandonment", what := "voluntary relinquishment of property without intent to retain", quote := "voluntary relinquishment of property with no" },
        { kind := .definition, who := "Administrative activities", what := "activities conducted under National Park Service authority", quote := "activities conducted under the authority of" },
        { kind := .definition, who := "Airboat", what := "vessel supported by hull buoyancy powered above waterline", quote := "vessel that is supported by the" },
        { kind := .definition, who := "Aircraft", what := "device used or intended for human flight", quote := "device that is used or intended" },
        { kind := .definition, who := "Archeological resource", what := "material remains of archeological interest 50+ years old", quote := "material remains of past human life" },
        { kind := .definition, who := "Authorized emergency vehicle", what := "vehicle in official emergency use by Federal agency/State", quote := "vehicle in official use for emergency" },
        { kind := .definition, who := "Authorized person", what := "NPS employee or agent with delegated enforcement authority", quote := "employee or agent of the National" },
        { kind := .definition, who := "Bicycle", what := "human-powered device ridden on land with wheels", exc := ["manual wheelchair"], quote := "device propelled solely by human power" },
        { kind := .definition, who := "Boundary", what := "limits of lands or waters administered by NPS", quote := "limits of lands or waters administered" },
        { kind := .definition, who := "Camping", what := "erecting shelter, bedding, parking, or mooring overnight", quote := "erecting of a tent or shelter" },
        { kind := .definition, who := "Carry", what := "wear, bear, or have on or about", quote := "wear, bear, or have on" },
        { kind := .definition, who := "Coasting devices", what := "roller skates, skateboards, scooters, or similar devices", exc := ["bicycle"], quote := "roller skates, skateboards, roller skis" },
        { kind := .definition, who := "Controlled substance", what := "drug, substance, or precursor under Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "drug or other substance, or immediate" },
        { kind := .definition, who := "Cultural resource", what := "material remains of cultural interest under 50 years old", quote := "material remains of past human life" },
        { kind := .definition, who := "Developed area", what := "roads, parking, facilities in depicted development/historic zones", quote := "roads, parking areas, picnic areas" },
        { kind := .definition, who := "Director", what := "Director of the National Park Service", quote := "Director of the National Park Service" },
        { kind := .definition, who := "Dive flag", what := "red flag 12+ inches square with diagonal stripe", quote := "flag not less than 12 inches" },
        { kind := .definition, who := "Downed aircraft", what := "aircraft unable to fly due to failure, fire, accident", quote := "aircraft that cannot become airborne" },
        { kind := .definition, who := "Electric bicycle", what := "2-3 wheeled cycle with pedals, motor <=750W", quote := "two- or three-wheeled cycle with fully" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class 1 electric bicycle", what := "electric bicycle providing pedal-assist up to 20 mph", quote := "electric bicycle equipped with a motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class 2 electric bicycle", what := "electric bicycle capable of exclusive motor propulsion to 20mph", quote := "electric bicycle equipped with a motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class 3 electric bicycle", what := "electric bicycle providing pedal-assist up to 28 mph", quote := "electric bicycle equipped with a motor" },
        { kind := .definition, who := "Firearm", what := "weapon designed or convertible to expel projectile by ignition", quote := "loaded or unloaded pistol, rifle, shotgun" },
        { kind := .definition, who := "Fish", what := "member of Agnatha, Chondrichthyes, Osteichthyes, saltwater mollusk/crustacean", quote := "any member of the subclasses Agnatha" },
        { kind := .definition, who := "Fishing", what := "taking or attempting to take fish", quote := "taking or attempting to take fish" },
        { kind := .definition, who := "Flat wake speed", what := "minimum speed leaving flat wave disturbance astern", amt := "<= 5 mph", quote := "minimum required speed to leave a" },
        { kind := .definition, who := "Harbor", what := "body of water providing protection for vessels", quote := "natural or artificially improved body of" },
        { kind := .definition, who := "Hunting", what := "taking or attempting to take wildlife", exc := ["trapping"], quote := "taking or attempting to take wildlife" },
        { kind := .definition, who := "Legislative jurisdiction", what := "lands and waters under exclusive or concurrent US jurisdiction", quote := "lands and waters under the exclusive" },
        { kind := .definition, who := "Manned submersible", what := "vessel carrying passenger(s) below water surface", quote := "vessel that carries or is capable" },
        { kind := .definition, who := "Manual wheelchair", what := "human-powered device designed for mobility-impaired person", quote := "device that is propelled by human" },
        { kind := .definition, who := "Motorcycle", what := "motor vehicle with rider seat, <= 3 wheels", exc := ["tractor"], quote := "motor vehicle having a seat for" },
        { kind := .definition, who := "Motorized wheelchair", what := "self-propelled device designed for mobility-impaired locomotion", quote := "self-propelled wheeled device, designed solely" },
        { kind := .definition, who := "Motor vehicle", what := "self-propelled vehicle or electric-propelled not on rails/water", exc := ["e-bike, snowmobile, powered micromobility, motorized wheelchair"], quote := "every vehicle that is self-propelled and" },
        { kind := .definition, who := "National Park System", what := "area administered by Secretary through NPS for park purposes", quote := "any area of land and water" },
        { kind := .definition, who := "Net", what := "implement designed to entrap fish", exc := ["hand-held landing net"], quote := "seine, weir, net wire, fish" },
        { kind := .definition, who := "Nondeveloped area", what := "park lands and waters other than developed areas", quote := "all lands and waters within park" },
        { kind := .definition, who := "Operator", what := "person operating or in actual physical control of equipment", quote := "person who operates, drives, controls," },
        { kind := .definition, who := "Other Federal reservations in the environs of the District of Columbia", what := "specified non-NPS Federal areas in Virginia and Maryland", exc := ["military reservations not requested by SecDef"], quote := "Federal areas, which are not under" },
        { kind := .definition, who := "Pack animal", what := "hoofed mammals designated as pack animals by superintendent", quote := "horses, burros, mules or other" },
        { kind := .definition, who := "Park area", what := "term defined under National Park System", refs := [⟨UsLaw.Cfr.T36.«s1.4», "a/3", some 3⟩], quote := "See the definition for National Park" },
        { kind := .definition, who := "Park road", what := "main-traveled surface of roadway open to motor vehicles", quote := "main-traveled surface of a roadway" },
        { kind := .definition, who := "Permit", what := "written authorization for otherwise prohibited, restricted, regulated activities", quote := "written authorization to engage in uses" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, society, association, partnership, or body", quote := "individual, firm, corporation, society, association" },
        { kind := .definition, who := "Personal watercraft", what := "water-jet vessel <16ft operated sitting/standing on hull", quote := "vessel, usually less than 16 feet" },
        { kind := .definition, who := "Pet", what := "dog, cat, or any domesticated animal", quote := "dog, cat or any animal that" },
        { kind := .definition, who := "Possession", what := "exercising direct physical control or dominion over property/resources", quote := "exercising direct physical control or dominion" },
        { kind := .definition, who := "Power-driven vessel", what := "any vessel propelled by machinery", quote := "any vessel propelled by machinery" },
        { kind := .definition, who := "Powered micromobility device", what := "human-operated self-propelled device under 150 lbs without ICE", exc := ["e-bike, motorized wheelchair, snowmobile, vessel, motor vehicle, coasting device"], quote := "human-operated, self-propelled device with a curb" },
        { kind := .definition, who := "Practitioner", what := "licensed professional permitted to distribute or possess controlled substance", quote := "physician, dentist, veterinarian, scientific investigator" },
        { kind := .definition, who := "Public use limit", what := "limit on persons, animals, equipment, containers, or time", quote := "number of persons; number and type" },
        { kind := .definition, who := "Refuse", what := "trash, garbage, rubbish, debris, litter, or discarded materials", quote := "trash, garbage, rubbish, waste papers" },
        { kind := .definition, who := "Regional Director", what := "official in charge of NPS geographic area", quote := "official in charge of a geographic" },
        { kind := .definition, who := "Sailing vessel", what := "vessel under sail without using propelling machinery", quote := "any vessel under sail provided" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" },
        { kind := .definition, who := "Services", what := "meals, lodging, labor, transport, admission, utilities, paid acts", quote := "meals and lodging, labor, professional" },
        { kind := .definition, who := "Sewage", what := "human body waste or toilet waste", quote := "human body waste or the waste" },
        { kind := .definition, who := "Smoking", what := "carrying lighted smoking items or inhaling smoke directly", quote := "carrying of lighted cigarettes, cigars or" },
        { kind := .definition, who := "Snowmobile", what := "tracked self-propelled vehicle <=1000 lbs steered by skis", quote := "self-propelled vehicle intended for travel primarily" },
        { kind := .definition, who := "State", what := "State, territory, or possession of the United States", quote := "State, territory, or possession of" },
        { kind := .definition, who := "State law", what := "nonconflicting laws and codes of applicable State/subdivision", quote := "applicable and nonconflicting laws, statutes, regulations" },
        { kind := .definition, who := "Superintendent", what := "official in charge of park area or authorized representative", quote := "official in charge of a park" },
        { kind := .definition, who := "Take or taking", what := "pursue, hunt, harass, harm, capture, collect, kill, wound", quote := "pursue, hunt, harass, harm, shoot" },
        { kind := .definition, who := "Traffic", what := "pedestrians, animals, vehicles using thoroughfare for travel", quote := "pedestrians, ridden or herded animals, vehicles" },
        { kind := .definition, who := "Traffic control device", what := "sign, signal, or device erected to control traffic/parking", quote := "sign, signal, marking or other" },
        { kind := .definition, who := "Trap", what := "implement designed to entrap or kill animals except fish", quote := "snare, trap, mesh, wire or" },
        { kind := .definition, who := "Trapping", what := "taking or attempting to take wildlife with a trap", quote := "taking or attempting to take wildlife" },
        { kind := .definition, who := "Underwater diving", what := "use of apparatus to breathe submerged without surfacing", quote := "use of any apparatus, whether self" },
        { kind := .definition, who := "Underway", what := "vessel not anchored, moored, made fast, or aground", quote := "when a vessel is not at" },
        { kind := .definition, who := "Unloaded", what := "firearm or weapon without loaded ammunition, powder, or tension", quote := "as applied to weapons and firearms" },
        { kind := .definition, who := "Un-manned submersible", what := "remote-controlled device used to search/collect underwater", exc := ["lawful fishing device"], quote := "device operated by remote control, used" },
        { kind := .definition, who := "Vehicle", what := "device transporting persons/property on land", exc := ["snowmobiles, human-powered devices, stationary rails/track"], quote := "every device in, upon, or by" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance used for water transportation", exc := ["seaplane on water"], quote := "every description of watercraft, or other" },
        { kind := .definition, who := "Weapon", what := "firearm, bow, projectile implement, or state-prohibited weapon", quote := "firearm, compressed gas or spring-powered pistol" },
        { kind := .definition, who := "Wildlife", what := "animal kingdom member, product, egg, or dead body", exc := ["fish"], quote := "any member of the animal kingdom" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.4», "b", some 4⟩, rules := [{ kind := .effect, who := "boating and water activities definitions", what := "statutory and regulatory navigation definitions apply", quote := "definitions pertaining to navigation, navigable waters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "establish visiting hours, public use limits, or park closures", quote := "Establish, for all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "designate areas or impose conditions on specific use/activity", quote := "Designate areas for a specific use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "terminate restriction, limit, closure, designation, condition, or hours", refs := [⟨UsLaw.Cfr.T36.«s1.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1.5», "a/2", some 2⟩], quote := "Terminate a restriction, limit, closure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "superintendent", what := "publish major, adverse, long-term, or controversial action as rulemaking", exc := ["emergency situations"], quote := "shall be published as rulemaking in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "superintendent", what := "prepare written determination justifying action and make available", exc := ["emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "a", some 0⟩], quote := "shall prepare a written determination justifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "d", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "establish permit, registration, or reservation system", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "may establish a permit, registration, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "e", some 7⟩, rules := [{ kind := .procedure, who := "superintendent", what := "inform public of closures, restrictions, limits, or terminations", exc := ["emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "public will be informed of closures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.5», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "violate closure, designation, restriction, condition, hours, or limit", quote := "Violating a closure, designation, use or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit for restricted activity or impose limit", quote := "may issue a permit to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application to superintendent during normal business hours", exc := ["otherwise provided"], quote := "application for a permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "inform public of permit requirement", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "public will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "d", some 3⟩, rules := [{ kind := .duty, who := "superintendent", what := "deny properly applied permit only if capacity or factors impacted", exc := ["otherwise provided by chapter"], refs := [⟨UsLaw.Cfr.T36.«s1.6», "a", some 0⟩], quote := "superintendent shall deny a permit that" },
        { kind := .duty, who := "superintendent", what := "provide basis for permit denial upon request", quote := "basis for denial shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "e", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "include protective terms and conditions in permit", quote := "shall include in a permit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "f", some 5⟩, rules := [{ kind := .duty, who := "superintendent", what := "maintain compilation of permit-requiring activities available upon request", quote := "compilation of those activities requiring a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in permit-required activity without obtaining permit", quote := "Engaging in an activity subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "violate term or condition of permit", quote := "Violating a term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.6», "h", some 9⟩, rules := [{ kind := .penalty, who := "superintendent", what := "suspend or revoke permit for violation of terms", refs := [⟨UsLaw.Cfr.T36.«s1.6», "g/2", some 8⟩], quote := "result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public via signs posted at conspicuous locations", refs := [⟨UsLaw.Cfr.T36.«s1.5», "a", some 0⟩], quote := "Signs posted at conspicuous locations, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public via maps in office and convenient places", refs := [⟨UsLaw.Cfr.T36.«s1.5», "a", some 0⟩], quote := "Maps available in the office of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public via newspaper publication in affected area", refs := [⟨UsLaw.Cfr.T36.«s1.5», "a", some 0⟩], quote := "Publication in a newspaper of general" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public via other appropriate methods", refs := [⟨UsLaw.Cfr.T36.«s1.5», "a", some 0⟩], quote := "Other appropriate methods, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1.7», "b", some 5⟩, rules := [{ kind := .duty, who := "superintendent", what := "compile discretionary restrictions in writing, update annually, provide upon request", quote := "shall compile in writing all the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1.8», "", none⟩, rules := [{ kind := .purpose, who := "Office of Management and Budget", what := "note OMB approval and clearance number for information collections", amt := "1024-0026", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been approved by the Office" },
        { kind := .duty, who := "respondent", what := "respond to information collections", cond := ["required under § 2.33, 3.4, or 4.4"], refs := [⟨UsLaw.Cfr.T36.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T36.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.4», "", none⟩], quote := "obligation to respond is mandatory" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain benefit", exc := ["required under § 2.33, 3.4, or 4.4"], refs := [⟨UsLaw.Cfr.T36.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T36.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.4», "", none⟩], quote := "obligation to respond is required in" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb wildlife, fish, or parts", exc := ["otherwise provided in this chapter"], quote := "Living or dead wildlife or fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb plants or parts", exc := ["otherwise provided in this chapter"], quote := "Plants or the parts or products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb paleontological, cultural, or archeological resources", exc := ["otherwise provided in this chapter"], quote := "Nonfossilized and fossilized paleontological specimens" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb mineral resources or cave formations", exc := ["otherwise provided in this chapter"], quote := "A mineral resource or cave formation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce wildlife, fish, or plants into park", exc := ["otherwise provided in this chapter"], quote := "Introducing wildlife, fish or plants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "toss or roll rocks into caves, canyons, hillsides, thermal features", exc := ["otherwise provided in this chapter"], quote := "Tossing, throwing or rolling rocks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use or possess wood gathered from park area", exc := ["designated dead wood gathered for campfires"], quote := "Using or possessing wood gathered from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "walk on or climb archeological or cultural resources", exc := ["in designated areas under established conditions"], quote := "Walking on, climbing, entering, ascending" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "damage, remove, or disturb structures, fixtures, or resources", exc := ["otherwise provided in this chapter"], quote := "Possessing, destroying, injuring, defacing, removing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use metal detector or subbottom profiler", exc := ["broken down", "navigation equipment", "authorized activities"], refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s2.1», "a/7/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s2.1», "a/7/iii", some 14⟩], quote := "Possessing or using a mineral or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "possess broken-down stored device in park areas", refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩], quote := "A device broken down and stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "possess or use electronic navigation equipment", refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩], quote := "Electronic equipment used primarily for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "possess or use detectors for authorized activities", refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩], quote := "Mineral or metal detectors, magnetometers, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "b", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict pedestrian use to designated trail systems", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may restrict hiking or pedestrian" },
        { kind := .prohibition, who := "person", what := "leave trail to shortcut in violation of restrictions", quote := "Leaving a trail or walkway to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/1", some 17⟩, rules := [{ kind := .power, who := "superintendent", what := "designate certain fruits, berries, nuts, or seashells for gathering", quote := "superintendent may designate certain fruits, berries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2/i", some 19⟩, rules := [{ kind := .power, who := "superintendent", what := "limit size and quantity of gatherable natural products", quote := "Limit the size and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2/ii", some 20⟩, rules := [{ kind := .power, who := "superintendent", what := "limit location where natural products may be gathered", quote := "Limit the location where natural products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2/iii", some 21⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict possession and consumption of natural products to park", quote := "Restrict the possession and consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "gather or possess undesignated natural products", quote := "Gathering or possessing undesignated natural products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "gather natural products violating size or quantity limits", quote := "Gathering or possessing natural products in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/iii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "remove natural products from park area without authorization", quote := "Unauthorized removal of natural products from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/iv", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "gather natural products outside of designated areas", quote := "Gathering natural products outside of designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/v", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or commercially use natural products", quote := "Sale or commercial use of natural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "d", some 28⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.1", what := "does not authorize taking fish, wildlife, plants for ceremonial purposes", exc := ["under § 2.6, statute, treaty, § 2.2, § 2.3"], refs := [⟨UsLaw.Cfr.T36.«s2.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.3», "", none⟩], quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "require permits, designate sites, and establish camping conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dig or level ground at campsite", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping equipment, site alterations, or refuse after departure", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "camp near water hydrant, road, stream, or water body", exc := ["as designated"], amt := "25 feet of hydrant/road, 100 feet of water", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "create or sustain unreasonable noise", when := "between 10:00 p.m. and 6:00 a.m.", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "install permanent camping facilities", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "display wildlife carcasses, remains, or parts", exc := ["taken pursuant to § 2.2"], refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "connect to utility system", exc := ["as designated"], refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain required camping permit", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate camping conditions established by superintendent", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "camp outside designated sites or areas", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of camping permit", quote := "" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of camping permit", cond := ["violation of permit terms occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "d", some 13⟩, rules := [{ kind := .power, who := "superintendent", what := "designate area requiring sealed food/wildlife/garbage storage", quote := "" },
        { kind := .prohibition, who := "person", what := "violate food storage restriction", quote := "" },
        { kind := .exemption, who := "food", what := "food being transported, consumed, or prepared for consumption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "picnic", exc := ["in designated areas closed under § 1.5"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "" },
        { kind := .power, who := "superintendent", what := "establish conditions for picnicking", quote := "" },
        { kind := .prohibition, who := "person", what := "picnic in violation of established conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized equipment or audio device exceeding noise limits", amt := "60 decibels at 50 feet", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power saw in developed areas", exc := ["pursuant to permit terms and conditions"], scope := "developed areas", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable motor or engine in nondeveloped areas", exc := ["pursuant to permit terms", "motor vessels in allowed areas"], scope := "nondeveloped areas", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate public address system", exc := ["with permit issued pursuant to § 2.50 or § 2.51"], refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", quote := "" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of permit", cond := ["violation of permit terms occurred"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "light or maintain fire outside designated areas or conditions", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use stoves or lanterns in violation of established restrictions", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use fire, stove, or lantern threatening damage or safety", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "leave fire unattended", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discard lighted or smoldering material threatening damage or safety", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "extinguish fires upon termination of use per superintendent conditions", quote := "" },
        { kind := .prohibition, who := "person", what := "violate fire extinguishment conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "c", some 7⟩, rules := [{ kind := .power, who := "superintendent", what := "close park area to fires during high danger", when := "during periods of high fire danger", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "apply on all lands and waters under federal legislative jurisdiction", scope := "park area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of refuse outside refuse receptacles", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dump non-park refuse in government facilities without authorization", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit refuse in plumbing fixtures or toilet vaults", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "drain vehicle refuse outside designated facilities", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "bathe or wash property at undesignated public outlets", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "pollute or contaminate park waters or water courses", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of fish remains on land, near docks/beaches, or developed areas", amt := "within 200 feet", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of human body waste outside designated locations", scope := "developed areas", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of human body waste near water, campsite, or trail", amt := "within 100 feet", scope := "nondeveloped areas", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "b", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "establish conditions for disposal/carryout of human waste", quote := "" },
        { kind := .prohibition, who := "person", what := "violate human waste disposal conditions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess pet in public building, vehicle, beach, or closed area", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "guide/hearing dogs", what := "guide and hearing ear dogs accompanying impaired persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to crate, cage, leash, or physically confine pet", amt := "leash not exceeding six feet", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave pet unattended and tied", exc := ["in designated areas or under superintendent conditions"], refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "allow pet to make unreasonable noise or frighten wildlife", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with pet excrement disposal conditions", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "b", some 6⟩, rules := [{ kind := .permission, who := "hunter", what := "use dogs in support of hunting", cond := ["hunting allowed", "per federal, state, and superintendent rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "c", some 7⟩, rules := [{ kind := .power, who := "authorized person", what := "destroy running-at-large pets or feral animals attacking humans/livestock/wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "d", some 8⟩, rules := [{ kind := .power, who := "authorized person", what := "impound pets running-at-large", quote := "" },
        { kind := .duty, who := "owner", what := "pay reasonable boarding, feed, vet, and disposal fees", cond := ["pet is impounded"], quote := "" },
        { kind := .power, who := "authorized person", what := "put impounded pet for adoption or dispose of it", when := "after being held for 72 hours", amt := "72 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "e", some 9⟩, rules := [{ kind := .permission, who := "park resident", what := "keep pets consistent with section and superintendent conditions", quote := "" },
        { kind := .prohibition, who := "park resident", what := "violate pet-keeping conditions established by superintendent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "f", some 10⟩, rules := [{ kind := .exemption, who := "law enforcement dogs", what := "dogs used by law enforcement officers in official duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use undesignated animals as pack animals to transport equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use horses or pack animals outside designated trails/routes/areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use horses or pack animals on park road", exc := ["necessary crossing with no alternative", "or road closed to motors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "free-trail or loose-herd horses or pack animals on trails", exc := ["as designated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "allow horses/pack animals to exceed slow walk near pedestrians/cyclists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "obstruct trail or make unreasonable noise/gesture while animals pass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate superintendent conditions concerning horses or pack animals", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use aircraft outside designated locations", refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered aircraft on water near beaches, docks, or ramps", amt := "within 500 feet", refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.17», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver or retrieve person/object by airborne means", exc := ["emergencies involving safety/loss", "or pursuant to permit"], refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "b", some 4⟩, rules := [{ kind := .exemption, who := "aircraft rules", what := "federal official business, emergency rescues, or forced landings", refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.17», "d", some 9⟩, ⟨UsLaw.Cfr.T36.«s2.17», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s2.17», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "aircraft owner", what := "remove downed aircraft and component parts per superintendent procedures", exc := ["waived or prohibited under (c)(3)"], refs := [⟨UsLaw.Cfr.T36.«s2.17», "c/3", some 8⟩], quote := "" },
        { kind := .power, who := "superintendent", what := "establish downed aircraft removal procedures, dates, access, and methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with downed aircraft removal procedures", refs := [⟨UsLaw.Cfr.T36.«s2.17», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "c/3", some 8⟩, rules := [{ kind := .power, who := "superintendent", what := "waive removal or prohibit removal of downed aircraft", refs := [⟨UsLaw.Cfr.T36.«s2.17», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "d", some 9⟩, rules := [{ kind := .duty, who := "aircraft user", what := "use aircraft in accordance with FAA regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use hovercraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of aircraft permit", quote := "" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of aircraft permit", cond := ["violation of permit terms occurred"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "traffic safety rules apply to snowmobile operation", refs := [⟨UsLaw.Cfr.T36.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "the provisions of §§ 4.4, 4.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "state law governs equipment standards and operation of snowmobiles", exc := ["otherwise provided in this section"], quote := "laws of the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use snowmobiles", exc := ["designated routes and water surfaces"], quote := "The use of snowmobiles is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile making excessive noise", quote := "Operating a snowmobile that makes excessive noise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile without lighted headlamp and taillight", when := "half-hour after sunset to before sunrise", quote := "Operating a snowmobile without a lighted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile without brakes in good working order", quote := "Operating a snowmobile that does not have brakes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "race or operate snowmobile over 45 mph", exc := ["restricted under § 4.22 or otherwise designated"], refs := [⟨UsLaw.Cfr.T36.«s4.22», "", none⟩], quote := "Racing, or operating a snowmobile in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "person under 16", what := "operate snowmobile", exc := ["supervised within line of sight by person 21+"], quote := "operation of a snowmobile by a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "person under 12", what := "operate snowmobile", exc := ["accompanied on same machine by person 21+"], quote := "operation of a snowmobile by a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "supervise snowmobile operation by more than one person under 16", quote := "supervision by one person of the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in winter sports on traffic roads or parking areas", exc := ["otherwise designated"], quote := "Skiing, snowshoeing, ice skating, sledding, innertubing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tow persons on sliding devices by motor vehicle or snowmobile", exc := ["designated areas or routes", "rigid-hitched sleds"], quote := "towing of persons on skis, sleds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to abide by area designations or activity restrictions", refs := [⟨UsLaw.Cfr.T36.«s2.19», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.19», "b", some 1⟩], quote := "Failure to abide by area designations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take wildlife", exc := ["authorized hunting and trapping under (b)"], refs := [⟨UsLaw.Cfr.T36.«s2.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s2.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s2.2», "b/4", some 8⟩], quote := "The taking of wildlife, except by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "feed, touch, tease, frighten, or intentionally disturb wildlife", quote := "The feeding, touching, teasing, frightening or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess unlawfully taken wildlife or portions thereof", quote := "Possessing unlawfully taken wildlife or portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "hunt in park areas where mandated by Federal statute", cond := ["specifically mandated by Federal statutory law"], quote := "Hunting shall be allowed in park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/2", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "allow hunting authorized as discretionary under Federal statutory law", quote := "Hunting may be allowed in park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/3", some 7⟩, rules := [{ kind := .permission, who := "person", what := "trap in park areas where mandated by Federal statute", cond := ["specifically mandated by Federal statutory law"], quote := "Trapping shall be allowed in park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "conduct authorized hunting or trapping under Federal and State law", quote := "Where hunting or trapping or both" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "c", some 9⟩, rules := [{ kind := .duty, who := "superintendent", what := "consult with State agencies before restricting mandated hunting or trapping", exc := ["emergencies or exclusive jurisdiction areas"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "superintendent shall consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "d", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "establish conditions for transporting lawfully taken wildlife", quote := "superintendent may establish conditions and procedures" },
        { kind := .prohibition, who := "person", what := "violate wildlife transportation conditions and procedures", quote := "Violation of these conditions and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "e", some 11⟩, rules := [{ kind := .power, who := "superintendent", what := "designate park areas closed to wildlife artificial light viewing", quote := "Superintendent may designate all or portions" },
        { kind := .prohibition, who := "person", what := "use artificial light to view wildlife in closed areas", quote := "Use of an artificial light for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "f", some 12⟩, rules := [{ kind := .power, who := "authorized person", what := "inspect licenses, permits, weapons, gear, and taken wildlife", quote := "Authorized persons may check hunting and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "g", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.2", what := "applies to federal legislative jurisdiction lands and waters", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use coasting devices", exc := ["in designated areas"], quote := "Using coasting devices is prohibited" }] }],
    worded := [none] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.21», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "designate park area, building, structure, or facility closed to smoking", quote := "superintendent may designate a portion" },
        { kind := .prohibition, who := "person", what := "smoke in area or location designated closed", quote := "Smoking in an area or location so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke within caves and caverns", scope := "all caves and caverns", quote := "Smoking is prohibited within all caves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "abandon property", quote := "Abandoning property." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "leave property unattended for longer than 24 hours", exc := ["designated longer periods or conditions established by superintendent"], quote := "Leaving property unattended for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "turn in found property to superintendent as soon as practicable", quote := "Failing to turn in found property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "superintendent", what := "impound property left unattended in excess of allowed time", quote := "may be impounded by the superintendent." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/2", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "impound unattended property interfering with safety or threatening resources", quote := "may be impounded by the superintendent at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "inventory found or impounded property to determine ownership", quote := "Found or impounded property shall be inventoried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/4", some 8⟩, rules := [{ kind := .effect, who := "owner of record", what := "is liable for impoundment, removal, and storage charges or fees", quote := "owner of record is responsible and liable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "unattended property", what := "deemed abandoned unless claimed within 60 days", amt := "60 days", quote := "shall be deemed to be abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/2", some 11⟩, rules := [{ kind := .effect, who := "unclaimed found property", what := "stored minimum 60 days and claimable by eligible non-NPS finder", amt := "60 days", quote := "Unclaimed, found property shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/3", some 12⟩, rules := [{ kind := .duty, who := "National Park Service", what := "dispose of abandoned property pursuant to title 41 CFR", quote := "Abandoned property shall be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/4", some 13⟩, rules := [{ kind := .effect, who := "deceased person property", what := "disposed of in accordance with laws of State where located", quote := "disposed of in accordance with the laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "d", some 14⟩, rules := [{ kind := .effect, who := "rule", what := "specified property rules apply on all legislative jurisdiction lands and waters", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/4", some 13⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "establish recreation fees as provided in part 71", quote := "Recreation fees shall be established as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter fee areas or use fee sites without paying and permitting", quote := "Entering designated entrance fee areas or using" },
        { kind := .penalty, who := "permit", what := "permit may be suspended or revoked for violation of terms", quote := "may result in the suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.23», "c", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "prescribe periods suspending recreation fee collection in public interest", quote := "superintendent may, when in the public interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct fishing in accordance with State laws and regulations", exc := ["in designated areas or otherwise provided"], quote := "fishing shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need not hold State fishing licenses in specified parks", scope := "specified National Parks", quote := "State fishing licenses are not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "c", some 2⟩, rules := [{ kind := .duty, who := "superintendent", what := "consult with State agencies before restricting or closing fishing", exc := ["emergencies or exclusive jurisdiction areas"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "superintendent shall consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in fresh waters other than by attended hook and line", quote := "Fishing in fresh waters in any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use specified bait in fresh waters", exc := ["in designated waters meeting specified criteria"], quote := "Possessing or using as bait for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "chum or place foreign substances in fresh waters", quote := "Chumming or placing preserved or fresh" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in commercial fishing", exc := ["specifically authorized by Federal statutory law"], quote := "Commercial fishing, except where specifically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "fish by use of drugs, poisons, explosives, or electricity", quote := "Fishing by the use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "dig for bait", exc := ["in privately owned lands"], quote := "Digging for bait, except in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/7", some 10⟩, rules := [{ kind := .duty, who := "person", what := "return noncompliant or unwanted fish carefully and immediately to water", quote := "Failing to return carefully and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "fish from bridges or near water sports areas and docks", exc := ["in designated areas"], amt := "200 feet", quote := "Fishing from motor road bridges, from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "e", some 12⟩, rules := [{ kind := .duty, who := "person", what := "fish with net, spear, or weapon in salt waters per State law", exc := ["otherwise designated"], quote := "fishing with a net, spear, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "f", some 13⟩, rules := [{ kind := .power, who := "authorized person", what := "inspect licenses, tackle, gear, and taken fish", quote := "Authorized persons may check fishing licenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "g", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.3", what := "applies to federal legislative jurisdiction lands and waters", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or exercise unlawful possession of another's property with intent", quote := "Obtaining or exercising unlawful possession over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain property or services offered for sale without paying", quote := "Obtaining property or services offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain property or services by deception, bad credit cards, or paper", quote := "Obtaining property or services offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal unpurchased merchandise or pay less than purchase price by deception", quote := "Concealing unpurchased merchandise on or about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire or possess property known or believed to be stolen", quote := "Acquiring or possessing the property of another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "b", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/5", some 5⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "trespass, enter, or remain on property not open to public", exc := ["express invitation or consent of person with lawful control"], quote := "Trespassing, entering or remaining in or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with property or manipulate parts", exc := ["property is under lawful control or possession"], quote := "Tampering or attempting to tamper with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, injure, deface, or damage property or real property", quote := "Destroying, injuring, defacing, or damaging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally or recklessly harass park visitors with physical contact", quote := "Intentional or reckless harassment of park visitors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally or recklessly obstruct public passages or refuse dispersal order", quote := "Intentional or reckless obstruction of any sidewalk" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "b", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/5", some 5⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "threaten, resist, intimidate, or intentionally interfere with government employee", quote := "Threatening, resisting, intimidating, or intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate lawful order of authorized government personnel maintaining order", quote := "Violating the lawful order of a government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report or false information in investigations or permits", quote := "Knowingly giving a false or fictitious report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report to mislead employee or cause response", quote := "Knowingly giving a false report for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "b", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.32», "a/4", some 4⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report incident causing personal injury or property damage exceeding $300", cond := ["damage exceeds $300"], exc := ["accident reportable under § 3.4 or § 4.4"], amt := "$300", refs := [⟨UsLaw.Cfr.T36.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.4», "", none⟩], quote := "shall report the incident to the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to report an incident in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T36.«s2.33», "a", some 0⟩], quote := "Failure to report an incident in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fighting, threatening, or violent behavior with culpable mental state", quote := "Engages in fighting or threatening, or in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use offensive or threatening language, gestures, or acts likely to incite breach", quote := "Uses language, an utterance, or gesture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "make unreasonable noise with culpable mental state", quote := "Makes noise that is unreasonable, considering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "create or maintain hazardous or physically offensive condition with culpable mental state", quote := "Creates or maintains a hazardous or physically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.34», "b", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.34», "a/4", some 4⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use and possess alcoholic beverages within park areas in accordance with section", quote := "use and possession of alcoholic beverages within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or gift alcoholic beverage to person under 21", exc := ["allowed by State law"], amt := "21 years", quote := "sale or gift of an alcoholic beverage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person under 21", what := "possess alcoholic beverage", exc := ["allowed by State law"], amt := "21 years", quote := "possession of an alcoholic beverage by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "close public area or facility to alcohol consumption or open containers", refs := [⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/B", some 8⟩], quote := "superintendent may close all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "open container of alcohol", what := "closure does not apply to open container stored under § 4.14", refs := [⟨UsLaw.Cfr.T36.«s4.14», "", none⟩], quote := "does not apply to an open container" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "a/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate alcohol closure imposed pursuant to section", refs := [⟨UsLaw.Cfr.T36.«s2.35», "a/3/i", some 6⟩], quote := "Violating a closure imposed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver controlled substance", exc := ["distribution by practitioner in accordance with law"], quote := "delivery of a controlled substance, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "possess controlled substance", exc := ["obtained directly or by prescription from practitioner or law"], quote := "possession of a controlled substance, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.35», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "be present in park area under influence endangering persons or resources", quote := "Presence in a park area when under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "gamble in any form or operate gambling devices", quote := "Gambling in any form, or the operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.36», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.36», "a", some 0⟩], quote := "applies, regardless of land ownership, on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.37», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit or demand gifts, money, goods, or services", exc := ["pursuant to permit under § 2.50, § 2.51, or § 2.52"], refs := [⟨UsLaw.Cfr.T36.«s2.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "Soliciting or demanding gifts, money, goods" }] }],
    worded := [none] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use, possess, store, or transport explosives", exc := ["pursuant to terms of permit and applicable laws"], quote := "Using, possessing, storing, or transporting explosives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use or possess fireworks and firecrackers", exc := ["pursuant to permit or in designated areas under conditions"], quote := "Using or possessing fireworks and firecrackers is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate superintendent conditions or permit terms", quote := "Violation of the conditions established by the" },
        { kind := .penalty, who := "permit", what := "permit may be suspended or revoked for violation of conditions", quote := "may result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "enforce regulation prohibiting possessing firearm if legally compliant", cond := ["not prohibited by law", "complies with State law"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.4», "a/2", some 2⟩], quote := "None of the provisions in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess a weapon, trap, or net", exc := ["otherwise provided in section, part 7, part 13"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩], quote := "Possessing a weapon, trap or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "carry a weapon, trap, or net", exc := ["otherwise provided in section, part 7, part 13"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩], quote := "Carrying a weapon, trap or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use a weapon, trap, or net", exc := ["otherwise provided in section, part 7, part 13"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩], quote := "Using a weapon, trap or net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapon, trap, or net where hunting/fishing authorized", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.3», "", none⟩], quote := "Weapons, traps or nets may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapons for target practice at designated facilities", quote := "When used for target practice at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/2/iii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapons, traps, or nets within residential dwelling", quote := "Within a residential dwelling" },
        { kind := .definition, who := "residential dwelling", what := "fixed housing structure occupied as principal residence, alternate residence, or vacation home", scope := "b/2/iii", quote := "term “residential dwelling” means a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "person", what := "possess traps, nets, unloaded inoperable or packed weapons in lodging/conveyance", quote := "Traps, nets and unloaded weapons may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "carry or possess unloaded bow or crossbow accessing contiguous lands", cond := ["other access impracticable", "lawful under other laws", "state compliant"], refs := [⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/B", some 18⟩], quote := "An individual may carry or possess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "b/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "c", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess loaded weapon in transportation mode", exc := ["non-propelled vessel used as shooting platform"], quote := "Carrying or possessing a loaded weapon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "d", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use weapon, trap, or net in manner endangering persons or property", quote := "use of a weapon, trap or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e", some 21⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit to carry or possess unauthorized weapon, trap, or net", refs := [⟨UsLaw.Cfr.T36.«s2.4», "e/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e/3", some 24⟩, ⟨UsLaw.Cfr.T36.«s2.4», "e/4", some 25⟩], quote := "superintendent may issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "violate terms and conditions of access permit", quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of permit", cond := ["violation of permit terms and conditions"], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "f", some 26⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "carry firearms in performance of official duties", quote := "Authorized Federal, State and local law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "g", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess weapon, trap, or net violating Federal/State law", quote := "carrying or possessing of a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.4», "h", some 28⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.4", what := "applies to federal legislative jurisdiction lands and waters", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take plants, fish, wildlife, rocks, or minerals", exc := ["under other regulations or specimen collection permit"], quote := "Taking plants, fish, wildlife, rocks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "issue specimen collection permit to reputable institution or agency", quote := "specimen collection permit may be issued" },
        { kind := .prohibition, who := "superintendent", what := "issue collection permit if damage occurs or specimen available outside park", quote := "permit shall not be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "issue permit to take endangered or threatened species", exc := ["unobtainable outside park and enhances protection/management"], quote := "permit to take an endangered or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "d", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit authorizing killing of wildlife where legislation authorizes killing", cond := ["research proposal approved and benefits science or management"], quote := "permit which authorizes the killing of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "e", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "issue permit authorizing killing where legislation does not expressly prohibit", cond := ["proposal approved, no derogation, perpetuates species"], quote := "permit authorizing the killing of plants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "issue specimen collection permit where legislation prohibits killing wildlife", quote := "issuance of a collecting permit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "g/1", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "place official museum labels and catalog numbers on display specimens", quote := "Specimens placed in displays or collections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "g/2", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "make consumed specimen data public and file reports with superintendent", quote := "Specimens and data derived from consumed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.5», "h", some 9⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "violate terms and conditions of specimen collection permit", quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of specimen collection permit", cond := ["violation of permit terms and conditions"], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct special events", cond := ["meaningful association and understanding contributed and permit issued"], refs := [⟨UsLaw.Cfr.T36.«s2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/6", some 6⟩], quote := "Sports events, pageants, regattas, public spectator" },
        { kind := .duty, who := "superintendent", what := "deny special event permit", cond := ["event causes damage, conflict, impairment, or danger"], refs := [⟨UsLaw.Cfr.T36.«s2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.50», "a/6", some 6⟩], quote := "permit shall be denied if such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application at least 72 hours before proposed event", amt := "72 hours", quote := "application shall be submitted so as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "c/1", some 9⟩, rules := [{ kind := .power, who := "superintendent", what := "require bond or cash deposit covering restoration and cleanup costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "c/2", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "require acquisition of liability insurance naming United States co-insured", refs := [⟨UsLaw.Cfr.T36.«s2.50», "c/1", some 9⟩], quote := "acquisition of liability insurance in which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "d", some 11⟩, rules := [{ kind := .power, who := "superintendent", what := "impose reasonable conditions and limitations in special event permit", quote := "permit may contain such conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.50», "e", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of special event permit", quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permit", what := "permit may be suspended or revoked for violation", quote := "may result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "a", some 0⟩, rules := [{ kind := .definition, who := "demonstrations", what := "demonstrations, picketing, speechmaking, marching, vigils, religious services, like communicative conduct", quote := "The term “demonstrations” includes demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "hold demonstrations within designated park areas", cond := ["superintendent issued a permit"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "c/2", some 20⟩], quote := "Demonstrations are allowed within park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "hold demonstration without a permit within designated park areas", cond := ["no denying reasons present", "not extension of another group", "no unreasonable interference", "no stages, platforms, structures"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iv", some 6⟩], quote := "may be held without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "use hand-carried signs", refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/1", some 2⟩], quote := "Hand-carried signs may be used" },
        { kind := .prohibition, who := "25 persons or fewer", what := "use stages, platforms, or structures", refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/1", some 2⟩], quote := "stages, platforms, or structures may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/2", some 7⟩, rules := [{ kind := .other, who := "organizer", what := "provide reasonable notice of proposed event to park superintendent", quote := "organizer is requested to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/3", some 8⟩, rules := [{ kind := .power, who := "regional director", what := "approve reduction of 25-person small group permit exception maximum", cond := ["written determination physically unaccommodated", "determination made available"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s2.51», "b/3/ii", some 10⟩], quote := "maximum for the small group permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "b/4", some 11⟩, rules := [{ kind := .duty, who := "superintendent", what := "direct later-arriving small group to relocate to nearby designated area", cond := ["multiple groups seek same area", "cannot accommodate multiple occupancy"], quote := "superintendent will, whenever possible, direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1", some 13⟩, rules := [{ kind := .power, who := "superintendent", what := "designate park locations as available for demonstrations and printed matter", exc := ["cause injury", "impair tranquility", "interfere with activities", "impair facilities", "danger", "incompatible"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iv", some 17⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/v", some 18⟩, ⟨UsLaw.Cfr.T36.«s2.51», "c/1/vi", some 19⟩, ⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "Locations may be designated as available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "c/2", some 20⟩, rules := [{ kind := .duty, who := "superintendent", what := "designate on map available locations for demonstrations and printed matter", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The superintendent must designate on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information in permit application", refs := [⟨UsLaw.Cfr.T36.«s2.51», "d/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/2", some 23⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/3", some 24⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/4", some 25⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/5", some 26⟩, ⟨UsLaw.Cfr.T36.«s2.51», "d/6", some 27⟩], quote := "A permit application must provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "e", some 28⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "accept application more than one year before proposed event", quote := "superintendent must not accept an application" },
        { kind := .duty, who := "superintendent", what := "return applications received more than a year in advance", quote := "applications received more than a year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f", some 29⟩, rules := [{ kind := .duty, who := "superintendent", what := "issue permit or written denial within ten days of complete application", exc := ["prior permit", "danger", "cannot be accommodated", "not designated", "submitted over year", "violation"], when := "within ten days", refs := [⟨UsLaw.Cfr.T36.«s2.51», "f/1", some 30⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/2", some 31⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/3", some 32⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/4", some 33⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/5", some 34⟩, ⟨UsLaw.Cfr.T36.«s2.51», "f/6", some 35⟩], quote := "superintendent must issue a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "g", some 36⟩, rules := [{ kind := .duty, who := "superintendent", what := "inform applicant in writing of denial and reasons", cond := ["permit is denied"], quote := "superintendent will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "h", some 37⟩, rules := [{ kind := .power, who := "superintendent", what := "include conditions on safety, resources, use, equipment, time, area", quote := "permit may contain conditions reasonably consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "h/i/1", some 39⟩, rules := [{ kind := .effect, who := "permit", what := "valid for maximum of 14 consecutive days", amt := "14 consecutive days", quote := "Permits may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "h/i/2", some 40⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend permit for up to 14 days", cond := ["new application submitted for extension"], amt := "up to 14 days", quote := "permit may be extended for up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "h/i/3", some 41⟩, rules := [{ kind := .power, who := "superintendent", what := "deny extension", cond := ["another applicant requested location", "cannot accommodate multiple occupancy"], quote := "extension may be denied if another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "j", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "violate these regulations or terms of permit", refs := [⟨UsLaw.Cfr.T36.«s2.51», "", none⟩], quote := "Violation of these regulations or the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "k/1", some 44⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit for violation of terms and conditions", quote := "superintendent may revoke a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "k/2", some 45⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit or order small group activity to cease", cond := ["any condition in paragraph (f) exists"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "f", some 29⟩], quote := "revoke a permit, or order a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.51», "k/3", some 46⟩, rules := [{ kind := .duty, who := "superintendent", what := "make revocation or order to cease in writing with reasons", exc := ["emergency circumstances"], quote := "superintendent will make the revocation or" },
        { kind := .duty, who := "superintendent", what := "confirm verbal revocation or cease order in writing within 72 hours", cond := ["emergency circumstances"], when := "within 72 hours", quote := "followed by written confirmation within 72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "a", some 0⟩, rules := [{ kind := .definition, who := "printed matter", what := "message-bearing textual printed material not solely commercial advertising", quote := "term “printed matter” means message-bearing textual" },
        { kind := .definition, who := "other message-bearing items", what := "non-printed matter message-bearing item not solely commercial advertising", quote := "term “other message-bearing items” means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "sell or distribute printed matter and distribute message-bearing items", cond := ["in designated area", "superintendent issued permit"], refs := [⟨UsLaw.Cfr.T36.«s2.51», "c/2", some 20⟩], quote := "is allowed within park areas if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "conduct sale or distribution activity without a permit in designated areas", cond := ["no denying reasons present", "not extension of another group", "no unreasonable interference", "no stages, platforms, structures"], refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iv", some 6⟩], quote := "may be conducted without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "25 persons or fewer", what := "use hand-carried signs", refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/1", some 2⟩], quote := "Hand-carried signs may be used" },
        { kind := .prohibition, who := "25 persons or fewer", what := "use stages, platforms, or structures", refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/1", some 2⟩], quote := "stages, platforms, or structures may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/2", some 7⟩, rules := [{ kind := .other, who := "organizer", what := "provide reasonable notice of proposed event to park superintendent", quote := "organizer is requested to provide reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/3", some 8⟩, rules := [{ kind := .power, who := "regional director", what := "approve reduction of 25-person small group exception maximum", cond := ["written determination physically unaccommodated", "determination made available"], refs := [⟨UsLaw.Cfr.T36.«s2.52», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s2.52», "b/3/ii", some 10⟩], quote := "maximum for the small group permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "b/4", some 11⟩, rules := [{ kind := .duty, who := "superintendent", what := "direct later arriving small group to relocate to nearby designated area", cond := ["multiple groups seek same area", "cannot accommodate multiple occupancy"], quote := "superintendent will, whenever possible, direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information in permit application", refs := [⟨UsLaw.Cfr.T36.«s2.52», "c/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/2", some 14⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/5", some 17⟩, ⟨UsLaw.Cfr.T36.«s2.52», "c/6", some 18⟩], quote := "An application must provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "d", some 19⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "accept application more than one year before proposed event", quote := "superintendent must not accept an application" },
        { kind := .duty, who := "superintendent", what := "return applications received more than a year in advance", quote := "applications received more than a year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e", some 20⟩, rules := [{ kind := .duty, who := "superintendent", what := "issue permit or written denial within ten days of complete application", exc := ["prior permit", "danger", "cannot be accommodated", "not designated", "submitted over year", "violation"], when := "within ten days", refs := [⟨UsLaw.Cfr.T36.«s2.52», "e/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/2", some 22⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/3", some 23⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/4", some 24⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/5", some 25⟩, ⟨UsLaw.Cfr.T36.«s2.52», "e/6", some 26⟩], quote := "superintendent must issue a permit or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "f", some 27⟩, rules := [{ kind := .duty, who := "superintendent", what := "inform applicant in writing of denial and reasons", cond := ["permit is denied"], quote := "superintendent will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "g", some 28⟩, rules := [{ kind := .power, who := "superintendent", what := "include conditions on safety, resources, and park use purposes", quote := "permit may contain conditions reasonably consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "h/1", some 30⟩, rules := [{ kind := .effect, who := "permit", what := "valid for maximum of 14 consecutive days", amt := "14 consecutive days", quote := "Permits may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "h/2", some 31⟩, rules := [{ kind := .permission, who := "superintendent", what := "extend permit for up to 14 days", cond := ["new application submitted for extension"], amt := "up to 14 days", quote := "permit may be extended for up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "h/3", some 32⟩, rules := [{ kind := .power, who := "superintendent", what := "deny extension", cond := ["another applicant requested location", "cannot accommodate multiple occupancy"], quote := "extension may be denied if another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "i", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent purposes, affiliations, or availability without cost or donation", scope := "sale or distribution under section", refs := [⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "prohibited from misrepresenting the purposes or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "j", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "violate these regulations or terms of permit", refs := [⟨UsLaw.Cfr.T36.«s2.52», "", none⟩], quote := "Violation of these regulations or the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "k/1", some 36⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit for violation of terms and conditions", quote := "superintendent may revoke a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "k/2", some 37⟩, rules := [{ kind := .power, who := "superintendent", what := "revoke permit or order small group activity to cease", cond := ["any condition in paragraph (e) exists"], refs := [⟨UsLaw.Cfr.T36.«s2.52», "e", some 20⟩], quote := "revoke a permit, or order a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.52», "k/3", some 38⟩, rules := [{ kind := .duty, who := "superintendent", what := "make revocation or order to cease in writing with reasons", exc := ["emergency circumstances"], quote := "superintendent will make the revocation or" },
        { kind := .duty, who := "superintendent", what := "confirm verbal revocation or cease order in writing within 72 hours", cond := ["emergency circumstances"], when := "within 72 hours", quote := "followed by written confirmation within 72" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian or Alaska Native tribe", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "" },
        { kind := .definition, who := "Plants or plant parts", what := "vascular plants or parts of vascular plants", quote := "" },
        { kind := .prohibition, who := "person", what := "gather or remove other types of plants", quote := "" },
        { kind := .definition, who := "Traditional association", what := "longstanding relationship of historical or cultural significance", quote := "" },
        { kind := .definition, who := "Traditional gathering", what := "gathering plants or plant parts by hand", quote := "" },
        { kind := .definition, who := "Traditional purpose", what := "customary activity rooted in history of tribe", quote := "" },
        { kind := .definition, who := "Tribal official", what := "elected or appointed official authorized for tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "enter into agreement authorizing traditional plant gathering", quote := "" },
        { kind := .effect, who := "agreement", what := "describe terms under which Superintendent may issue permit", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "" },
        { kind := .effect, who := "permit", what := "designate enrolled tribal members authorized to gather", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "tribal official", what := "describe Indian tribe's traditional association to park", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "tribal official", what := "describe traditional purposes for gathering activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "tribal official", what := "describe proposed gathering activities, plants, and methods", quote := "" },
        { kind := .duty, who := "Superintendent", what := "initiate consultation with requesting tribe", when := "within 90 days after receiving request", quote := "" },
        { kind := .permission, who := "tribe", what := "submit request to Regional Director", cond := ["Superintendent fails to initiate consultation timely"], when := "after 90 days", quote := "" },
        { kind := .duty, who := "Superintendent", what := "consult with other tribes with gathering rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine traditional association and traditional purpose", when := "before entering into agreement", refs := [⟨UsLaw.Cfr.T36.«s2.6», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Superintendent", what := "comply with applicable federal environmental and preservation laws", when := "before entering into agreement", refs := [⟨UsLaw.Cfr.T36.«s2.6», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s2.6», "d/1", some 7⟩], quote := "" },
        { kind := .prohibition, who := "Superintendent", what := "enter into agreement with significant adverse resource impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "e", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "deny request to enter into gathering agreement", cond := ["any requirement of paragraph (d) not satisfied"], refs := [⟨UsLaw.Cfr.T36.«s2.6», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/i", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "contain name of authorized Indian tribe", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/ii", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "contain basis for eligibility under (c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩, ⟨UsLaw.Cfr.T36.«s2.6», "c/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.6», "c/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/iii", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "describe administration system and member identification means", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/iv", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "provide means for tribe to inform NPS of members", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/v", some 15⟩, rules := [{ kind := .duty, who := "agreement", what := "describe specific plants or plant parts gathered", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" },
        { kind := .prohibition, who := "agreement", what := "authorize gathering species listed as threatened or endangered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/vi", some 16⟩, rules := [{ kind := .duty, who := "agreement", what := "specify size and quantity of plants gathered", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/vii", some 17⟩, rules := [{ kind := .duty, who := "agreement", what := "identify times and locations for gathering", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/viii", some 18⟩, rules := [{ kind := .duty, who := "agreement", what := "state plants may be gathered only by hand/tools", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/ix", some 19⟩, rules := [{ kind := .duty, who := "agreement", what := "state sale or commercial use is prohibited", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩, ⟨UsLaw.Cfr.T36.«s2.1», "c/3/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/x", some 20⟩, rules := [{ kind := .duty, who := "agreement", what := "contain monitoring protocols and intervention thresholds", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/xi", some 21⟩, rules := [{ kind := .duty, who := "agreement", what := "require periodic reviews through consultation", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/xii", some 22⟩, rules := [{ kind := .duty, who := "agreement", what := "contain operating protocols and remedies for non-compliance", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/xiii", some 23⟩, rules := [{ kind := .duty, who := "agreement", what := "require permit to identify designated tribal members", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/xiv", some 24⟩, rules := [{ kind := .duty, who := "agreement", what := "contain list of key officials", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "f/xv", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon additional terms or conditions", refs := [⟨UsLaw.Cfr.T36.«s2.6», "f", some 10⟩], quote := "" },
        { kind := .procedure, who := "NPS", what := "implement agreement through permit under § 1.6", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "" },
        { kind := .duty, who := "permit", what := "allow only activities within scope of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "g", some 26⟩, rules := [{ kind := .duty, who := "Superintendent", what := "obtain written concurrence of Regional Director", when := "before executing gathering agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/i", some 28⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to gathering for public health/safety", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/ii", some 29⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas for environmental or scenic values", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/iii", some 30⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas for natural or cultural resources", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/iv", some 31⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to aid scientific research", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/v", some 32⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to implement management plans", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "h/vi", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "close park areas to avoid visitor use conflicts", refs := [⟨UsLaw.Cfr.T36.«s2.6», "h", some 27⟩], quote := "" },
        { kind := .prohibition, who := "Superintendent", what := "reopen closed areas | until: closure reasons resolved", quote := "" },
        { kind := .duty, who := "Superintendent", what := "provide public notice of closure under § 1.7", exc := ["in emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Superintendent", what := "provide written notice of closure to agreement tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/1", some 35⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend or terminate agreement or permit for violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/2", some 36⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend or terminate for adverse resource impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/3", some 37⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare written justification and provide copy to tribe", when := "upon suspending or terminating agreement/permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "i/4", some 38⟩, rules := [{ kind := .duty, who := "Superintendent", what := "obtain written concurrence of Regional Director", when := "before terminating agreement or implementing permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "gather, possess, or remove plants from park area", exc := ["specifically authorized by law, treaty, regulation, or permit"], refs := [⟨UsLaw.Cfr.T36.«s2.6», "j/1", some 40⟩, ⟨UsLaw.Cfr.T36.«s2.6», "j/2", some 41⟩, ⟨UsLaw.Cfr.T36.«s2.6», "j/3", some 42⟩, ⟨UsLaw.Cfr.T36.«s2.6», "j/4", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "j/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "k", some 44⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide written decision setting forth reasons for denial", cond := ["Superintendent denies tribe's request"], quote := "" },
        { kind := .right, who := "tribe", what := "appeal denial in writing to Regional Director", when := "within 60 days after receiving decision", quote := "" },
        { kind := .duty, who := "Regional Director", what := "issue and send written appeal decision to tribe", when := "within 45 days after receiving appeal", quote := "" },
        { kind := .effect, who := "appeal decision", what := "constitute final agency action on the matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.6», "l", some 45⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements under OMB Control No. 1024-0271", quote := "" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "run-at-large, herd, drive across, allow on, pasture, graze livestock, or use for agriculture", exc := ["authorized by statute", "use rights reservation", "designated for recreation or historic scene"], scope := "park area", refs := [⟨UsLaw.Cfr.T36.«s2.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.60», "a/3", some 3⟩], quote := "running-at-large, herding, driving across, allowing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "conduct excepted livestock or agricultural activity", cond := ["pursuant to terms of license, permit, or lease"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "a", some 0⟩], quote := "shall be allowed only pursuant to" },
        { kind := .prohibition, who := "person", what := "violate terms and conditions of license, permit, or lease", refs := [⟨UsLaw.Cfr.T36.«s2.60», "b", some 4⟩], quote := "Violation of the terms and conditions" },
        { kind := .power, who := "superintendent", what := "suspend or revoke license, permit, or lease", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "b", some 4⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/1", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "impound livestock trespassing in a park area", quote := "trespassing in a park area may" },
        { kind := .duty, who := "superintendent", what := "dispose of impounded livestock under federal and state law", cond := ["not claimed within specified periods"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "c/2", some 7⟩], quote := "shall be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "superintendent", what := "serve prompt written notice of impoundment to known owner", cond := ["owner is known"], quote := "prompt written notice of impoundment will" },
        { kind := .duty, who := "superintendent", what := "dispose of impounded livestock", cond := ["owner fails to remove within 5 days of notice"], when := "after 5 days", quote := "within five (5) days from delivery" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "superintendent", what := "wait at least 15 days after published notice before disposing livestock", cond := ["owner is unknown"], when := "at least 15 days", quote := "disposal of the livestock shall not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/iii", some 10⟩, rules := [{ kind := .right, who := "owner", what := "redeem livestock by proving ownership and paying expenses and damages", quote := "owner may redeem the livestock by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "claim of the government", what := "computed using commercial forage rates, pro rata employee salary, expenses", quote := "claim of the government in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.60», "c/2/v", some 12⟩, rules := [{ kind := .power, who := "superintendent", what := "sell privately, condemn, destroy, or convert livestock to US use", cond := ["no bid or bid less than claim or appraised value"], refs := [⟨UsLaw.Cfr.T36.«s2.60», "c/2", some 7⟩], quote := "such livestock, may be sold at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "reside in park areas", exc := ["pursuant to terms of permit, lease, contract"], scope := "park areas other than privately owned", quote := "Residing in park areas, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", refs := [⟨UsLaw.Cfr.T36.«s2.61», "a", some 0⟩], quote := "Violation of the terms and conditions" },
        { kind := .power, who := "superintendent", what := "suspend or revoke permit", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s2.61», "a", some 0⟩], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "install monument, memorial, tablet, structure, or commemorative installation", exc := ["authorized by Director"], scope := "park area", quote := "installation of a monument, memorial, tablet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "scatter human ashes from cremation", exc := ["pursuant to permit", "in designated areas under superintendent conditions"], quote := "scattering of human ashes from cremation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to abide by area designations and established conditions", refs := [⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩], quote := "Failure to abide by area designations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.62», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", refs := [⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩], quote := "Violation of the terms and conditions" },
        { kind := .power, who := "superintendent", what := "suspend or revoke permit", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s2.62», "b", some 1⟩], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.1», "", none⟩, rules := [{ kind := .effect, who := "applicability of part", what := "governed by 36 CFR 1.2", refs := [⟨UsLaw.Cfr.T36.«s1.2», "", none⟩], quote := "applicability of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or physically control vessel while incapable of safe operation", quote := "Operating or being in actual physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or physically control vessel with alcohol concentration 0.08 or more", amt := "0.08 grams", quote := "alcohol concentration in the operator's blood" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "apply State limit rather than limits in paragraph a", cond := ["State law establishes more restrictive blood or breath limits"], refs := [⟨UsLaw.Cfr.T36.«s3.10», "a", some 0⟩], quote := "those limits apply rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.10», "c", some 4⟩, rules := [{ kind := .effect, who := "operator legally entitled to use alcohol or drugs", what := "apply provisions of section", refs := [⟨UsLaw.Cfr.T36.«s3.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s3.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s3.10», "b", some 3⟩], quote := "provisions of this section also apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of vessel", what := "submit to testing of blood, breath, saliva or urine", cond := ["requested by authorized person with probable cause"], refs := [⟨UsLaw.Cfr.T36.«s3.10», "", none⟩], quote := "operator must submit to one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "refuse to submit to a test", quote := "Refusal by an operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "determine and direct tests for alcohol and drugs", quote := "must be determined by and administered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel certified in use", what := "conduct test using accepted scientific methods and proven equipment", quote := "Any test must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "b", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "test result below 0.08 creates no presumption of sobriety or impairment", refs := [⟨UsLaw.Cfr.T36.«s3.10», "a/2", some 2⟩], quote := "this fact does not give rise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "c", some 5⟩, rules := [{ kind := .effect, who := "court", what := "admit any other competent evidence of alcohol or drug influence", refs := [⟨UsLaw.Cfr.T36.«s3.11», "b", some 4⟩], quote := "provisions of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "tow person by vessel", cond := ["in designated waters in accordance with conditions"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "towing of a person by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "tow person using airborne device", cond := ["in accordance with permit issued by superintendent"], refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "may be allowed only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "tow person", when := "between hours of sunrise and sunset", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "Towing is allowed only between the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "boat operator", what := "have person at least 12 years old present as observer", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "person at least 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person being towed", what := "wear USCG approved Type I, II, III, or V PFD", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "person being towed must wear a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person being towed", what := "commit act endangering person or damaging property", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "may not commit any act in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel lacking capacity for towed person, operator, and observer", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "Operating a vessel that does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power driven vessel using tow rope 20 feet or less", amt := "20 feet", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "No person shall operate a power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge sewage from vessel in any body of fresh water", quote := "Discharging sewage from any vessel, whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "lock or secure valves or mechanism of MSD or toilet", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s3.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s3.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s3.13», "b/4", some 5⟩], quote := "must lock or otherwise secure the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "closing seacock and removing handle", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Closing the seacock and removing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "padlocking seacock in closed position", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Padlocking the seacock in the closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "using non-releasable wire-tie to hold seacock", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Using a non-releasable wire-tie to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "locking door enclosing toilets with padlock/key", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Locking the door to the space" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "c", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "modify requirements of section through special regulation", refs := [⟨UsLaw.Cfr.T36.«s3.13», "", none⟩], quote := "superintendent may modify the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or authorized salvager", what := "remove sunken, grounded, or disabled vessel, parts, and cargo", exc := ["waived or prohibited under paragraph b"], refs := [⟨UsLaw.Cfr.T36.«s3.14», "b", some 4⟩], quote := "must remove the vessel, all component" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "establish date by which vessel removal operations must be complete", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩], quote := "Establish a reasonable date by which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "determine times and means of access to and from vessel", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩], quote := "Determine times and means of access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "specify manner or method of vessel removal", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩], quote := "Specify the manner or method of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "waive removal requirements or prohibit removal upon written determination", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s3.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s3.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s3.14», "b/3", some 7⟩], quote := "superintendent may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel underway at noise level exceeding 75dB(A)", amt := "75 dB(A)", quote := "75dB(A) measured utilizing test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate stationary vessel at noise level exceeding 88dB(A)", amt := "88 dB(A)", quote := "88dB(A) measured utilizing test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "b", some 3⟩, rules := [{ kind := .power, who := "authorized person", what := "direct vessel operator to submit vessel to on-site noise test", refs := [⟨UsLaw.Cfr.T36.«s3.15», "a", some 0⟩], quote := "direct the operator of the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.16», "", none⟩, rules := [{ kind := .permission, who := "person", what := "swim or wade in waters", exc := ["subject to designated closures or restrictions"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Swimming or wading is allowed in" }] }],
    worded := [none] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.17», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "designate swimming areas or swimming beaches", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may designate areas as swimming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use surfboard or similar rigid device within designated swimming areas", quote := "use of a surfboard or similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.17», "c", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "prohibit flotation devices, glass containers, kites, or incompatible activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may prohibit the use or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "snorkel and underwater dive in park waters", exc := ["closures or restrictions designated by superintendent"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Snorkeling and underwater diving is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "b", some 1⟩, rules := [{ kind := .duty, who := "diver", what := "prominently display dive flag during dive operations", scope := "waters open to vessels", quote := "diver must prominently display a dive" },
        { kind := .prohibition, who := "person", what := "display dive flag", exc := ["dive operations are ongoing"], scope := "waters open to vessels", quote := "dive flag must not be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "c", some 2⟩, rules := [{ kind := .duty, who := "diver", what := "illuminate dive flag", when := "between sunset and sunrise", quote := "dive flag must be illuminated when" },
        { kind := .prohibition, who := "diver", what := "illuminate dive flag with lights confusable with navigation lights", quote := "illumination may not consist of lights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "d", some 3⟩, rules := [{ kind := .duty, who := "diver", what := "remain within 100 feet horizontal radius of dive flag", when := "on surface, submerging, or surfacing", amt := "100 feet", quote := "remain within a 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "adopt State laws or regulations concerning snorkeling activities", quote := "provisions of State law or regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.19», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use manned or unmanned submersibles", cond := ["in accordance with permit issued by superintendent"], refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "may only occur in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard laws and regulations", what := "adopted for vessels and operation on waters subject to NPS jurisdiction", quote := "NPS adopts applicable laws and regulations" },
        { kind := .power, who := "superintendent", what := "perform actions authorized for Coast Guard captain of port, officer, employee", quote := "authorize a like action by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.2», "b", some 1⟩, rules := [{ kind := .effect, who := "State boating safety laws and regulations", what := "govern vessels on waters subject to NPS jurisdiction", exc := ["preempted by Coast Guard directives", "provided by subsection (a)"], refs := [⟨UsLaw.Cfr.T36.«s3.2», "a", some 0⟩], quote := "governed by non-conflicting boating safety laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "operate vessel in park area without permit", quote := "Generally, you are not required to" },
        { kind := .power, who := "superintendent", what := "require permit for vessel use within park area", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may require a permit for" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized person", what := "stop and board vessel to examine documents and inspect compliance", quote := "authorized person may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "direct operator to suspend vessel use until condition corrected", cond := ["lacking safety devices", "overloaded", "unsafe", "noise violation"], refs := [⟨UsLaw.Cfr.T36.«s3.15», "a", some 0⟩], quote := "direct the operator to suspend further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report accident to superintendent within 24 hours", cond := ["property damage of $2000 or more", "injury, death, or disappearance"], when := "within 24 hours", amt := "$2000 or more", refs := [⟨UsLaw.Cfr.T36.«s3.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s3.5», "a/2", some 2⟩], quote := "operator of a vessel involved in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or occupant", what := "report accident to superintendent", cond := ["operator physically incapable of reporting"], refs := [⟨UsLaw.Cfr.T36.«s3.5», "a", some 0⟩], quote := "owner or an occupant of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "c", some 4⟩, rules := [{ kind := .effect, who := "accident report filing", what := "may satisfy Coast Guard, State, and local reporting requirements", refs := [⟨UsLaw.Cfr.T36.«s3.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s3.5», "b", some 3⟩], quote := "satisfy applicable United States Coast Guard" },
        { kind := .duty, who := "superintendent", what := "forward accident report to appropriate reporting authority", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "Superintendents will forward the accident report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "operate power-driven vessel on park waters", cond := ["at least 16", "or 12-15 accompanied by 18-year-old"], refs := [⟨UsLaw.Cfr.T36.«s3.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s3.6», "a/2", some 2⟩], quote := "person must be either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "b", some 3⟩, rules := [{ kind := .effect, who := "State age requirements", what := "adopted in lieu of paragraph (a) for park area within State", refs := [⟨UsLaw.Cfr.T36.«s3.6», "a", some 0⟩], quote := "applicable State law is adopted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "c", some 4⟩, rules := [{ kind := .effect, who := "State mandatory boater education requirement", what := "adopted for park area located within State", quote := "State requirement is adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.7», "a", some 0⟩, rules := [{ kind := .effect, who := "33 CFR part 175 PFD requirements", what := "adopted by NPS", quote := "All requirements in Title 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.7», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "require PFD worn or carried on designated waters, times, or activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may require that a PFD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "launch or operate an airboat", quote := "Launching or operating an airboat." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "launch or recover a vessel", exc := ["at launch site designated by superintendent"], quote := "Launching or recovering a vessel, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power-driven vessel on waters not accessible by road", quote := "Operating a power-driven vessel on waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel exceeding length, width, or horsepower restriction", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Operating a vessel in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel within 100 feet of diver's flag", exc := ["vessel supports dive operations at flat wake"], amt := "100 feet", quote := "Operating a power-driven or sailing vessel within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to observe restriction established by regulatory marker", quote := "Failing to observe restriction(s) established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel exceeding flat wake speed in designated areas", quote := "Operating a vessel in excess of flat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel exceeding flat wake speed within 100 feet", exc := ["State specifies different conditions"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T36.«s3.8», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s3.8», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iv", some 13⟩], quote := "Operating a vessel in excess of flat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iv", some 13⟩, rules := [{ kind := .effect, who := "person", what := "adopt State law in lieu of paragraph b/4", cond := ["park located in State specifying different conditions"], refs := [⟨UsLaw.Cfr.T36.«s3.8», "b/4", some 9⟩], quote := "State law is adopted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power-driven or sailing vessel within 500 feet of swim beach", exc := ["area marked otherwise", "passage restricted under 500 feet"], amt := "500 feet", quote := "operating a power-driven or sailing vessel within" },
        { kind := .prohibition, who := "person", what := "operate vessel exceeding flat wake speed", cond := ["passage restricted to under 500 feet near swim beach"], amt := "500 feet", quote := "operation of a vessel in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power-driven vessel with person on bow decking, gunwales, transom", exc := ["designed for passengers", "maneuvering for anchoring, docking, mooring"], quote := "Operating a power-driven vessel while" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power driven vessel engine or generator with person on platform", quote := "Operating a power driven vessel engine/s" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/8", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or knowingly allow operation of vessel in negligent manner", quote := "Operating a vessel, or knowingly allowing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/9", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or knowingly allow operation of vessel in grossly negligent manner", quote := "Operating a vessel or knowingly allowing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC in park areas", cond := ["authorized by special regulation promulgated in listed park"], quote := "person may operate a PWC only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC", exc := ["each person aboard wears approved USCG PFD"], refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "No person may operate a PWC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person operating PWC", what := "attach engine cut-off lanyard to person, clothing, or PFD", cond := ["PWC equipped with lanyard-type cut-off switch"], refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "must attach such lanyard to his" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "No person may operate a PWC anytime" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC jumping wake within 100 feet of wake vessel", amt := "100 feet", refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "jumping the wake, becoming partially airborne" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "apply more restrictive State PWC law in lieu of conditions", cond := ["State has more restrictive PWC regulations"], refs := [⟨UsLaw.Cfr.T36.«s3.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s3.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s3.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s3.9», "b/4", some 5⟩], quote := "applicable State law applies in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "person", what := "apply part 4 on open roadways and parking areas", refs := [⟨UsLaw.Cfr.T36.«s1.2», "", none⟩], quote := "regulations in this part also apply" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle", exc := ["on park roads, parking areas, or designated routes"], quote := "Operating a motor vehicle is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "superintendent", what := "promulgate designated off-road routes and areas as special regulations", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "Routes and areas designated for off-road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle not equipped with pneumatic tires", exc := ["track-laying vehicle on route designated for them"], quote := "Operating a motor vehicle not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle causing unreasonable damage to road surface", quote := "Operating a motor vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle off-road without activated lights meeting State law", when := "1/2 hour after sunset to 1/2 hour before sunrise", quote := "without activated headlights and taillights that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle operated on park road", what := "apply State vehicle load, weight, and size limits", quote := "limits established by State law apply" },
        { kind := .power, who := "superintendent", what := "designate more restrictive load, weight, and size limits", quote := "superintendent may designate more restrictive limits" },
        { kind := .power, who := "superintendent", what := "require permit and establish conditions for vehicles exceeding limits", quote := "superintendent may require a permit and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle exceeding load, weight, or size limit designated", refs := [⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩], quote := "Operating a vehicle that exceeds a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain permit when required", refs := [⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩], quote := "Failing to obtain a permit when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate term or condition of permit", refs := [⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩], quote := "Violating a term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle with detachable mirror extending over 10 inches", exc := ["towing a second vehicle"], amt := "10 inches", quote := "mirror that extends more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "c", some 6⟩, rules := [{ kind := .penalty, who := "permit holder", what := "permit subject to suspension or revocation by superintendent", cond := ["violating term or condition of permit"], refs := [⟨UsLaw.Cfr.T36.«s4.11», "b/3", some 4⟩], quote := "suspension or revocation of the permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with directions of traffic control device", exc := ["otherwise directed by superintendent"], quote := "Failure to comply with the directions" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "stop or park vehicle upon park road", exc := ["authorized by superintendent", "accident", "condition beyond control"], quote := "Stopping or parking a vehicle upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle so slowly as to interfere with traffic", quote := "Operating a vehicle so slowly as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person within motor vehicle", what := "comply with provisions pertaining to carrying open container", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "responsible for complying with the provisions" },
        { kind := .duty, who := "operator of motor vehicle", what := "comply with provisions pertaining to storage of open container", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "person responsible for complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or store open alcoholic beverage container in vehicle", exc := ["exempted under paragraph c"], refs := [⟨UsLaw.Cfr.T36.«s4.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s4.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s4.14», "c/3", some 5⟩], quote := "Carrying or storing a bottle, can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "open container stored in trunk or inaccessible luggage compartment", what := "open container prohibition", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s4.14», "d", some 6⟩], quote := "open container stored in the trunk" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "open container stored in living quarters of camper", what := "open container prohibition", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "stored in the living quarters of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "open container in vehicle parked at authorized campsite", what := "open container prohibition", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "parked at an authorized campsite where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "d", some 6⟩, rules := [{ kind := .definition, who := "utility compartment or glove compartment", what := "deemed readily accessible to operator and passengers", refs := [⟨UsLaw.Cfr.T36.«s4.14», "c/1", some 3⟩], quote := "deemed to be readily accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator and passenger", what := "have safety belt or child restraint system properly fastened", when := "vehicle is in motion", refs := [⟨UsLaw.Cfr.T36.«s4.15», "b", some 1⟩], quote := "have the safety belt or child" },
        { kind := .duty, who := "operator and passenger", what := "use safety belt and child restraint conforming to DOT standards", quote := "will conform to applicable United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "occupant in seat unequipped with belt or with medical condition", what := "safety belt requirement", refs := [⟨UsLaw.Cfr.T36.«s4.15», "a", some 0⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.2», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "adopt State law governing park traffic and vehicle use", exc := ["specifically addressed by regulations in chapter"], quote := "State law that is now or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate provision of State law", quote := "Violating a provision of State law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, rules := [{ kind := .duty, who := "operator of motor vehicle", what := "yield right of way to pedestrians, animals, and animal-drawn vehicles", quote := "shall yield the right of way" },
        { kind := .prohibition, who := "operator of motor vehicle", what := "fail to yield right of way", quote := "Failure to yield the right of" }] }],
    worded := [none] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vehicle", what := "speed limit is 15 mph", amt := "15 mph", scope := "school zones, campgrounds, picnic areas, parking", quote := "15 miles per hour: within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "speed limit is 25 mph", amt := "25 mph", scope := "park road under repair or construction", quote := "25 miles per hour: upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vehicle", what := "speed limit is 45 mph", amt := "45 mph", scope := "all other park roads", quote := "45 miles per hour: upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "b", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "designate different speed limit upon park road", refs := [⟨UsLaw.Cfr.T36.«s4.21», "a", some 0⟩], quote := "superintendent may designate a different speed" },
        { kind := .duty, who := "superintendent", what := "post designated speed limits using standard traffic control devices", quote := "Speed limits shall be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle at speed in excess of speed limit", refs := [⟨UsLaw.Cfr.T36.«s4.21», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s4.21», "b", some 4⟩], quote := "Operating a vehicle at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "d", some 6⟩, rules := [{ kind := .power, who := "authorized person", what := "determine vehicle speed using radiomicrowaves or electrical devices", quote := "utilize radiomicrowaves or other electrical devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "unsafe operation offenses are less serious than reckless driving", refs := [⟨UsLaw.Cfr.T36.«s4.2», "", none⟩], quote := "elements of this section constitute offenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle without due care or imprudent speed", quote := "Operating a motor vehicle without due" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle unnecessarily causing tires to squeal or skid", quote := "Operating a motor vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to maintain vehicle control necessary to avoid danger", quote := "Failing to maintain that degree of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle allowing person to ride in towed conveyance", exc := ["specifically designed for carrying passengers while towed"], quote := "On or within any vehicle, trailer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle allowing person to ride on undesigned exterior portion", exc := ["seated on floor of sided truck bed"], quote := "On any exterior portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate or control vehicle while incapacitated by alcohol or drugs", scope := "park area", quote := "Operating or being in actual physical control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate or control vehicle with 0.08+ alcohol concentration", amt := "0.08 grams", scope := "park area", quote := "The alcohol concentration in the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to operator legally entitled to use alcohol or drugs", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩], quote := "also apply to an operator who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit to breath, saliva, or urine tests", cond := ["requested upon probable cause of violation"], scope := "park area", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩], quote := "the operator shall submit to one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "not refuse to submit to test under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T36.«s4.23», "c/1", some 5⟩], quote := "Refusal by an operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "authorized person", what := "obtain search warrant to obtain blood samples from operator", exc := ["exigent circumstances exist"], scope := "park area", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩], quote := "shall get a search warrant, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/4", some 8⟩, rules := [{ kind := .power, who := "authorized person", what := "determine and direct tests for presence of alcohol and drugs", quote := "determined by and administered at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "use accepted scientific methods, reliable equipment, and certified personnel", quote := "Any test shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "d/1", some 11⟩, rules := [{ kind := .effect, who := "test results", what := "do not create presumption if alcohol concentration below limit", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a/2", some 2⟩], quote := "this fact does not give rise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "d/2", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d)(1)", what := "does not limit introduction of other competent evidence", refs := [⟨UsLaw.Cfr.T36.«s4.23», "d/1", some 11⟩], quote := "not intended to limit the introduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of authorized emergency vehicle", what := "disregard traffic control devices, exceed speed limit, obstruct traffic", when := "responding to emergency, pursuing or apprehending violator", refs := [⟨UsLaw.Cfr.T36.«s4.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s4.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s4.3», "a/3", some 3⟩], quote := "operator of an authorized emergency vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "b", some 4⟩, rules := [{ kind := .duty, who := "operator of authorized emergency vehicle", what := "operate with due regard for safety of persons and property", refs := [⟨UsLaw.Cfr.T36.«s4.3», "a", some 0⟩], quote := "duty to operate with due regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "a", some 0⟩, rules := [{ kind := .permission, who := "bicycle user", what := "ride on park roads and public motor vehicle parking areas", quote := "use of a bicycle is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize bicycle use on an administrative road", cond := ["written determination made and public notified"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s4.30», "b/2", some 3⟩], quote := "superintendent may authorize bicycle use on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "make written determination that bicycle use meets protection criteria", quote := "Make a written determination that such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public through methods listed in 36 CFR 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "Notify the public through one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d", some 5⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize bicycle use by designation on existing trail", cond := ["park planning, NEPA, determination, and approval satisfied"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/4/i", some 12⟩], quote := "superintendent may authorize by designation bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "superintendent", what := "evaluate trail surface, soil conditions, and necessary maintenance", quote := "complete a park planning document that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "superintendent", what := "evaluate lifecycle maintenance costs, safety, conflicts, resources, and transportation", quote := "Life cycle maintenance costs, safety considerations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "superintendent", what := "complete EA or EIS and provide 30-day public comment", amt := "30 days", quote := "complete either an environmental assessment (EA)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "superintendent", what := "complete written determination that bicycle use is consistent with protection", quote := "complete a written determination stating that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/4/i", some 12⟩, rules := [{ kind := .procedure, who := "superintendent", what := "publish 30-day notice and obtain Regional Director written approval", cond := ["NEPA document concludes no significant impacts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/4/ii", some 13⟩, rules := [{ kind := .duty, who := "superintendent", what := "complete written statement that bicycle use cannot be authorized", cond := ["NEPA conclusion indicates significant impact"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩], quote := "complete a concise written statement for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "e", some 14⟩, rules := [{ kind := .power, who := "superintendent", what := "develop, construct, and authorize new bicycle trails", refs := [⟨UsLaw.Cfr.T36.«s4.30», "e", some 14⟩], quote := "superintendent may develop, construct, and authorize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "e/1", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "develop, construct, and authorize new bicycle trails in developed area", cond := ["requirements completed, notice published, and approval obtained"], amt := "30 days", refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩], quote := "superintendent may develop, construct, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "e/2", some 16⟩, rules := [{ kind := .power, who := "superintendent", what := "develop, construct, and authorize new bicycle trails outside developed area", cond := ["requirements completed, approval obtained, and special regulation promulgated"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩], quote := "Outside of a developed area, the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "f", some 17⟩, rules := [{ kind := .power, who := "superintendent", what := "limit, restrict, close, or terminate bicycle use", cond := ["taking into consideration criteria and notifying public"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "f/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s4.30», "f/2", some 19⟩], quote := "superintendent may limit or restrict or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "superintendent", what := "consider health, safety, resource protection, and management objectives", quote := "Taking into consideration public health and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public through methods in 36 CFR 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "Notifying the public through one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "g/1", some 21⟩, rules := [{ kind := .duty, who := "bicycle operator", what := "comply with part 4 motor vehicle rules except specified sections", refs := [⟨UsLaw.Cfr.T36.«s4.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.15», "", none⟩], quote := "subject to all sections of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "g/2", some 22⟩, rules := [{ kind := .effect, who := "State law", what := "governs bicycle use within park area unless specifically addressed", quote := "bicycle within a park area is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in prohibited bicycle acts", amt := "500 feet, 200 feet", quote := "The following are prohibited: (1) Bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/1", some 25⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate areas open to electric bicycles and notify the public", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will designate the areas open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/2", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not use electric bicycle in locations not designated", refs := [⟨UsLaw.Cfr.T36.«s4.30», "h/i/1", some 25⟩], quote := "use of an electric bicycle is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/3", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not use motor exclusively without pedaling for extended period", exc := ["public motor vehicle use is allowed"], quote := "using the electric motor exclusively to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/4", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess electric bicycle in statutory wilderness area", quote := "Possessing an electric bicycle in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/5", some 29⟩, rules := [{ kind := .duty, who := "electric bicycle operator or possessor", what := "comply with specified bicycle sections of part 4", refs := [⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.23», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.30», "h", some 23⟩], quote := "subject to the following sections of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/6", some 30⟩, rules := [{ kind := .effect, who := "State law", what := "governs electric bicycle use and violations are prohibited", quote := "use of an electric bicycle is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/7", some 31⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, close, or terminate electric bicycle use", cond := ["considering criteria and notifying the public"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "i", some 32⟩, ⟨UsLaw.Cfr.T36.«s4.30», "ii", some 33⟩], quote := "Superintendents may limit or restrict or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "i", some 32⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "consider health, safety, resource protection, and management objectives", quote := "Taking into consideration public health and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "ii", some 33⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "notify public through methods listed in 36 CFR 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "b", some 5⟩], quote := "Notifying the public through one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not hitchhike or solicit transportation", exc := ["in designated areas under established conditions"], quote := "Hitchhiking or soliciting transportation is prohibited" }] }],
    worded := [none] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate powered micromobility device except in designated locations", refs := [⟨UsLaw.Cfr.T36.«s1.5», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Operating a powered micromobility device is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict, condition, or close location to powered micromobility use", cond := ["considering criteria and notifying public"], refs := [⟨UsLaw.Cfr.T36.«s4.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s4.32», "b/2", some 3⟩], quote := "superintendent may restrict or impose conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "consider health, safety, resource protection, and management objectives", quote := "Taking into consideration public health and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public using methods in 36 CFR 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Notifying the public using one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "c", some 4⟩, rules := [{ kind := .effect, who := "State and local law", what := "governs powered micromobility devices unless addressed by regulations or superintendent", quote := "use of powered micromobility devices is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "d", some 5⟩, rules := [{ kind := .duty, who := "powered micromobility operator", what := "comply with specified sections of part 4", refs := [⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.23», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.30», "h", some 23⟩], quote := "subject to the following sections of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.32», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess powered micromobility device in statutory wilderness area", exc := ["otherwise allowed by Federal law"], quote := "Possessing a powered micromobility device in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of motor vehicle", what := "report accident to superintendent within 24 hours", cond := ["accident results in property damage, injury, or death"], when := "within 24 hours", quote := "shall report the accident to the" },
        { kind := .duty, who := "vehicle occupant", what := "report accident to superintendent within 24 hours", cond := ["operator physically incapable of reporting accident"], when := "within 24 hours", quote := "occupant of the vehicle shall report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tow or move vehicle involved in accident without notifying superintendent", exc := ["position constitutes hazard or prior notification impracticable"], quote := "shall not tow or move a" },
        { kind := .duty, who := "person", what := "notify superintendent before removing vehicle from park area", cond := ["prior notification was impracticable or vehicle was hazard"], quote := "notification shall be made before the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with reporting requirement in paragraph a or b", refs := [⟨UsLaw.Cfr.T36.«s4.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s4.4», "b", some 1⟩], quote := "Failure to comply with a reporting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.4», "d", some 3⟩, rules := [{ kind := .effect, who := "operator and occupants", what := "section does not relieve responsibility to satisfy State reporting requirements", refs := [⟨UsLaw.Cfr.T36.«s4.4», "", none⟩], quote := "do not relieve the operator and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not display, post, or distribute commercial notices or advertisements", exc := ["prior written permission given by Superintendent"], scope := "federally owned or controlled lands", quote := "Commercial notices or advertisements shall not" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment offering food, drink, or lodging", what := "operate on privately owned federal lands without permit", scope := "specified National Parks", quote := "may be operated without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.10», "b", some 1⟩, rules := [{ kind := .duty, who := "food, drink, or lodging establishment", what := "operate under PHS recommendations and state or local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.10», "c", some 2⟩, rules := [{ kind := .right, who := "Superintendent", what := "inspect establishments at reasonable times for compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not create or maintain a nuisance", scope := "federal lands or exclusive jurisdiction private lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not prospect, mine, locate claims, or lease minerals", exc := ["authorized by law"], scope := "park areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "conform liquor sale to Federal, State, and local laws", cond := ["liquor contains over 1 percent alcohol"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T36.«s2.35», "", none⟩], quote := "sale of alcoholic, spirituous, vinous" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller", what := "not sell liquor on private lands in listed parks without permit", scope := "specified National Parks", refs := [⟨UsLaw.Cfr.T36.«s5.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s5.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s5.2», "b/4", some 5⟩], quote := "No such liquor shall be sold" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "consider neighborhood, facilities, local laws, and related factors", quote := "Regional Directors shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "charge permit fee corresponding to equivalent outside fee", quote := "fee will be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/3", some 4⟩, rules := [{ kind := .right, who := "applicant or permittee", what := "appeal permit action to Director then Secretary", amt := "20 days, 15 days", quote := "applicant or permittee may appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "impose reasonably necessary permit conditions", quote := "permit for sale of intoxicating liquors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with State and county laws and regulations", exc := ["fee and license requirements"], quote := "permittee shall comply with all State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in or solicit business in park areas", exc := ["under permit, contract, written agreement, or special regulations"], scope := "park areas", quote := "Engaging in or soliciting any business" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not commercially transport passengers by motor vehicle in listed parks", exc := ["authorized by Secretary contract or permit"], scope := "specified National Parks", refs := [⟨UsLaw.Cfr.T36.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.13», "", none⟩], quote := "commercial transportation of passengers by motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial transportation", what := "transportation operated primarily as business, for profit, or with compensation", quote := "Transportation is commercial if it is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "commercial transportation", what := "transportation paid directly or indirectly to operator excluding shared expenses", quote := "Transportation is commercial if payment therefor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial vehicle", what := "presumed commercial unless established otherwise to Superintendent", quote := "presumed to be commercial unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "charter or rental", what := "not deemed commercial solely because vehicle chartered or rented", quote := "Transportation will not be deemed commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "nonprofit organization trip", what := "transportation is not commercial", cond := ["non-profit trip meets school, member, and credential criteria"], refs := [⟨UsLaw.Cfr.T36.«s5.4», "a/1", some 1⟩], quote := "transportation is not commercial if it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "owner / operator", what := "owner means titleholder or incidents; operator means transportation arranger", quote := "“owner” means the person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.4», "b", some 7⟩, rules := [{ kind := .prohibition, who := "driver", what := "not operate oversized passenger motor vehicle beyond road capacity", exc := ["traveling to and parked at park headquarters"], quote := "Passenger-carrying motor vehicles, otherwise admissible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with 43 CFR part 5 subpart A for filming", quote := "Commercial filming and still photography activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "audio recorder", what := "audio recording does not require permit", exc := ["restricted location, mechanical transport, external power, or oversight costs"], refs := [⟨UsLaw.Cfr.T36.«s5.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s5.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s5.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s5.5», "b/4", some 5⟩], quote := "Audio recording does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "collect cost recovery charges for permit request and monitoring", quote := "Cost recovery charges associated with processing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "d", some 9⟩, rules := [{ kind := .effect, who := "fee schedule", what := "still photography fee schedule applies to audio recording permits", quote := "location fee schedule for still photography" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.5», "e", some 10⟩, rules := [{ kind := .right, who := "public", what := "need not respond to information collection lacking valid OMB number", quote := "not required to respond to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial vehicle", what := "vehicles transporting movable property for fee or profit or business", quote := "The term “Commercial vehicle” as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "not use park roads for commercial vehicles unconnected with park", exc := ["superintendent grants emergency permission"], scope := "park areas", quote := "use of government roads within park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue commercial vehicle permits necessary for access to private lands", scope := "park area roads", quote := "Superintendent shall issue permits for commercial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not construct building, facility, road, or utility", exc := ["authorized by permit, contract, or written agreement"], scope := "park areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor, owner, or operator", what := "discriminate in employment based on protected classes", scope := "park areas", quote := "prohibited from discriminating against any employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.8», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor, owner, or operator", what := "post specified non-discrimination notice or EO 11246 notice", scope := "conspicuous to employment seekers", refs := [⟨UsLaw.Cfr.T36.«s5.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.8», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply regardless of land ownership under US legislative jurisdiction", scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s5.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s5.8», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s5.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor, owner, operator, motor service, employee", what := "not publicize discriminately or discriminate in furnishing accommodations", scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s5.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.9», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor, owner, or operator", what := "post specified public accommodation non-discrimination notice conspicuously", scope := "park public facilities", refs := [⟨UsLaw.Cfr.T36.«s5.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s5.9», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply regardless of land ownership under US legislative jurisdiction", scope := "park areas", refs := [⟨UsLaw.Cfr.T36.«s5.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s5.9», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "prohibit solid waste sites and govern continued use", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s6.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "prevent deterioration of resources and reduce visitor adverse effects", scope := "National Park System units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part", what := "interprets and implements Public Law 98-506", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "not require bond or security deposit", cond := ["operator established bond under 40 CFR 258.74(b)"], refs := [⟨UsLaw.Cfr.T40.«s258.74», "b", some 9⟩], quote := "will not require a bond or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "not require bond or security deposit", cond := ["owner or operator is qualifying State entity"], quote := "will not require a bond or security deposit for a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file performance bond with satisfactory surety", exc := ["described in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T36.«s6.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s6.10», "b", some 1⟩], quote := "must file with the Regional Director" },
        { kind := .duty, who := "operator", what := "provide power of attorney to Secretary", cond := ["bonds serve as security"], quote := "must provide a power of attorney" },
        { kind := .duty, who := "operator", what := "obtain bond from Treasury-approved surety company", quote := "must be issued by a surety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "deposit cash or negotiable US Government bonds", amt := "min required bond sum", quote := "may deposit with the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "establish bond or security deposit amount", amt := "min $25000", quote := "will be established by the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "f", some 5⟩, rules := [{ kind := .effect, who := "responsibility and liability of operator and surety", what := "continues until Regional Director determines completion", quote := "must continue until the Regional Director" },
        { kind := .prohibition, who := "Regional Director", what := "not release portion of bond before determination", quote := "No portion of the performance bond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify operator and surety of termination and release", when := "within 30 days after completion determination", amt := "max 30 days", quote := "will notify the operator (and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "a", some 0⟩, rules := [{ kind := .right, who := "applicant aggrieved by Regional Director decision", what := "appeal in writing to Director for reconsideration", when := "within 45 calendar days of notification", amt := "max 45 days", quote := "may appeal, in writing, to" },
        { kind := .duty, who := "aggrieved applicant", what := "file appeal detailing factual or legal error", when := "within 45 days of notification", amt := "max 45 days", refs := [⟨UsLaw.Cfr.T36.«s6.11», "a", some 0⟩], quote := "must set forth in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision containing facts, conclusions, and explanation", when := "within 45 days of receiving appeal", amt := "max 45 days", refs := [⟨UsLaw.Cfr.T36.«s6.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s6.11», "b/1/iii", some 5⟩], quote := "will make a decision in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "decision of the Director", what := "constitutes final administrative action of NPS", quote := "will constitute the final administrative action" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site without permit or approval", refs := [⟨UsLaw.Cfr.T36.«s6.7», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.9», "", none⟩], quote := "Operating a solid waste disposal site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site without proper bond or deposit", quote := "Operating a solid waste disposal site without the proper amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site in violation of permit term", quote := "Operating a solid waste disposal site in violation of a term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operating disposal site in violation of specified standards", quote := "Operating a solid waste disposal site in violation of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "person violating paragraph (a)", what := "subject to penalty provisions of 36 CFR 1.3", refs := [⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "The penalty provisions of 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "Regional Director", what := "revoke permit", cond := ["person violates paragraph (a) and permit exists"], refs := [⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩], quote := "Revocation of the permit by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.12», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "person violating paragraph (a)", what := "forfeiture of bond or security deposit", refs := [⟨UsLaw.Cfr.T36.«s6.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "Forfeiture of a bond or security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "applies to all lands and waters in Park System", scope := "National Park System units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "governs new sites, existing sites, and post-1995 additions", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s6.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern solid waste sites not operating on September 1, 1984", quote := "The use of solid waste disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern continued use or closure of operating sites", quote := "The continued use or closure of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern sites added to National Park System post-1/23/1995", quote := "The continued use or closure of solid waste disposal sites on lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying resident", what := "part does not govern residential or agricultural solid waste disposal", cond := ["meets five criteria in (i)-(v)"], refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "person residing within boundary", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Resides within the boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "person generating waste in boundary", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Generates the residential or agricultural solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "person disposing on owned/leased land", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Disposes of the solid waste only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "person not causing health/environmental risk", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩], quote := "Does not engage in a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/1/v", some 11⟩, rules := [{ kind := .exemption, who := "person not required to hold permit", what := "exempted from solid waste regulations under conditions", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.2», "c/1/iv", some 10⟩], quote := "Is not required to possess a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "agricultural waste", what := "exemption does not apply to pesticide-related waste", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "c/3", some 13⟩, rules := [{ kind := .definition, who := "manure and crop residue", what := "not solid wastes when returned to soil as fertilizer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.2», "d", some 14⟩, rules := [{ kind := .exemption, who := "National Park Service solid waste sites", what := "exempt from permit, financial assurance, and penalty provisions", quote := "do not apply to any solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural solid waste", what := "solid waste generated by rearing animals or producing crops or trees", quote := "Agricultural solid waste means solid waste" },
        { kind := .definition, who := "Boundaries", what := "limits of lands or waters constituting National Park System unit", quote := "Boundaries means the limits of lands" },
        { kind := .definition, who := "Closure and Post-closure care", what := "all requirements prescribed by 40 CFR 258.60 and 258.61", refs := [⟨UsLaw.Cfr.T40.«s258.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.61», "", none⟩], quote := "Closure and Post-closure care means all" },
        { kind := .definition, who := "Compostible materials", what := "organic substances decaying within relatively short intervals under ninety days", quote := "Compostible materials means organic substances that" },
        { kind := .definition, who := "Degrade", what := "to lessen or diminish in quantity, quality or value", quote := "Degrade means to lessen or diminish" },
        { kind := .definition, who := "Hazardous waste", what := "waste defined by 40 CFR part 261 excluding 261.4(b)", refs := [⟨UsLaw.Cfr.T40.«s261.4», "b", some 196⟩], quote := "Hazardous waste means a waste defined" },
        { kind := .definition, who := "Leachate", what := "liquid percolated through solid waste extracting, dissolving, or suspending materials", quote := "Leachate means liquid that has percolated" },
        { kind := .definition, who := "Mining overburden", what := "material overlying mineral deposit removed to gain access", quote := "Mining overburden means material overlying a" },
        { kind := .definition, who := "Mining wastes", what := "residues resulting from extraction of raw materials from earth", quote := "Mining wastes means residues that result" },
        { kind := .definition, who := "National Park Service activities", what := "operations conducted by National Park Service or its contractors or licensees", quote := "National Park Service activities means operations" },
        { kind := .definition, who := "National Park System", what := "area administered by Secretary of Interior through NPS", quote := "National Park System means any area" },
        { kind := .definition, who := "Natural resource", what := "components of park, biotic and abiotic, natural processes, visitor attributes", quote := "Natural resource means the components of" },
        { kind := .definition, who := "Operator", what := "person conducting or proposing to conduct solid waste disposal", quote := "Operator means a person conducting or" },
        { kind := .definition, who := "PCBs or PCB item", what := "item defined in 40 CFR 761.3(x)", quote := "PCBs or PCB item means an" },
        { kind := .definition, who := "Residential solid waste", what := "normal household activity waste excluding metal or plastic", quote := "Residential solid waste means waste generated" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, sludge, and other discarded material excluding 40 CFR 261.4(a)", refs := [⟨UsLaw.Cfr.T40.«s261.4», "a", some 0⟩], quote := "Solid waste means garbage, refuse, sludge" },
        { kind := .definition, who := "Solid waste disposal site", what := "land or water where discarded solid waste is deposited or placed", quote := "Solid waste disposal site means land" },
        { kind := .effect, who := "facilities for incineration of solid waste and transfer stations", what := "deemed solid waste disposal sites", refs := [⟨UsLaw.Cfr.T36.«s6.3», "", none⟩], quote := "Solid waste disposal sites include facilities" },
        { kind := .exemption, who := "facilities for the management of compostible materials", what := "not defined as solid waste disposal sites", refs := [⟨UsLaw.Cfr.T36.«s6.3», "", none⟩], quote := "Facilities for the management of compostible" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate post-September 1, 1984 site", exc := ["operator proves and Regional Director makes required findings"], scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/7", some 17⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/8", some 18⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/9", some 19⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/10", some 20⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/11", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.4», "a/12", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "show waste generated solely from NPS activities within unit boundaries", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "solid waste is generated solely from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show no reasonable alternative site outside unit boundaries suitable for disposal", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "no reasonable alternative site outside the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show site will not degrade natural or cultural resources of unit", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site will not degrade any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show site meets applicable Federal, State, and local laws and regulations", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site meets all other applicable Federal," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show site conforms to restrictions in 40 CFR 257 and 258", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s257.3-1», "", none⟩], quote := "site conforms to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of hazardous waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "used for the storage, handling, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of municipal solid waste incinerator ash", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Municipal solid waste incinerator ash;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/iii", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of lead-acid batteries at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Lead-acid batteries;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of PCBs or PCB Item", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Polychlorinated Biphenyls (PCBs) or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/v", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of EPA-registered pesticide at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "material registered as a pesticide by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/vi", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of treatment sludge, septic waste, or sewage", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Sludge from a waste treatment plant," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/vii", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of petroleum, used oil, or contaminated soil", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Petroleum, including used crankcase oil from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/viii", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of non-sterilized medical waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Non-sterilized medical waste;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/ix", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of radioactive materials at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Radioactive materials; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/6/x", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of tires at site", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "Tires;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/7", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "locate site wholly on nonfederal lands", exc := ["NPS site where nonfederal lands unavailable or unsuitable"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site is located wholly on nonfederal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/8", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate site within 500 year floodplain or in wetland", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site is not located within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/9", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate site within one mile of public use facility or residence", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site is not located within one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/10", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "ensure site is not detectable by public from designated public areas", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site will not be detectable by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/11", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "receive less than 5 tons per day solid waste yearly average", amt := "< 5 tons/day", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "site will receive less than 5" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "a/12", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed closure and post-closure care protects unit resources from degradation", refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "proposed closure and post-closure care is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, rules := [{ kind := .duty, who := "person proposing site", what := "submit permit request and environmental report to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/2", some 25⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/3", some 28⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/4", some 29⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/5", some 30⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/6", some 31⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/7", some 32⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/8", some 33⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/1", some 24⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include satisfactory map showing proposed area, size, roads, routes, and facilities", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "A map or maps, satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include name and legal address of land owners of record", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "Owners of record of the land;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include name and address of owner's lessee, assignee, or designee", cond := ["proposed operator is not land owner"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "Any lessee, assignee or designee of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/3", some 28⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include mode, trip frequency, size, and gross weight of vehicular equipment", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "mode and frequency (in number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/4", some 29⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include amount of waste to be received in average tons and yards", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "amount of solid waste to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/5", some 30⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include estimated site capacity in cubic yards and tons", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "estimated capacity of the site in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/6", some 31⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include detailed plan of daily site operations", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "detailed plan of the daily site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/7", some 32⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include plan for reclamation and post-closure care after disposal completion", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "plan for the reclamation and post" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/8", some 33⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include evidence of obtaining all other necessary permits", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "Evidence that the proposed operator has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/i", some 35⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include description of natural and cultural resources and visitor uses affected", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "description of the natural and cultural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/ii", some 36⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include hydrologic assessment with leachate projections, composition, flow paths, and fate", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "assessment of hydrologic conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/iii", some 37⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include analysis of resource effects based on monitoring of existing conditions", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "analysis of the quantitative and qualitative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/iv", some 38⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include operator steps to prevent degradation and minimize impacts", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "Steps to be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/v", some 39⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include analysis of alternative locations and disposal methods", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "analysis of alternative locations and methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "b/9/vi", some 40⟩, rules := [{ kind := .duty, who := "person proposing disposal site", what := "include other information required by Regional Director", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "Any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.4», "c", some 41⟩, rules := [{ kind := .duty, who := "Regional Director", what := "reject application and notify proposed operator with reasons", cond := ["request and report fail approval conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator in continuous operation on Jan 23, 1995", what := "submit permit request and environmental report to Superintendent", when := "within 180 days of Jan 23, 1995", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "b", some 1⟩, rules := [{ kind := .duty, who := "operator failing to submit request", what := "cease operations immediately and fulfill closure and post-closure requirements", refs := [⟨UsLaw.Cfr.T36.«s6.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve request for continued use of solid waste site", cond := ["operator makes showing and findings satisfied"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show adverse effects upon natural and cultural resources will be adequately mitigated", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Adverse effects resulting from leachate, noise," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet all other applicable Federal, State, and local laws and regulations", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "proposed operator meets all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of hazardous waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "used for the storage, handling or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of municipal solid waste incinerator ash", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Municipal solid waste incinerator ash;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of lead-acid batteries at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Lead-acid batteries;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/iv", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of PCBs or PCB Item", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Polychlorinated Biphenyls (PCBs) or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/v", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of EPA-registered pesticide at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "material registered as a pesticide by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/vi", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of treatment sludge, septic waste, or sewage", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Sludge from a waste treatment plant," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/vii", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of petroleum, used oil, or contaminated soil", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Petroleum, including used crankcase oil from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/viii", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of non-sterilized medical waste at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Non-sterilized medical waste;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/ix", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of radioactive materials at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Radioactive materials; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/3/x", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "store, handle, or dispose of tires at site", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Tires;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed closure and post-closure care protects unit resources from degradation", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "proposed closure and post-closure care is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "conform site to 40 CFR 257.3, 258, or 240 as applicable", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s257.3», "", none⟩], quote := "site conforms to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "d", some 18⟩, rules := [{ kind := .duty, who := "Regional Director", what := "reject request and notify proposed operator of reasons for rejection", cond := ["request and report fail paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Regional Director shall reject the request" },
        { kind := .duty, who := "operator of solid waste disposal site", what := "cease disposing of solid waste at site within 90 calendar days", when := "within 90 days of rejection notice", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "operator of the solid waste disposal" },
        { kind := .permission, who := "operator of solid waste disposal site", what := "resume disposing of solid waste", cond := ["approved permit request and report meet paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "operator may resume disposing of solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/1", some 20⟩, rules := [{ kind := .effect, who := "site expansion request", what := "considered new site request subject to 6.4(a)", exc := ["exception in (e)(2) applies"], refs := [⟨UsLaw.Cfr.T36.«s6.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, rules := [{ kind := .effect, who := "site expansion request", what := "judged under approval conditions of (c)", cond := ["operator makes showing under (i)-(iii)"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T36.«s6.5», "e/2/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "show solid waste generated solely from sources within unit boundaries", refs := [⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "solid waste is generated solely from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "show expansion area encompasses only nonfederal lands owned or leased by operator", refs := [⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "area proposed for site expansion encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "show site lacks road, rail, or adequate water outside access", refs := [⟨UsLaw.Cfr.T36.«s6.5», "e/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "site lacks road, rail, or adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.5», "f", some 25⟩, rules := [{ kind := .permission, who := "operator of NPS-approved existing landfill site", what := "convert site to transfer station", cond := ["submitted request under (a)", "received approval under (c)"], when := "after January 23, 1995", refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "convert that site to a transfer" },
        { kind := .power, who := "Regional Director", what := "approve conversion to transfer station if meeting paragraph (c) and better protecting resources", cond := ["conversion better protects natural or cultural resources"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "Regional Director may approve such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of solid waste disposal site", what := "not dispose of solid waste", when := "after expiration of existing permit", scope := "lands or waters added after 1995-01-23", quote := "will not be permitted to dispose" },
        { kind := .duty, who := "operator of solid waste disposal site", what := "immediately fulfill all applicable closure requirements", when := "after expiration of existing permit", scope := "lands or waters added after 1995-01-23", quote := "must then immediately fulfill all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator of solid waste disposal site", what := "submit permit request and environmental report", when := "within 180 calendar days of designation", refs := [⟨UsLaw.Cfr.T36.«s6.4», "b/1", some 24⟩, ⟨UsLaw.Cfr.T36.«s6.4», "b/9", some 34⟩], quote := "must submit to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "c", some 2⟩, rules := [{ kind := .penalty, who := "operator", what := "subject to penalty provisions", refs := [⟨UsLaw.Cfr.T36.«s6.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.6», "b", some 1⟩], quote := "will be subject to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "reject request and notify proposed operator", cond := ["permit request does not meet approval conditions"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "will reject the request and notify" },
        { kind := .duty, who := "operator of solid waste disposal site", what := "cease disposing of solid waste at site", when := "within 90 calendar days of notice", quote := "must cease disposing of solid waste" },
        { kind := .permission, who := "operator", what := "resume disposing of solid waste", cond := ["Regional Director approves compliant permit request"], refs := [⟨UsLaw.Cfr.T36.«s6.5», "c", some 2⟩], quote := "may resume disposing of solid waste" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Solid waste from mining", what := "includes overburden, byproducts, extraction wastes, drilling fluids, and associated wastes", quote := "Solid waste from mining includes but" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "b", some 1⟩, rules := [{ kind := .permission, who := "person conducting mining or mineral operations", what := "continue operating solid waste disposal site", cond := ["complying with 6.5, 6.10 and holding 6.9 permit"], when := "on January 23, 1995", refs := [⟨UsLaw.Cfr.T36.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "may continue to operate a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "c", some 2⟩, rules := [{ kind := .permission, who := "person conducting mining or mineral operations", what := "continue operating solid waste disposal site", when := "on January 23, 1995", scope := "governed by part 9 or mineral lease", quote := "may continue to operate a solid waste" },
        { kind := .effect, who := "NPS-approved plan of operations", what := "constitutes required solid waste disposal site permit", scope := "operation governed by part 9 or lease", refs := [⟨UsLaw.Cfr.T36.«s6.9», "", none⟩], quote := "will constitute the permit for solid" },
        { kind := .effect, who := "bond under part 9 or BLM", what := "satisfies financial assurance requirements", scope := "operation governed by part 9 or lease", refs := [⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "will satisfy the requirements of § 6.10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person proposing mining or mineral operations", what := "not establish or operate new disposal site", scope := "within unit of National Park System", quote := "may not establish or operate a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonhazardous mining overburden operations", what := "exempt from request, report, financial assurance, and permit", scope := "overburden returned for mine reclamation", quote := "does not require a request, environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "not permit disposal at NPS disposal site", exc := ["waste generated by NPS activities"], when := "after January 23, 1996", quote := "will not permit or allow a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish waste collection program for harmful wastes", scope := "where NPS operates disposal site", quote := "will establish a waste collection program" },
        { kind := .duty, who := "Superintendent", what := "establish collection frequency at least every twelve months", amt := "min 12 months", scope := "where NPS operates disposal site", quote := "frequency must be, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "ensure full compliance with beverage container guidelines", quote := "will ensure full compliance with regulations" },
        { kind := .exemption, who := "unit of the National Park System", what := "exempt from deposit and container return program", cond := ["no carbonated beverages sold or nonimplementation approved"], quote := "are exempt from the deposit and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.8», "d", some 3⟩, rules := [{ kind := .duty, who := "NPS concessionaires, licensees and contractors", what := "comply with acquisition, recycling and waste minimization goals", quote := "will comply with acquisition, recycling and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain permit under section to operate disposal site", exc := ["specified in 6.2(c) or 6.7(c)"], scope := "unit of National Park System", refs := [⟨UsLaw.Cfr.T36.«s6.2», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.7», "c", some 2⟩], quote := "A permit issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "analyze approval conditions and review request under laws", refs := [⟨UsLaw.Cfr.T36.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.6», "", none⟩], quote := "will analyze whether a new site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve or deny disposal site request", when := "within 180 calendar days of receipt", amt := "max 180 days", quote := "must approve or deny a solid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue nontransferable permit up to five years", cond := ["request approved and 6.10 complied with"], amt := "max 5 years", refs := [⟨UsLaw.Cfr.T36.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s6.10», "", none⟩], quote := "may issue, after operator compliance with" },
        { kind := .right, who := "permittee", what := "request new five year permit upon expiration", amt := "5 years", quote := "may request a new five year" },
        { kind := .effect, who := "Form 10-114 Special Use Permit", what := "is the permit instrument", quote := "permit instrument will be Form 10-114" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "prescribe site capacity and required operational conditions", refs := [⟨UsLaw.Cfr.T36.«s6.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/7", some 11⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/8", some 12⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/9", some 13⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/10", some 14⟩, ⟨UsLaw.Cfr.T36.«s6.9», "e/11", some 15⟩], quote := "will prescribe the site capacity and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s6.9», "f", some 16⟩, rules := [{ kind := .effect, who := "stricter requirement", what := "resolves conflict between NPS permit and state/local law", quote := "will be resolved in favor of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate oversized vehicle without superintendent convoy service", quote := "may not operate such vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "pay single trip convoy fee of $15", exc := ["official government vehicle on official business"], amt := "$15", quote := "single trip convoy fee of $15" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "b", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "permit snowmobiles on designated routes", quote := "superintendent may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "designated route", what := "Kolob Terrace Road paved portion three and one-half miles", amt := "3.5 miles", quote := "paved portion of the Kolob Terrace" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "b/2", some 5⟩, rules := [{ kind := .effect, who := "designated route", what := "Kolob Terrace Road unplowed paved portion approximately five miles", amt := "5 miles", quote := "unplowed, paved portions of the Kolob" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "b/3", some 6⟩, rules := [{ kind := .effect, who := "designated route", what := "unplowed graded dirt road south to Lava Point Lookout", amt := "1 mile", quote := "unplowed, graded dirt road from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "b/4", some 7⟩, rules := [{ kind := .effect, who := "designated route", what := "unplowed graded dirt road Lava Point to West Rim", amt := "2 miles", quote := "unplowed, graded dirt road from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.10», "b/5", some 8⟩, rules := [{ kind := .effect, who := "designated route", what := "unplowed graded dirt road Lava Point north to boundary", amt := "0.25 miles", quote := "unplowed, graded dirt road from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use bicycles, motorcycles or other motor vehicles", scope := "Appalachian National Scenic Trail", refs := [⟨UsLaw.Cfr.T36.«s7.100», "b", some 1⟩], quote := "use of bicycles, motorcycles or other" },
        { kind := .prohibition, who := "any person", what := "use horses or pack animals", exc := ["in locations designated for their use"], scope := "Appalachian National Scenic Trail", quote := "use of horses or pack animals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.100», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "cross Appalachian Trail corridor using established State-approved snowmobile trails", cond := ["allowed by deeded or public right-of-way", "in ME, NH, VT, MA, or CT"], scope := "Appalachian National Scenic Trail corridor", quote := "You may cross the Appalachian National" },
        { kind := .permission, who := "any person", what := "cross NPS administered lands at designated locations", scope := "Nahmakanta Lake, Lake Hebron, Lower Goose", quote := "cross National Park Service administered lands" },
        { kind := .power, who := "Park Manager", what := "designate temporary snowmobile crossings in Superintendent's Compendium of Orders", when := "designated routes dislocated by road closures", scope := "NPS administered Appalachian Trail lands", quote := "Temporary crossings of National Park Service" },
        { kind := .right, who := "any person", what := "obtain snowmobile crossing maps from Park Manager", scope := "Appalachian National Scenic Trail", quote := "Maps that show the crossings of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.100», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use devices designed for powerless flight", cond := ["pursuant to terms of permit"], when := "at times designated by Park Manager", scope := "locations designated by Park Manager", quote := "powerless flight is allowed at times" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "designated route", what := "portion of Cactus Forest Trail inside Cactus Forest Drive", quote := "That portion of the Cactus Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "designated route", what := "Hope Camp Trail from Loma Alta to State Trust", amt := "0.2 miles", quote := "Hope Camp Trail, from the Loma" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "a/2", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or restrict designated routes for bicycle use", quote := "Superintendent may open or close designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of route actions", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate bicycle route closure, condition, or restriction", quote := "Violating a closure, condition, or restriction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.11», "b", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft on Seashore waters surrounding specified islands", exc := ["within 500 feet of beaches"], amt := "500 feet", quote := "Aircraft may be operated on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "moor aircraft to island beaches", quote := "Aircraft may be moored to island" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 500 feet distance from developed facilities", amt := "500 feet", quote := "Aircraft operating in the vicinity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "land or take off aircraft from land, estuaries, ponds", exc := ["authorized by prior Superintendent permission"], quote := "Aircraft are prohibited from landing on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "b", some 5⟩, rules := [{ kind := .effect, who := "motor vehicle operation", what := "limited to oversand routes designated under § 4.10(b)", refs := [⟨UsLaw.Cfr.T36.«s4.10», "b", some 1⟩], quote := "limited to oversand routes designated by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii", some 6⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate oversand routes in Perdido Key or Santa Rosa", quote := "Oversand routes may be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "oversand route location", what := "eastern Perdido Key excluding Perdido Key Historic District", quote := "eastern portion of Perdido Key, from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "oversand route location", what := "western Santa Rosa Island Fort Pickens to west end", quote := "westernmost portion of Santa Rosa Island" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "driver", what := "carry required emergency equipment at all times on oversand", quote := "Contain the following equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/C/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC in specified lakes, ponds, lagoons, inlets", quote := "lakes, ponds, lagoons, and inlets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/C/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC in lagoons of Perdido Key within Big Lagoon", quote := "lagoons of Perdido Key within Big" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/C/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC within 200 feet of Fort Pickens piers", amt := "200 feet", quote := "Within 200 feet from the remnants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.12», "ii/C/iv", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC within 200 feet of non-motorized vessels", amt := "200 feet", quote := "Within 200 feet of non-motorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "commercial vehicles", what := "operate on U.S. Highway 191", refs := [⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "commercial vehicles are allowed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport placarded hazardous materials on US Highway 191", exc := ["permitted by superintendent for emergency or access"], scope := "U.S. Highway 191", refs := [⟨UsLaw.Cfr.T36.«s7.13», "a/4", some 4⟩], quote := "The transporting on U.S. Highway 191" },
        { kind := .power, who := "superintendent", what := "issue permits for hazardous material transportation", cond := ["in emergency or necessary for access"], scope := "U.S. Highway 191", quote := "superintendent may issue permits and establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all applicable hazmat transportation regulations", refs := [⟨UsLaw.Cfr.T36.«s7.13», "a/2", some 2⟩], quote := "not relieved in any manner from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "require permit and conditions for commercial vehicle operation", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "superintendent may require a permit and" },
        { kind := .power, who := "superintendent", what := "charge fee for commercial vehicle permits", quote := "superintendent may charge a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate commercial vehicle without or violating permit", refs := [⟨UsLaw.Cfr.T36.«s7.13», "a/4", some 4⟩], quote := "Operating without, or violating a term" },
        { kind := .penalty, who := "superintendent", what := "suspend or revoke commercial vehicle permit", cond := ["term or condition of permit violated"], refs := [⟨UsLaw.Cfr.T36.«s7.13», "a/4", some 4⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "b/1", some 7⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "register employee motor vehicle and obtain permit", refs := [⟨UsLaw.Cfr.T36.«s7.13», "b/2", some 8⟩], quote := "shall be registered with the Superintendent" },
        { kind := .prohibition, who := "anyone", what := "operate motor vehicle on park roads unless registered", quote := "No motor vehicle may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "b/2", some 8⟩, rules := [{ kind := .effect, who := "employee motor vehicle permit", what := "valid only for calendar year of issue", quote := "permit is valid only for the" },
        { kind := .duty, who := "employee motor vehicle owner", what := "secure permit by deadline and affix designatedly", amt := "7 days", quote := "Registry must be completed and permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry general permit aboard and exhibit on request", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii", some 11⟩], quote := "general permit, issued by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii", some 11⟩, rules := [{ kind := .power, who := "superintendent", what := "issue special permit for South or Southeast Arms", cond := ["applicant files statement and signs certification"], refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/iii", some 14⟩], quote := "special permit shall be issued by" },
        { kind := .prohibition, who := "anyone", what := "keep private vessels or boating equipment in park", when := "November 1 to April 30", quote := "will not be permitted in the" },
        { kind := .duty, who := "owner", what := "remove privately owned vessels and equipment by November 1", quote := "must be removed by November 1" },
        { kind := .prohibition, who := "anyone", what := "land vessel on Yellowstone Lake shore between creeks", exc := ["written permission of superintendent"], when := "prior to July 1", quote := "landing of any vessel on the" },
        { kind := .prohibition, who := "anyone", what := "land or beach vessel except at piers", scope := "Bridge Bay and Grant Village marinas", quote := "landing or beaching of any vessel" },
        { kind := .prohibition, who := "anyone", what := "operate vessels on closed waters", scope := "Sylvan, Eleanor, Twin, Beach Springs", quote := "Vessels are prohibited on Sylvan Lake" },
        { kind := .prohibition, who := "anyone", what := "operate vessels on park rivers and streams", exc := ["hand-propelled on Lewis-Shoshone channel"], quote := "Vessels are prohibited on park rivers" },
        { kind := .permission, who := "anyone", what := "operate motorboats on Lewis Lake", scope := "Lewis Lake", quote := "Motorboats are permitted on Lewis Lake" },
        { kind := .permission, who := "anyone", what := "operate motorboats on Yellowstone Lake", exc := ["Flat Mountain Arm or designated non-motor zones"], refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/iii", some 14⟩], quote := "Motorboats are permitted on Yellowstone Lake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/i", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorized vessels in portion of Flat Mountain Arm", scope := "Flat Mountain Arm", quote := "restricted to hand-propelled vessels" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/ii", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorboats south of monument line in South Arm", scope := "South Arm", quote := "Operation of motorboats south of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/iii", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorboats south of monument line in Southeast Arm", scope := "Southeast Arm", quote := "Operation of motorboats south of the" },
        { kind := .prohibition, who := "anyone", what := "operate motorboats on park waters", exc := ["permitted on Lewis Lake or Yellowstone Lake"], refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/ii", some 13⟩], quote := "Motorboats are prohibited on park waters" },
        { kind := .permission, who := "anyone", what := "operate hand-propelled and sail vessels on open waters", exc := ["closed waters under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii", some 11⟩], quote := "Hand-propelled vessels and sail vessels may" },
        { kind := .prohibition, who := "motorboat operator", what := "proceed closer than 1/4 mile from shoreline", exc := ["debarking, embarking, or moored while ashore"], scope := "Five Mile Per Hour Zones", quote := "Class 1 and Class 2 motorboats" },
        { kind := .duty, who := "motorboat operator", what := "complete and file statement before entering 5mph zone", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/iv", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/v", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/vi", some 17⟩], quote := "Written authority for motorboats to enter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant for special permit", what := "provide number of persons in party", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii", some 11⟩], quote := "Number of persons in party." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "applicant for special permit", what := "provide number of nights planned in each Five Mile Per Hour Zone", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii", some 11⟩], quote := "Number of nights planned to spend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/vi", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disturb birds or approach within 1/4 mile of Molly Islands", scope := "Molly Islands", quote := "disturbance of birds inhabiting or nesting" },
        { kind := .prohibition, who := "anyone", what := "engage in boat racing, water pageants, or unsafe use", scope := "park waters", quote := "Boat racing, water pageants, and spectacular" },
        { kind := .duty, who := "superintendent", what := "establish fishing restrictions annually", quote := "Fishing restrictions, based on management objectives" },
        { kind := .power, who := "superintendent", what := "impose closures and conditions on fishing activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may impose closures and establish" },
        { kind := .prohibition, who := "anyone", what := "fish in closed waters listed in paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/vii", some 18⟩], quote := "waters of the park are closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/vii", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish in closed waters or violate fishing restrictions", quote := "Fishing in closed waters or violating" },
        { kind := .permission, who := "motor vehicle operator", what := "transport passengers commercially on infrequent nonscheduled tour", exc := ["regular duplicating service or unauthorized sightseeing"], refs := [⟨UsLaw.Cfr.T36.«s5.4», "", none⟩], quote := "accorded admission to the park for" },
        { kind := .power, who := "superintendent", what := "specify route for commercial passenger tour vehicles", quote := "superintendent shall have the authority to" },
        { kind := .prohibition, who := "camper", what := "camp over 30 days combined during fall/spring", when := "Labor Day through June 30", amt := "30 days", quote := "shall not exceed 30 days" },
        { kind := .prohibition, who := "camper", what := "camp over 14 days combined during peak season", when := "July 1 to Labor Day", amt := "14 days", quote := "limited to a total of 14" },
        { kind := .permission, who := "dog or cat owner", what := "possess restrained dogs and cats near roads", scope := "within 100 feet of roads/parking", quote := "Dogs and cats on leash, crated" },
        { kind := .prohibition, who := "dog or cat owner", what := "bring dogs or cats on trails and boardwalks", quote := "Dogs and cats are prohibited on" },
        { kind := .duty, who := "pedestrian", what := "confine foot travel to maintained boardwalks or trails", scope := "thermal areas and Yellowstone Canyon", quote := "Foot travel in all thermal areas" },
        { kind := .prohibition, who := "anyone", what := "operate portable engines or motors in park", exc := ["designated campgrounds, park operations, or authorized projects"], quote := "operation of motor-driven chain saws, portable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/1", some 20⟩, rules := [{ kind := .effect, who := "ii/l/1", what := "paragraph (l) applies to snowcoaches and snowmobiles", quote := "regulations contained in paragraphs (l)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/2", some 21⟩, rules := [{ kind := .definition, who := "Affiliated persons", what := "persons other than guides or park visitors", quote := "Affiliated persons means persons other than" },
        { kind := .definition, who := "Commercial guide", what := "guide operating for fee under contract or authorization", quote := "Commercial guide means a person who" },
        { kind := .definition, who := "Commercial tour operator", what := "person authorized to operate oversnow vehicle tours", quote := "Commercial tour operator means a person" },
        { kind := .definition, who := "Enhanced emission standards", what := "snowmobile maximum 65 dBA/60g CO; snowcoach 71 dBA", amt := "65 dB(A)", quote := "Enhanced emission standards means for snowmobiles" },
        { kind := .definition, who := "Guide", what := "commercial guide or a non-commercial guide", quote := "Guide means a commercial guide or" },
        { kind := .definition, who := "Non-commercial guide", what := "certified person operating snowmobile under access program", quote := "Non-commercial guide means a person who" },
        { kind := .definition, who := "Non-commercially guided group", what := "group of up to 5 snowmobiles under program", amt := "5 snowmobiles", quote := "Non-commercially guided group means a" },
        { kind := .definition, who := "Non-commercially Guided Snowmobile Access Program", what := "program permitting authorized parties without commercial guide", quote := "Non-commercially Guided Snowmobile Access Program" },
        { kind := .definition, who := "Oversnow route", what := "portion of unplowed roadway between shoulders designated", quote := "Oversnow route means that portion of" },
        { kind := .definition, who := "Oversnow vehicle", what := "snowmobile, snowcoach, or authorized motorized snow vehicle", quote := "Oversnow vehicle means a snowmobile, snowcoach" },
        { kind := .definition, who := "Snowcoach", what := "self-propelled snow mass transit vehicle 8-32 passengers", amt := "1000 pounds", quote := "Snowcoach means a self-propelled mass" },
        { kind := .definition, who := "Snowcoach transportation event", what := "one regular or two enhanced snowcoaches traveling", quote := "Snowcoach transportation event means one snowcoach" },
        { kind := .definition, who := "Snowmobile", what := "self-propelled snow vehicle maximum 1000 lbs", amt := "1000 pounds", quote := "Snowmobile means a self-propelled vehicle intended" },
        { kind := .definition, who := "Snowmobile transportation event", what := "group of up to 10 commercial snowmobiles", amt := "10 snowmobiles", quote := "Snowmobile transportation event means a group" },
        { kind := .definition, who := "Snowplane", what := "self-propelled oversnow vehicle driven by propeller", quote := "Snowplane means a self-propelled vehicle intended" },
        { kind := .definition, who := "Transportation event", what := "snowmobile transportation event or snowcoach transportation event", quote := "Transportation event means a snowmobile transportation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/3", some 22⟩, rules := [{ kind := .prohibition, who := "snowmobile operator", what := "operate snowmobile except complying with limits and conditions", quote := "operate a snowmobile in Yellowstone National" },
        { kind := .power, who := "superintendent", what := "establish additional snowmobile operating conditions with notice", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may establish additional operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/4", some 23⟩, rules := [{ kind := .prohibition, who := "snowcoach operator", what := "operate snowcoach without concession contract or commercial authorization", quote := "operated in Yellowstone National Park only" },
        { kind := .power, who := "superintendent", what := "establish additional operating conditions and snowcoach emission standards", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may establish additional operating conditions," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/4/C", some 26⟩, rules := [{ kind := .duty, who := "snowcoach operator", what := "meet applicable air and sound emission requirements", amt := "75 dB(A)", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/l/4/A", some 24⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/4/B", some 25⟩], quote := "following air emission requirements apply to" },
        { kind := .duty, who := "snowcoach operator", what := "maintain properly functioning emission-related exhaust components", refs := [⟨UsLaw.Cfr.T40.«s86.004-25», "", none⟩], quote := "All emission-related exhaust components (as listed" },
        { kind := .prohibition, who := "snowcoach operator", what := "operate snowcoach with original pollution equipment disabled", quote := "Operating a snowcoach with the original" },
        { kind := .duty, who := "manufacturer or tour operator", what := "demonstrate snowcoach meets air and sound standards", quote := "snowcoach manufacturer or a commercial tour" },
        { kind := .effect, who := "compliant snowcoach", what := "operational through season within 10 years of manufacture", amt := "10 years", quote := "operated in the park through the" },
        { kind := .effect, who := "snowcoach", what := "subject to periodic and unannounced inspections", quote := "Snowcoaches are subject to periodic and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/5", some 27⟩, rules := [{ kind := .prohibition, who := "snowmobile operator", what := "operate snowmobile model not approved by superintendent", quote := "Any snowmobile model not approved by" },
        { kind := .duty, who := "snowmobile manufacturer", what := "demonstrate snowmobile meets emission standards before season", quote := "snowmobile manufacturer must demonstrate, by means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/6/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/6/B", some 30⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "meet certified air and sound emission standards", amt := "67 dB(A)", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/l/6/A", some 29⟩], quote := "all snowmobiles must be certified under" },
        { kind := .effect, who := "compliant snowmobile", what := "operational for 6 years or 6,000 miles", amt := "6 years; 6000 miles", quote := "operated in the park for a" },
        { kind := .prohibition, who := "snowmobile operator", what := "operate snowmobile modified to adversely affect emissions", quote := "Operating a snowmobile that has been" },
        { kind := .exemption, who := "snowmobile operator", what := "Cave Falls Road exempt from emission requirements", scope := "Cave Falls Road", quote := "requirements do not apply to snowmobiles" },
        { kind := .effect, who := "snowmobile", what := "subject to periodic and unannounced inspections", quote := "Snowmobiles are subject to periodic and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7", some 31⟩, rules := [{ kind := .prohibition, who := "snowmobile operator", what := "operate snowmobile off designated oversnow routes", refs := [⟨UsLaw.Cfr.T36.«s2.18», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/A", some 32⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/B", some 33⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/C", some 34⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/D", some 35⟩], quote := "operate an authorized snowmobile only upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/D", some 35⟩, rules := [{ kind := .power, who := "superintendent", what := "open or close oversnow routes for snowmobiles", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may open or close these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/8", some 36⟩, rules := [{ kind := .permission, who := "snowcoach operator", what := "operate snowcoaches on designated snowmobile and specific routes", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/A", some 32⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/B", some 33⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/C", some 34⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/7/D", some 35⟩], quote := "Authorized snowcoaches may be operated on" },
        { kind := .power, who := "superintendent", what := "open or close snowcoach oversnow routes with notice", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may open or close these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/9", some 37⟩, rules := [{ kind := .duty, who := "visitor", what := "be accompanied by guide when operating snowmobile", exc := ["Cave Falls Road"], quote := "All visitors operating snowmobiles in the" },
        { kind := .prohibition, who := "visitor", what := "access park on snowmobile unguided", exc := ["Cave Falls Road"], quote := "Unguided snowmobile access is prohibited." },
        { kind := .power, who := "superintendent", what := "establish training and certification requirements for guides", quote := "Superintendent will establish the requirements, including" },
        { kind := .duty, who := "guided party", what := "travel together within one-third mile of leader", amt := "0.333 mile", quote := "Guided parties must travel together within" },
        { kind := .duty, who := "non-commercial guide", what := "clearly mark snowmobiles as non-commercially guided", quote := "Snowmobiles operated by non-commercial guides must" },
        { kind := .duty, who := "non-commercial guide", what := "obtain special use permit prior to entering park", quote := "Non-commercial guides must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/10", some 38⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 110 transportation events in park daily", amt := "110 events", quote := "No more than 110 transportation" },
        { kind := .prohibition, who := "anyone", what := "exceed 50 snowmobile transportation events daily", amt := "50 events", quote := "No more than 50 of the" },
        { kind := .effect, who := "non-commercial groups", what := "four daily snowmobile events reserved for access program", amt := "4 events", quote := "Four of the 50 snowmobile" },
        { kind := .power, who := "superintendent", what := "adjust, terminate, or redistribute non-commercial access events", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may adjust or terminate the" },
        { kind := .permission, who := "commercial tour operator", what := "exchange allocated transportation events for same entrance", quote := "may be exchanged among commercial tour" },
        { kind := .permission, who := "commercial tour operator", what := "choose daily allocation between snowmobiles and snowcoaches", quote := "Commercial tour operators may decide whether" },
        { kind := .prohibition, who := "anyone", what := "exceed maximum oversnow vehicles allowed per event", quote := "Transportation events may not exceed the" },
        { kind := .prohibition, who := "commercial tour operator", what := "exceed seasonal average snowmobile group size limits", amt := "7 snowmobiles; 8 snowmobiles", quote := "may not exceed an average of" },
        { kind := .prohibition, who := "commercial tour operator", what := "exceed 1.5 snowcoaches average for enhanced fleet", amt := "1.5 snowcoaches", quote := "may not exceed an average of" },
        { kind := .permission, who := "commercial tour operator", what := "count unused or exchanged transportation event as zero", quote := "count that event as “0” against" },
        { kind := .permission, who := "snowmobile operator", what := "enter Cave Falls Road up to 50 daily", amt := "50 snowmobiles", scope := "Cave Falls Road", quote := "Up to 50 snowmobiles may" },
        { kind := .effect, who := "commercial tour operator", what := "daily entry limits allocated by entrance per table", quote := "Daily allocations and entrance distributions for" },
        { kind := .power, who := "superintendent", what := "decrease maximum transportation events or reallocate entrances", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may decrease the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/11", some 39⟩, rules := [{ kind := .duty, who := "commercial tour operator", what := "maintain daily transportation event records", quote := "Each commercial tour operator must maintain" },
        { kind := .duty, who := "commercial tour operator", what := "make event records available for inspection", quote := "must be made available for inspection" },
        { kind := .duty, who := "commercial tour operator", what := "submit monthly report of oversnow vehicle use", refs := [⟨UsLaw.Cfr.T36.«s7.13», "ii/l/11/A", some 40⟩, ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/11/B", some 41⟩], quote := "must submit a monthly report to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/11/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/11/B", some 41⟩, rules := [{ kind := .duty, who := "commercial tour operator", what := "qualify for larger averages by demonstrating enhanced standards", quote := "To qualify for the increased average" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/12", some 42⟩, rules := [{ kind := .duty, who := "superintendent", what := "determine winter season dates between Dec 15-Mar 15", when := "December 15 to March 15", quote := "Determine the start and end dates" },
        { kind := .duty, who := "superintendent", what := "determine and notify public of hours, dates, levels", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Determine operating hours, dates, and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/A", some 44⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "idle oversnow vehicle more than three minutes", amt := "3 minutes", quote := "Idling an oversnow vehicle for more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/B", some 45⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "drive oversnow vehicle while license suspended or revoked", quote := "Driving an oversnow vehicle while the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/C", some 46⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle owner", what := "allow unlicensed driver to operate oversnow vehicle", quote := "Allowing or permitting an unlicensed driver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/D", some 47⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "drive oversnow vehicle recklessly or with disregard", quote := "Driving an oversnow vehicle with disregard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/E", some 48⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "operate oversnow vehicle without lighted headlamp and taillight", quote := "Operating an oversnow vehicle without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/F", some 49⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "operate oversnow vehicle without working brakes", quote := "Operating an oversnow vehicle that does" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/G", some 50⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "tow persons on sliding devices", exc := ["emergency situations"], quote := "towing of persons on skis, sleds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/H", some 51⟩, rules := [{ kind := .prohibition, who := "snowmobile operator", what := "race or exceed 35 mph or posted speed", amt := "35 mph", refs := [⟨UsLaw.Cfr.T36.«s4.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s4.21», "a/2", some 2⟩], quote := "Racing snowmobiles, or operating a snowmobile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/13/I", some 52⟩, rules := [{ kind := .prohibition, who := "snowcoach operator", what := "operate snowcoach in excess of 25 mph", amt := "25 mph", refs := [⟨UsLaw.Cfr.T36.«s4.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s4.21», "a/2", some 2⟩], quote := "Operating a snowcoach in excess of" },
        { kind := .duty, who := "oversnow vehicle operator", what := "pull over to right and avoid impeding traffic", quote := "All oversnow vehicles that stop on" },
        { kind := .duty, who := "oversnow vehicle operator", what := "carry valid government driver's license at all times", quote := "Oversnow vehicle drivers must possess and" },
        { kind := .duty, who := "snowmobile operator", what := "hitch towed equipment sled with rigid hitching mechanism", quote := "Equipment sleds towed by a snowmobile" },
        { kind := .duty, who := "snowmobile owner", what := "register snowmobile properly and display valid registration", quote := "Snowmobiles must be properly registered in" },
        { kind := .prohibition, who := "motor vehicle operator", what := "operate non-oversnow motor vehicle on oversnow routes", quote := "only motor vehicles permitted on oversnow" },
        { kind := .duty, who := "oversnow vehicle operator", what := "comply with snowmobile requirements if not snowcoach", quote := "oversnow vehicle that does not meet" },
        { kind := .power, who := "superintendent", what := "impose additional oversnow vehicle terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may impose other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/14", some 53⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "operate with BAC 0.02 or higher under 21", cond := ["under 21 years of age"], amt := "0.02 grams", refs := [⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "operator is under 21 years of" },
        { kind := .prohibition, who := "oversnow vehicle operator", what := "operate with BAC 0.04 or higher when guiding", cond := ["operator is a guide"], amt := "0.04 grams", refs := [⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "operator is a guide and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/15", some 54⟩, rules := [{ kind := .effect, who := "oversnow vehicle use", what := "subject to 36 CFR 2.18(a),(c); exempt from others", refs := [⟨UsLaw.Cfr.T36.«s2.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.18», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.18», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.18», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.18», "e", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.19», "b", some 1⟩], quote := "use of oversnow vehicles in Yellowstone" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/16", some 55⟩, rules := [{ kind := .permission, who := "anyone", what := "engage in non-motorized oversnow travel", quote := "Non-motorized travel consisting of skiing, skating" },
        { kind := .power, who := "superintendent", what := "close areas or set terms for non-motorized travel", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may designate areas of the" },
        { kind := .prohibition, who := "anyone", what := "dog sled or ski-jor in park", quote := "Dog sledding and ski-joring (a skier" },
        { kind := .prohibition, who := "bicycle rider", what := "operate bicycles on oversnow routes", quote := "Bicycles, including bicycles modified for oversnow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/17", some 56⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate snowplane in Yellowstone National Park", quote := "operation of a snowplane in Yellowstone" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/18", some 57⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violate any requirement of paragraph (l)", quote := "Violating a term, condition, or requirement" },
        { kind := .penalty, who := "guide", what := "administrative revocation of guiding privileges", cond := ["violation of term or condition of (l)"], quote := "administrative revocation of guiding privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/l/19", some 58⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under OMB Control 1024-0266", amt := "1024-0266", quote := "Office of Management and Budget has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.13», "ii/m", some 59⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim or bathe in thermal pool or thermal stream", quote := "swimming or bathing in a natural" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person fishing in park", what := "possess proper State fishing license", scope := "Great Smoky Mountains National Park", quote := "must have in possession the proper" },
        { kind := .permission, who := "holder of valid state license", what := "fish throughout park irrespective of state boundaries", exc := ["in Closed and Excluded Waters"], scope := "Great Smoky Mountains National Park", quote := "may fish throughout the park" },
        { kind := .prohibition, who := "any person", what := "fish in Closed and Excluded Waters", scope := "Mingus Creek, Lands Creek, Chestnut Branch, posted LeConte Creek", quote := "are closed to and excluded from" },
        { kind := .permission, who := "any person", what := "fish under Cherokee Fish and Game regulations", scope := "specified portions Oconaluftee River and Raven Fork", quote := "are open to fishing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.14», "ii", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "fish in accordance with NPS regulations", scope := "park waters other than closed/Cherokee waters", quote := "open to fishing in accordance with" },
        { kind := .permission, who := "any person", what := "fish for specified species all year", scope := "Great Smoky Mountains National Park", quote := "Open all year for rainbow and" },
        { kind := .prohibition, who := "any person", what := "take fish species other than designated game species", scope := "Great Smoky Mountains National Park", quote := "may not be taken by any" },
        { kind := .permission, who := "any person", what := "fish from sunrise to sunset only", when := "sunrise to sunset", scope := "Great Smoky Mountains National Park", quote := "Fishing is permitted from sunrise to" },
        { kind := .permission, who := "any person", what := "fish only using one handheld rod and line", scope := "Great Smoky Mountains National Park", quote := "Fishing is permitted only by use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.14», "ii/i", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use only artificial flies or lures with single hook", scope := "Great Smoky Mountains National Park", quote := "Only artificial flies or lures having" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.14», "ii/ii", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess unauthorized bait while having tackle on park stream", scope := "Great Smoky Mountains National Park streams", quote := "use or possession of any form" },
        { kind := .duty, who := "person catching undersized trout or bass", what := "immediately return fish unharmed to water", scope := "Great Smoky Mountains National Park", quote := "shall be immediately returned unharmed to" },
        { kind := .prohibition, who := "any person", what := "retain trout or bass less than 7 inches length", amt := "7 inches", scope := "Great Smoky Mountains National Park", quote := "No trout or bass less than" },
        { kind := .exemption, who := "any person", what := "fish for redeye without size limit", scope := "Great Smoky Mountains National Park", quote := "No size limit on redeye" },
        { kind := .definition, who := "Possession limit", what := "number of caught trout, bass, or redeye possessed", scope := "Great Smoky Mountains National Park", quote := "Possession limit shall mean and include" },
        { kind := .duty, who := "person reaching possession limit", what := "cease fishing for remainder of day", scope := "Great Smoky Mountains National Park", quote := "must stop and desist from fishing" },
        { kind := .effect, who := "daily catch or possession limit", what := "maximum five fish total of specified species", amt := "5 fish", scope := "Great Smoky Mountains National Park", quote := "Five, fish, trout, bass, or" },
        { kind := .power, who := "superintendent", what := "designate Experimental Fish Management Waters and issue special rules", scope := "Great Smoky Mountains National Park", quote := "superintendent may designate certain waters as" },
        { kind := .duty, who := "all persons", what := "observe officially posted rules for experimental waters", scope := "designated Experimental Fish Management Waters", quote := "All persons shall observe and abide" },
        { kind := .prohibition, who := "any person", what := "possess beer or alcoholic beverage in unsealed container", exc := ["in designated picnic, camping, or lodging facilities"], scope := "Great Smoky Mountains National Park", quote := "possession of beer or any alcoholic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a", some 0⟩, rules := [{ kind := .definition, who := "backcountry camping", what := "use of portable shelter or sleeping equipment in backcountry", scope := "Shenandoah National Park", quote := "“backcountry camping” is defined as any" },
        { kind := .definition, who := "Backcountry", what := "park areas >250 yards from paved road and >0.5 mile from facilities", scope := "Shenandoah National Park", quote := "“Backcountry” is defined as those areas" },
        { kind := .power, who := "Superintendent", what := "designate areas where backcountry camping is prohibited", scope := "Shenandoah National Park", quote := "Superintendent may designate areas where backcountry" },
        { kind := .duty, who := "Superintendent", what := "mark prohibited backcountry camping areas on public maps", scope := "Shenandoah National Park", quote := "Such areas will be marked on" },
        { kind := .permission, who := "person or group", what := "camp overnight at non-prohibited backcountry locations", exc := ["prohibited by paragraphs (a)(1) through (a)(4)"], scope := "Shenandoah National Park backcountry", quote := "may camp overnight at any other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or group traveling together", what := "backcountry camp without valid permit", scope := "Shenandoah National Park", quote := "may camp without a valid backcountry" },
        { kind := .power, who := "Superintendent", what := "deny backcountry camping permit", scope := "Shenandoah National Park", quote := "issuance of this permit may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in or with group of more than 9 others", amt := "9 persons", scope := "Shenandoah National Park backcountry", quote := "camp in or with a group" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "person or group", what := "backcountry camp within 250 yards or in view of paved road", amt := "250 yards", scope := "Shenandoah National Park", quote := "Within 250 yards or in view" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person or group", what := "backcountry camp within half-mile or in view of specified facilities", amt := "0.5 mile", scope := "Shenandoah National Park", quote := "Within one-half mile or in view" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "person or group", what := "backcountry camp on or visible from trail, unpaved road, sign", scope := "Shenandoah National Park", quote := "On or in view from any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/3/iv", some 7⟩, rules := [{ kind := .prohibition, who := "person or group", what := "camp in view of party or inside/in view of shelter", exc := ["during severely unseasonable weather needing shelter"], scope := "Shenandoah National Park backcountry", quote := "Within view of another camping party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/3/v", some 8⟩, rules := [{ kind := .prohibition, who := "person or group", what := "backcountry camp within 25 feet of any stream", amt := "25 feet", scope := "Shenandoah National Park", quote := "Within 25 feet of any stream" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "backcountry camp over 2 consecutive nights at single location", amt := "2 consecutive nights", scope := "Shenandoah National Park backcountry", quote := "camp more than two (2) consecutive" },
        { kind := .definition, who := "location", what := "campsite and surrounding area within 250 yard radius", amt := "250 yard radius", scope := "Shenandoah National Park backcountry", quote := "“location” shall mean that particular campsite" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "b", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices at designated times and locations", cond := ["pursuant to permit terms and conditions"], scope := "Shenandoah National Park", quote := "powerless flight is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "possess food or beverage in discardable glass containers", scope := "Shenandoah National Park backcountry", quote := "possession of food or beverage in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.15», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "urinate or defecate within 10 yards of stream, trail, facility", exc := ["in comfort facilities provided therefor"], amt := "10 yards", scope := "Shenandoah National Park backcountry", quote := "urinate or defecate within ten (10)" },
        { kind := .duty, who := "person in backcountry", what := "bury fecal material under at least 3 inches of soil", amt := "3 inches", scope := "Shenandoah National Park backcountry", quote := "covered with not less than three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "a", some 0⟩, rules := [{ kind := .effect, who := "open season and catch limits", what := "conform to California Central Sierra Region rules", scope := "Yosemite National Park", refs := [⟨UsLaw.Cfr.T36.«s7.16», "ii", some 19⟩], quote := "open season for fishing and the" },
        { kind := .prohibition, who := "any person", what := "fish from horseback in any lake or stream", scope := "Yosemite National Park", quote := "Fishing from horseback in any lake" },
        { kind := .prohibition, who := "any person", what := "gather grubs for bait by destroying downed trees near visibility corridors", scope := "Yosemite National Park", quote := "Gathering or securing grubs for bait" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "travel by motor vehicle on Hetch Hetchy-Lake Eleanor road", exc := ["vehicle belongs to US, California, or San Francisco"], scope := "road between Hetch Hetchy Dam and Lake Eleanor", quote := "road between Hetch Hetchy Dam and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices at designated times and locations", cond := ["pursuant to permit terms and conditions"], scope := "Yosemite National Park", quote := "powerless flight is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "e/1", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "camp in Yosemite National Park up to 30 days annually", amt := "30 days", scope := "Yosemite National Park", quote := "Camping is permitted in Yosemite National" },
        { kind := .effect, who := "camping limit June 1 to September 15", what := "maximum 7 days in Yosemite Valley and 14 days elsewhere", when := "June 1 to September 15", amt := "7 days to 14 days", scope := "Yosemite National Park", quote := "camping within the Yosemite Valley is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "e/2", some 8⟩, rules := [{ kind := .duty, who := "campers", what := "maintain quiet between 10 p.m. and 6 a.m.", when := "10 p.m. to 6 a.m.", scope := "Yosemite National Park camps", quote := "Quiet shall be maintained at all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate eating/drinking establishment on private park land without permit", scope := "privately owned lands within Yosemite National Park", quote := "may be operated on any privately-owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "h/2", some 12⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue eating/drinking establishment permit only upon health officer compliance notice", scope := "Yosemite National Park", quote := "Superintendent will issue such a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "h/3", some 13⟩, rules := [{ kind := .right, who := "Superintendent or authorized representative", what := "inspect eating and drinking establishments at reasonable times", scope := "Yosemite National Park", quote := "right of inspection at all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "h/4", some 14⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "charge fee for eating/drinking establishment permit issuance", scope := "Yosemite National Park", quote := "No fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "h/5", some 15⟩, rules := [{ kind := .right, who := "applicant or permittee", what := "appeal Superintendent permit decision to Regional Director within 20 days", when := "within 20 days after notice", scope := "Yosemite National Park", quote := "appeal to the Regional Director, National" },
        { kind := .right, who := "applicant or permittee", what := "appeal Regional Director decision to NPS Director within 15 days", when := "within 15 days after notice", scope := "Yosemite National Park", quote := "appealed to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "h/6", some 16⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include prescribed general provisions and form in eating/drinking establishment permits", scope := "Yosemite National Park", quote := "revocable permit for eating and drinking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "i", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate motorboats on natural lakes and streams", scope := "Yosemite National Park natural lakes and streams", quote := "Motorboats are prohibited on all the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "j", some 18⟩, rules := [{ kind := .duty, who := "owner or developer", what := "serve dwelling or establishment with approved sewage system before occupancy", scope := "privately owned land within Yosemite National Park", quote := "must be served by an approved" },
        { kind := .prohibition, who := "person", what := "construct or rebuild sewage disposal system without Superintendent permit", scope := "privately owned land within Yosemite National Park", quote := "initially constructed or rebuilt without a" },
        { kind := .duty, who := "Superintendent", what := "issue sewage construction permit only upon County Health Officer notification", scope := "Yosemite National Park", quote := "permit shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "ii", some 19⟩, rules := [{ kind := .right, who := "County Health Officer", what := "inspect existing private sewage systems for compliance with health laws", scope := "Yosemite National Park private lands", quote := "subject to inspection by the County" },
        { kind := .duty, who := "controlling party of substandard sewage system", what := "comply with health laws within one year of written notice", when := "within 1 year after notice", scope := "Yosemite National Park private lands", quote := "shall have one (1) year" },
        { kind := .effect, who := "structure with unremedied substandard sewage system", what := "deemed unfit for human habitation and vacated", scope := "Yosemite National Park private lands", quote := "shall be deemed unfit for human" },
        { kind := .prohibition, who := "person", what := "construct or reconstruct multi-family or public water facilities without permit", scope := "privately owned land within Yosemite National Park", quote := "constructed, installed, or reconstructed on" },
        { kind := .duty, who := "Superintendent", what := "issue water system permit only upon County Health Officer notification", scope := "Yosemite National Park", quote := "permit will be issued only after" },
        { kind := .right, who := "County Health Officer", what := "inspect multi-family or public water systems for health compliance", scope := "Yosemite National Park private lands", quote := "subject to inspection from time to time" },
        { kind := .duty, who := "controlling party of substandard water system", what := "comply with health laws within one year of written notice", when := "within 1 year after notice", scope := "Yosemite National Park private lands", quote := "controlling the premises served by such" },
        { kind := .effect, who := "structure with unremedied substandard water facility", what := "considered unfit for human habitation and vacated", scope := "Yosemite National Park private lands", quote := "considered unfit for human habitation and" },
        { kind := .right, who := "County Health Officer", what := "inspect private water supplies and sewage systems to verify compliance", scope := "Yosemite National Park private lands", quote := "County Health Officer or his duly" },
        { kind := .duty, who := "Superintendent", what := "issue water and sewage permits without charge upon health conformity", scope := "Yosemite National Park", quote := "issued without charge by the Superintendent" },
        { kind := .right, who := "applicant or permittee", what := "appeal water/sewage permit action to Regional Director within 20 days", when := "within 20 days after notice", scope := "Yosemite National Park", quote := "appeal to the Regional Director, National" },
        { kind := .right, who := "applicant or permittee", what := "appeal Regional Director decision to NPS Director within 15 days", when := "within 15 days after notice", scope := "Yosemite National Park", quote := "similarly appealed to the Director of" },
        { kind := .duty, who := "Superintendent", what := "use prescribed form and provisions for water/sewage construction permits", scope := "Yosemite National Park", quote := "Permit to construct or reconstruct domestic" },
        { kind := .prohibition, who := "any person", what := "fish in Skelton Lakes or described Delaney Creek portion", scope := "Skelton Lakes and specified Delaney Creek portion", quote := "are closed to all public fishing" },
        { kind := .duty, who := "driver or owner", what := "register motor vehicle and display license plates on park roads", scope := "Yosemite National Park roads", quote := "must be registered and properly display" },
        { kind := .effect, who := "vehicle registration fee", what := "charge six dollars annually for non-park-connected vehicles registered with superintendent", amt := "$6", scope := "Yosemite National Park", quote := "annual registration fee of $6 will" },
        { kind := .effect, who := "emergency special trucking permit fee", what := "automobile fee for <1 ton; $5 per ton for 1-10 tons", amt := "$5 per ton or auto fee", scope := "Yosemite National Park", refs := [⟨UsLaw.Cfr.T36.«s5.6», "b", some 1⟩], quote := "based on the licensed capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "ii/i", some 20⟩, rules := [{ kind := .effect, who := "trucking permit fee duration", what := "covers one round trip in 24 hours or one-way trip", scope := "Yosemite National Park", quote := "fee charged is for one round" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.16», "ii/ii", some 21⟩, rules := [{ kind := .permission, who := "trucks carrying visitors, luggage, or camping gear", what := "enter park upon paying regular recreation fees", scope := "Yosemite National Park", quote := "enter the park upon payment of" },
        { kind := .effect, who := "contiguous private land trucking fee", what := "apply paragraph (m)(1) fee as annual vehicle fee", scope := "Yosemite National Park", refs := [⟨UsLaw.Cfr.T36.«s7.16», "ii", some 19⟩], quote := "fee provided in paragraph (m)(1)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or consume open receptacle containing alcoholic beverage", exc := ["in residences", "authorized by superintendent"], quote := "possession or consumption of a bottle" },
        { kind := .definition, who := "alcoholic beverages", what := "liquid beverage containing 1/2 of 1 percent or more alcohol", quote := "Any liquid beverage containing 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize bicycle use on East Rim trail", quote := "authorize bicycle use on all or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize bicycle use on Old Carriage Connector Trail", quote := "authorize bicycle use on all or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize bicycle use on Highland Connector Trail", quote := "authorize bicycle use on all or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make written determination of public use and protection consistency", when := "after trail construction is complete", refs := [⟨UsLaw.Cfr.T36.«s7.17», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.17», "b/2/i/B", some 9⟩], quote := "must make a written determination that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice through methods in § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/3", some 11⟩, rules := [{ kind := .power, who := "Superintendent", what := "open or close authorized trails or impose conditions or restrictions", quote := "open or close authorized trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice through methods in § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.17», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a closure, condition, or restriction", quote := "Violating a closure, condition, or restriction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial passenger-carrying vehicle operator", what := "obtain permit to carry passengers for hire over park roads", scope := "Hot Springs National Park", quote := "Permits shall be required for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fleet operator", what := "fee for calendar-year permit is $25", amt := "$25", quote := "Calendar-year permit—$25" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bus operator", what := "fee for calendar-year permit is $20", amt := "$20", quote := "Calendar-year permit—$20" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxicab operator", what := "fee for calendar-year permit is $12", amt := "$12", quote := "Calendar-year permit—$12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "commercial passenger-carrying vehicle operator", what := "permit fee is one-half normal rate", cond := ["operations start on or after July 1"], refs := [⟨UsLaw.Cfr.T36.«s7.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.18», "a/3", some 3⟩], quote := "will be one-half of the respective" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take or carry away water for sale or non-drinking use", scope := "Hot Springs National Park", quote := "taking or carrying away of water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "c/1/i", some 8⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate Pullman Avenue Trail Connection as open to bicycle use", quote := "designate all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.18», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make trail map available and provide notice under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "map showing trails open to bicycle" },
        { kind := .power, who := "Superintendent", what := "limit, restrict, condition, close, or reopen trail to bicycles", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "limit, restrict, or impose conditions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "visitor", what := "enter canyons unless accompanied by NPS employee or authorized guide", exc := ["canyon designated by Superintendent on public map"], scope := "Canyon de Chelly National Monument", quote := "prohibited from entering the canyons" },
        { kind := .power, who := "Superintendent", what := "designate canyons or portions entered without accompaniment", scope := "Canyon de Chelly National Monument", quote := "Superintendent may designate, by marking on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.19», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue permits to qualified persons to act as guides", scope := "Canyon de Chelly National Monument", quote := "Superintendent may issue permits to properly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fishing in Crater Lake and park streams", when := "May 20 through October 31", scope := "Crater Lake and park streams", quote := "Fishing in Crater Lake and park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use private vessel or motor on waters", scope := "waters of the park", quote := "No private vessel or motor may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.2», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "snowmobile use on designated North Entrance Road sections", cond := ["roadway is closed to public wheeled vehicles"], scope := "North Entrance Road detours", quote := "Snowmobile use is permitted in Crater" },
        { kind := .prohibition, who := "person", what := "not use snowmobiles on North Entrance Road sections", exc := ["marked detour or intended for wheeled vehicles"], scope := "North Entrance Road", quote := "only that portion of the North" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/i", some 1⟩, rules := [{ kind := .definition, who := "“Act”", what := "Act of September 11, 1964 authorizing the Seashore", quote := "“Act” means the Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "“Seashore lands”", what := "lands or interests owned by US within Seashore boundaries", quote := "“Seashore lands” means any lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "“Island”", what := "entirety of Fire Island, New York", quote := "“Island” means the entirety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "“Mainland”", what := "land of Long Island, N.Y.", quote := "“Mainland” means the land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/v", some 5⟩, rules := [{ kind := .definition, who := "“Motor vehicle”", what := "device self-propelled transporting person or material on land", quote := "“Motor vehicle” means a device" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "“Dune crossing”", what := "designated access route over a primary dune", quote := "“Dune crossing” means an access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "“Public utility vehicle”", what := "motor vehicle operated by franchised utility supplying service", quote := "“Public utility vehicle” means any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/viii", some 8⟩, rules := [{ kind := .definition, who := "“Year-round residents”", what := "domiciled persons physically residing continuously 12 months yearly", quote := "“Year-round residents” means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/ix", some 9⟩, rules := [{ kind := .definition, who := "“Part-time residents”", what := "persons physically residing continuously for under 12 months", quote := "“Part-time residents” means those persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/x", some 10⟩, rules := [{ kind := .definition, who := "“Essential service vehicle”", what := "non-public-utility vehicle essential to island residences' use", quote := "“Essential service vehicle” means any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/x/A", some 11⟩, rules := [{ kind := .definition, who := "essential service vehicle", what := "includes vehicle transporting heating fuel and bottled gas", quote := "Transporting heating fuel and bottled gas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/x/B", some 12⟩, rules := [{ kind := .definition, who := "essential service vehicle", what := "includes vehicle used for sanitation or refuse removal", quote := "Sanitation or refuse removal." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/xi", some 13⟩, rules := [{ kind := .definition, who := "“Official vehicle”", what := "agency vehicle transacting official business excluding police/fire", quote := "“Official vehicle” means any motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "a/xii", some 14⟩, rules := [{ kind := .definition, who := "“Construction and business vehicle”", what := "vehicle involved in island construction, repair, or retail", quote := "“Construction and business vehicle” means" },
        { kind := .prohibition, who := "anyone", what := "not operate motor vehicle on Seashore lands except designated", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩], quote := "No motor vehicle may be operated" },
        { kind := .duty, who := "Superintendent", what := "designate off-road travel routes on map or signs", quote := "routes for off-road motor vehicle travel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "i", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "travel between water's edge and 20 feet seaward", scope := "Atlantic Ocean south shore Fire Island", quote := "within the Seashore boundaries between" },
        { kind := .prohibition, who := "operator", what := "travel by vehicle", cond := ["water higher than 20-foot line"], scope := "Atlantic Ocean south shore Fire Island", quote := "no vehicle travel is permitted." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "travel on 1-mile interior route crossing Lighthouse Tract", scope := "Lighthouse Tract", quote := "1-mile route in the interior" },
        { kind := .permission, who := "operator of utility or emergency vehicle", what := "travel Burma Road interior route", quote := "limited travel by public utility" },
        { kind := .permission, who := "operator", what := "travel posted dune crossings to Burma Road or communities", quote := "Posted dune crossings from the beach" },
        { kind := .duty, who := "Superintendent", what := "require maximum possible reliance on non-private motor vehicles", quote := "Superintendent shall require maximum possible reliance" },
        { kind := .definition, who := "“alternative transportation”", what := "waterborne conveyance licensed for hire between mainland and island", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩], quote := "“alternative transportation” shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/i", some 17⟩, rules := [{ kind := .effect, who := "alternative transportation", what := "deemed to exist", cond := ["schedule allows departure before 9am and after 5pm", "ii/ii", "ii/iii", "ii/iv"], quote := "deemed to exist for each particular" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/ii", some 18⟩, rules := [{ kind := .effect, who := "alternative transportation", what := "deemed to exist", cond := ["interval over 8 hours provides round trip", "ii/i", "ii/iii", "ii/iv"], quote := "provides at least one round trip" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/iii", some 19⟩, rules := [{ kind := .effect, who := "alternative transportation", what := "deemed to exist", cond := ["terminal within one mile of origin or destination", "ii/i", "ii/ii", "ii/iv"], quote := "terminal in question is no more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/iv", some 20⟩, rules := [{ kind := .effect, who := "alternative transportation", what := "deemed to exist", cond := ["mode adequate to carry person or object", "ii/i", "ii/ii", "ii/iii"], quote := "mode of transportation in question is" },
        { kind := .prohibition, who := "anyone", what := "not operate motor vehicle on Seashore lands without permit", exc := ["firefighting apparatus", "law enforcement agency vehicle"], scope := "Seashore lands", quote := "No motor vehicle, other than" },
        { kind := .right, who := "eligible applicant", what := "apply to Superintendent for motor vehicle permit", quote := "may apply to the Superintendent" },
        { kind := .right, who := "year-round resident", what := "eligible to submit permit application", quote := "Those persons who are year-round" },
        { kind := .right, who := "pre-1978 part-time permit holder", what := "eligible to submit permit application", quote := "held part-time permits prior to" },
        { kind := .right, who := "essential service provider", what := "eligible to submit permit application", quote := "provide services essential to public facilities" },
        { kind := .right, who := "hunter or fisher", what := "eligible to submit permit application", cond := ["access compatible with resource conservation"], quote := "engage in fishing or hunting thereon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/v", some 21⟩, rules := [{ kind := .right, who := "island real property owner", what := "eligible to submit permit application", cond := ["demonstrated need when no alternative transportation"], quote := "demonstrated need for temporary access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi", some 22⟩, rules := [{ kind := .right, who := "rights-holder", what := "eligible to submit permit application", quote := "Holders of reserved rights of use" },
        { kind := .prohibition, who := "Superintendent", what := "not issue permits for convenience of travel", scope := "Seashore lands", quote := "Permits will not be issued for" },
        { kind := .power, who := "Superintendent", what := "approve or deny motor vehicle permit application", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩], quote := "Superintendent shall approve an application" },
        { kind := .duty, who := "Superintendent", what := "issue permit only if vehicle travel deemed essential", scope := "Seashore lands", quote := "Permits will be issued only for" },
        { kind := .duty, who := "Superintendent", what := "consider Act purposes, alternative transportation, and factors", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a/viii", some 8⟩], quote := "Superintendent shall consider the purposes of" },
        { kind := .duty, who := "applicant", what := "have valid local government permit or authorization", cond := ["permission required by agency"], quote := "Have a valid permit or other" },
        { kind := .duty, who := "applicant", what := "ensure vehicle capable of four-wheel drive operation", quote := "Be capable of four-wheel drive operation." },
        { kind := .duty, who := "applicant", what := "ensure gross vehicle weight not over 10,000 pounds", exc := ["larger vehicle results in travel reduction"], amt := "10,000 pounds", quote := "not in excess of 10,000 pounds" },
        { kind := .duty, who := "applicant", what := "meet vehicle safety requirements and applicable State laws", refs := [⟨UsLaw.Cfr.T36.«s4.10», "c/3", some 5⟩], quote := "Meet the requirements of § 4.10(c)(3)" },
        { kind := .power, who := "Superintendent", what := "limit total or categorical motor vehicle permits", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a/v", some 5⟩], quote := "Superintendent may limit the total number" },
        { kind := .duty, who := "Superintendent", what := "consider specified factors in establishing permit limits", quote := "Superintendent shall consider such factors as" },
        { kind := .duty, who := "Superintendent", what := "publish revision of limitations in Federal Register", exc := ["emergency closures under regulations"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "published as a rule in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/A", some 23⟩, rules := [{ kind := .effect, who := "year-round resident permits", what := "limited to maximum 145 outstanding at any time", amt := "145 permits", quote := "No more than 145 permits" },
        { kind := .duty, who := "Superintendent", what := "place denied year-round resident applicant on waiting list", quote := "is placed on a waiting list." },
        { kind := .duty, who := "Superintendent", what := "issue permits in application receipt order", cond := ["outstanding permits drop below 145"], amt := "145 permits", quote := "issued in order of the date" },
        { kind := .duty, who := "Superintendent", what := "prioritize applicants living and working full-time on Island", cond := ["multiple applications received on same day"], quote := "priority is given to persons both" },
        { kind := .effect, who := "household", what := "allowed maximum one year-round resident permit", amt := "1 permit", quote := "One year-round resident permit is" },
        { kind := .duty, who := "Superintendent", what := "mail permit renewal applications by December 1 yearly", when := "by December 1 annually", quote := "mailed by the Superintendent by December" },
        { kind := .effect, who := "late renewal application", what := "not considered renewal and placed at waiting list end", when := "received after January 31", quote := "not considered as renewals of existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/B", some 24⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue part-time permits only to pre-1978 holders", quote := "issued only to part-time residents" },
        { kind := .effect, who := "part-time resident permits", what := "limited to maximum 100 permits", amt := "100 permits", quote := "No more than 100 part-time" },
        { kind := .right, who := "part-time resident", what := "apply for year-round permit upon becoming year-round", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/A", some 23⟩], quote := "eligible to apply for a year-round" },
        { kind := .right, who := "pre-1978 year-round permit holder", what := "obtain part-time permit if qualified and within limit", quote := "eligible to obtain a part-time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/C", some 25⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue permit consistent with retained use rights terms", scope := "eight-mile area described in Act", quote := "is issued a permit consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/D", some 26⟩, rules := [{ kind := .effect, who := "public utility and service permits", what := "limited to maximum 30 permits at any time", amt := "30 permits", quote := "No more than 30 permits" },
        { kind := .power, who := "Superintendent", what := "apportion permits among communities after consultation", quote := "Superintendent may apportion permits to allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/E", some 27⟩, rules := [{ kind := .effect, who := "construction and business permits", what := "limited to maximum 80 permits at any time", amt := "80 permits", quote := "No more than 80 permits" },
        { kind := .duty, who := "Superintendent", what := "place denied applicant on waiting list and issue by date", quote := "placed on a waiting list." },
        { kind := .right, who := "construction or business vehicle operator", what := "apply for 30-day or one-year letter permit", quote := "may apply for either a 30-day-per-job" },
        { kind := .right, who := "year-round construction firm or business", what := "eligible for one-year letter permit while operating", quote := "Only a year-round construction firm" },
        { kind := .duty, who := "firm or business", what := "transport materials, supplies, crews by water transportation", cond := ["water transportation is available"], quote := "shall accomplish all transportation of materials" },
        { kind := .duty, who := "30-day permit holder", what := "remove vehicle upon completion of job", cond := ["water transportation is available"], quote := "must be removed upon the completion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/F", some 28⟩, rules := [{ kind := .right, who := "municipal employee", what := "eligible for municipal employee permit", cond := ["employment necessitates year-round residence"], quote := "eligible for a permit if such" },
        { kind := .effect, who := "municipal employee permits", what := "five permits available for each village or community", exc := ["documented community need"], amt := "5 permits", quote := "Five (5) municipal employee permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩, rules := [{ kind := .permission, who := "recreational vehicle operator", what := "travel route between Smith Point and Long Cove", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a/xii", some 14⟩], quote := "Recreational vehicles may travel between" },
        { kind := .effect, who := "recreational vehicle trips", what := "limited to 5000 one-way trips annually", amt := "5,000 trips", quote := "total of 5000 one-way trips" },
        { kind := .right, who := "recreational vehicle operator", what := "obtain permit from Smith Point Visitor Center", quote := "Permits for recreational vehicles may be" },
        { kind := .procedure, who := "Superintendent", what := "count annual trips starting September through June or cap", amt := "5,000 trips", quote := "trip counts commence in September" },
        { kind := .effect, who := "permit", what := "valid for maximum one year", amt := "1 year", quote := "valid for more than one year." },
        { kind := .power, who := "Superintendent", what := "issue permits for periods under one year", quote := "Superintendent may issue permits for lesser" },
        { kind := .duty, who := "Superintendent", what := "specify vehicle number and identify authorized vehicles", scope := "utility, service, official vehicle permits", quote := "specify the number of vehicles and" },
        { kind := .effect, who := "permit", what := "non-transferable to another vehicle, owner, or lessee", quote := "Permits are not transferable to another" },
        { kind := .power, who := "Superintendent", what := "specify permitted uses or purposes on permit", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "Permits may specify a single or" },
        { kind := .power, who := "Superintendent", what := "include limitations or conditions in permits", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩], quote := "Permits may contain such other limitations" },
        { kind := .prohibition, who := "permitted vehicle operator", what := "travel on Seashore lands when served by alternative transportation", exc := ["specifically provided elsewhere"], scope := "Seashore lands", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/iv", some 20⟩], quote := "authorized only on those days in" },
        { kind := .duty, who := "permitted vehicle operator", what := "limit travel to one round trip daily", exc := ["ii/vi/G"], refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "limited to not more than one" },
        { kind := .prohibition, who := "permitted vehicle operator", what := "travel during restricted daytime weekend and holiday hours", when := "May 1 to June 13; Sep 15 to Oct 31", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "9 a.m. to 6 p.m." },
        { kind := .prohibition, who := "permitted vehicle operator", what := "travel during restricted weekday daytime or weekend hours", when := "June 14 to Sep 14", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "9 a.m. to 6 p.m. on all weekdays" },
        { kind := .permission, who := "year-round resident", what := "make up to two round trips daily for residential purposes", when := "after Labor Day through before Memorial Day", amt := "2 trips", quote := "make no more than two round" },
        { kind := .prohibition, who := "recreational vehicle operator", what := "travel in Seashore", when := "Jan 1 to Mar 31; Jun 14 to Sep 14", scope := "Seashore", quote := "Seashore is closed to all recreational" },
        { kind := .permission, who := "recreational vehicle operator", what := "make up to two round trips daily", cond := ["Seashore open for recreational vehicles"], amt := "2 trips", quote := "make no more than two round" },
        { kind := .permission, who := "recreational vehicle operator", what := "enter Island until 9 a.m. on weekend days", when := "September and October", quote := "enter the Island until 9:00 a.m." },
        { kind := .prohibition, who := "recreational vehicle operator", what := "re-enter Island until after 6:00 p.m.", when := "weekend days in September and October", quote := "not re-enter the Island until after" },
        { kind := .power, who := "Superintendent", what := "authorize additional trips or hours for severe hardship", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "Superintendent may, for situations where" },
        { kind := .power, who := "Superintendent", what := "authorize utility, service, official travel anytime essential", quote := "authorize travel on Seashore lands at" },
        { kind := .effect, who := "recurring travel authorization", what := "authorized only under terms of original permit", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "authorized only pursuant to the terms" },
        { kind := .effect, who := "single occasion travel authorization", what := "authorized only pursuant to case-by-case permit", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩], quote := "single occasion travel is authorized only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/vii", some 30⟩, rules := [{ kind := .permission, who := "permitted motor vehicle operator", what := "travel at any time during life/property emergency", quote := "travel by a motor vehicle which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/viii", some 31⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend permitted motor vehicle travel for inconsistency or hazard", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a/i", some 1⟩], quote := "Superintendent may suspend any travel" },
        { kind := .procedure, who := "Superintendent", what := "announce travel suspension by signs or verbal order", quote := "announced by the posting of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/ix", some 32⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit number of motor vehicles on Seashore lands", scope := "Seashore lands", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "establish a limit on the number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/x", some 33⟩, rules := [{ kind := .exemption, who := "firefighting apparatus and police vehicles", what := "travel restrictions in paragraph (a)(10) do not apply", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/vi/G", some 29⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/vii", some 30⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/viii", some 31⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/ix", some 32⟩], quote := "provisions of this paragraph (a)(10) shall" },
        { kind := .duty, who := "operators of oncoming vehicles", what := "reduce speed and yield right of way to right", cond := ["water is to operator's left"], scope := "Seashore lands", quote := "reduce speed and the operator with" },
        { kind := .prohibition, who := "operator", what := "operate motor vehicle on dune except dune crossings", scope := "Seashore lands", quote := "No motor vehicle shall be operated" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle at speed exceeding 20 mph", amt := "20 mph", scope := "Seashore lands", quote := "speed in excess of 20 miles" },
        { kind := .duty, who := "operator", what := "reduce speed to 5 mph near pedestrian or crossing", amt := "5 mph", scope := "Seashore lands", quote := "reduced to five miles per hour" },
        { kind := .effect, who := "permit condition non-compliance", what := "constitutes violation of regulations", refs := [⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩], quote := "Failure to comply with the conditions" },
        { kind := .power, who := "Superintendent", what := "suspend or revoke permit for regulatory violation", refs := [⟨UsLaw.Cfr.T36.«s1.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s7.20», "a", some 0⟩], quote := "suspend or revoke the permit of" },
        { kind := .permission, who := "operator", what := "operate aircraft on Great South Bay and Atlantic Ocean", exc := ["restricted by section 2.17 or (b)(2)"], scope := "Fire Island National Seashore waters", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.20», "ii/x", some 33⟩], quote := "Aircraft may be operated on the" },
        { kind := .prohibition, who := "operator", what := "conduct aircraft operations within 1000 feet of shoreline", exc := ["taxiing under (b)(3)"], amt := "1,000 feet", scope := "Great South Bay and Atlantic Ocean", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/x", some 33⟩], quote := "Within 1000 feet of any shoreline" },
        { kind := .prohibition, who := "operator", what := "conduct aircraft operations within 1000 feet of villages", exc := ["taxiing under (b)(3)"], amt := "1,000 feet", scope := "Ocean Beach, Saltaire, Seaview", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/x", some 33⟩], quote := "Within 1000 feet of lands" },
        { kind := .permission, who := "operator", what := "taxi perpendicular to shoreline to designated docking facilities", scope := "Kismet, Lonelyville, Atlantique, Pines, Water Island, Davis Park", quote := "Aircraft may taxi on routes perpendicular" },
        { kind := .duty, who := "operator", what := "operate aircraft with due caution near marine facilities", quote := "performed with due caution and regard" },
        { kind := .prohibition, who := "operator", what := "land or take off aircraft from land or wetlands", exc := ["prior authorization of Superintendent"], quote := "Aircraft are prohibited from landing or" },
        { kind := .power, who := "Superintendent", what := "authorize aircraft land landings based on need", quote := "Permission shall be based on the" },
        { kind := .duty, who := "operator", what := "comply with federal, state, and county flight rules", scope := "Fire Island area", quote := "comply with all Federal, State and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/c", some 34⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under clearance number 1024-0026", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved by the Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/d/1", some 36⟩, rules := [{ kind := .permission, who := "operator", what := "operate personal watercraft in designated Seashore waters", scope := "Great South Bay, marked channels, Intracoastal Waterway", quote := "Personal watercraft (PWC) may operate" },
        { kind := .duty, who := "operator", what := "maintain flat wake maximum 6 mph in channels", amt := "6 mph", scope := "designated marked channels to docks", quote := "maximum 6 mph) within designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.20», "ii/d/2", some 37⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", refs := [⟨UsLaw.Cfr.T36.«s7.20», "ii/d/1", some 36⟩], quote := "Superintendent may temporarily limit, restrict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paragraphs (a)(2) through (a)(17)", what := "apply to snowcoaches and recreational snowmobiles", refs := [⟨UsLaw.Cfr.T36.«s7.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5", some 5⟩], quote := "The regulations contained in paragraphs (a)(2)" },
        { kind := .exemption, who := "non-administrative oversnow vehicle use", what := "exempt from paragraphs (a)(2) through (a)(15)", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T36.«s7.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5", some 5⟩], quote := "Except where indicated, paragraphs (a)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "definitions in paragraph (a)(2)", what := "apply to non-administrative oversnow vehicle use", refs := [⟨UsLaw.Cfr.T36.«s7.21», "a/2", some 2⟩], quote := "The definitions in this paragraph (a)(2)" },
        { kind := .definition, who := "Commercial guide", what := "guide operating snowmobile or snowcoach for compensation under concession contract", quote := "Commercial guide means a guide who" },
        { kind := .definition, who := "guide", what := "commercial guide", quote := "“guide” also means “commercial guide.”" },
        { kind := .definition, who := "Historic snowcoach", what := "Bombardier snowcoach manufactured in 1983 or earlier", quote := "Historic snowcoach means a Bombardier snowcoach" },
        { kind := .definition, who := "non-historic snowcoach", what := "any snowcoach other than an historic snowcoach", quote := "Any other snowcoach is considered a" },
        { kind := .definition, who := "Oversnow route", what := "unplowed roadway portion designated for regulated oversnow activity", quote := "Oversnow route means that portion of" },
        { kind := .effect, who := "oversnow route", what := "includes adjacent groomed or marked pullouts or parking areas", quote := "Oversnow routes include pullouts or parking" },
        { kind := .prohibition, who := "person", what := "operating motorized vehicles other than oversnow vehicles on oversnow routes", scope := "oversnow routes", quote := "The only motorized vehicles permitted on" },
        { kind := .definition, who := "Oversnow vehicle", what := "motorized vehicle intended for snow travel authorized by Superintendent", quote := "Oversnow vehicle means a snowmobile, snowcoach," },
        { kind := .duty, who := "oversnow vehicle not meeting snowcoach definition", what := "comply with all requirements applicable to snowmobiles", quote := "An oversnow vehicle that does not" },
        { kind := .definition, who := "Snowcoach", what := "self-propelled mass transit vehicle for snow travel meeting specified criteria", quote := "Snowcoach means a self-propelled mass transit" },
        { kind := .definition, who := "Snowmobile", what := "self-propelled vehicle for snow travel meeting specified criteria", quote := "Snowmobile means a self-propelled vehicle intended" },
        { kind := .definition, who := "Snowplane", what := "self-propelled oversnow vehicle driven by air-displacing propeller", quote := "Snowplane means a self-propelled vehicle intended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile in Parkway", cond := ["complying with established limits, requirements, and conditions"], scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.21», "", none⟩], quote := "You may operate a snowmobile in" },
        { kind := .power, who := "Superintendent", what := "establish additional snowmobile operating conditions", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent may establish additional operating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowcoach in Parkway without concessions contract", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.21», "", none⟩], quote := "Snowcoaches may only be operated in" },
        { kind := .duty, who := "snowcoach operator", what := "comply with concessions contract and section conditions", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.21», "", none⟩], quote := "Snowcoach operation is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile off designated oversnow routes established under § 2.18(c)", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s2.18», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5/A", some 6⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5/B", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5/C", some 8⟩], quote := "You may operate your snowmobile only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "U.S. Highway 89/191/287 from Flagg Ranch to northern Parkway boundary", what := "designated oversnow route for snowmobile use", scope := "Parkway", quote := "On U.S. Highway 89/191/287 from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "Grassy Lake Road from Flagg Ranch to western Parkway boundary", what := "designated oversnow route for snowmobile use", scope := "Parkway", quote := "Grassy Lake Road from Flagg Ranch" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "a/5/C", some 8⟩, rules := [{ kind := .effect, who := "Flagg Ranch developed area", what := "designated oversnow route for snowmobile use", scope := "Parkway", quote := "Flagg Ranch developed area." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii", some 9⟩, rules := [{ kind := .power, who := "Superintendent", what := "open or close oversnow routes for snowmobile travel", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent may open or close" },
        { kind := .duty, who := "oversnow vehicle user on Highway 89/191/287 route", what := "comply with emissions, guiding, and entry limits in § 7.13(l)", scope := "Highway 89/191/287 route", refs := [⟨UsLaw.Cfr.T36.«s7.21», "a/5/A", some 6⟩], quote := "The route described in paragraph (a)(5)(i)(A)" },
        { kind := .effect, who := "paragraph (a)(5)", what := "applies to authorized non-administrative oversnow vehicle use", refs := [⟨UsLaw.Cfr.T36.«s7.21», "a/5", some 5⟩], quote := "This paragraph (a)(5) also applies" },
        { kind := .duty, who := "Park Headquarters", what := "make maps detailing designated oversnow routes available", scope := "Park Headquarters", quote := "Maps detailing the designated oversnow routes" },
        { kind := .prohibition, who := "person", what := "operate authorized snowcoach outside routes designated in (a)(6)(i)(A) and (C)", exc := ["opened under (a)(6)(ii)"], refs := [⟨UsLaw.Cfr.T36.«s7.21», "ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5/A", some 6⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5/C", some 8⟩], quote := "Authorized snowcoaches may only be operated" },
        { kind := .power, who := "Superintendent", what := "open, close, or designate new snowcoach oversnow routes", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent may open or close these" },
        { kind := .duty, who := "snowcoach operator", what := "comply with emissions requirements and daily entry limits in § 7.13(l)", scope := "designated snowcoach routes", quote := "The routes described in paragraph (a)(6)(i)" },
        { kind := .effect, who := "paragraph (a)(6)", what := "applies to authorized non-administrative snowcoach use", quote := "This paragraph (a)(6) also applies to" },
        { kind := .exemption, who := "person snowmobiling in Parkway", what := "using commercial guide", exc := ["required under paragraph (a)(5)(iii)"], scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.21», "ii", some 9⟩], quote := "you are not required to use a" },
        { kind := .effect, who := "Grassy Lake Road", what := "daily limit of 25 snowmobiles applies", amt := "25 snowmobiles per day", scope := "Grassy Lake Road", quote := "A limit of 25 snowmobiles per" },
        { kind := .effect, who := "route from Flagg Ranch to South Entrance of Yellowstone", what := "daily entry limits established in § 7.13(l)", quote := "The daily entry limits for snowmobiles" },
        { kind := .power, who := "Superintendent", what := "determine operating hours and dates for snowmobiles and snowcoaches", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent will determine operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "idling oversnow vehicle more than 5 minutes at one time", amt := "5 minutes", scope := "Parkway", quote := "Idling an oversnow vehicle more than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "driving oversnow vehicle while license or privilege is suspended or revoked", scope := "Parkway", quote := "Driving an oversnow vehicle while the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/C", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "allowing or permitting unlicensed driver to operate oversnow vehicle", scope := "Parkway", quote := "Allowing or permitting an unlicensed driver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/D", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "driving oversnow vehicle recklessly or in willful or wanton disregard", scope := "Parkway", quote := "Driving an oversnow vehicle in willful" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/E", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operating oversnow vehicle without lighted white headlamp and red taillight", scope := "Parkway", quote := "Operating an oversnow vehicle without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/F", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operating oversnow vehicle without brakes in good working order", scope := "Parkway", quote := "Operating an oversnow vehicle that does" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/G", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "towing persons on sliding devices by oversnow vehicle", exc := ["in emergency situations"], scope := "Parkway", quote := "Towing persons on skis, sleds or" },
        { kind := .duty, who := "oversnow vehicle operator stopping on designated route", what := "pull over to far right next to snow berm", scope := "designated routes", quote := "All oversnow vehicles that stop on" },
        { kind := .duty, who := "oversnow vehicle operator stopping on designated route", what := "use pullouts where available and accessible", scope := "designated routes", quote := "Pullouts must be used where available" },
        { kind := .prohibition, who := "person", what := "stopping oversnow vehicle in hazardous or view-obscured location", scope := "designated routes", quote := "Oversnow vehicles may not be stopped" },
        { kind := .prohibition, who := "person", what := "operating oversnow vehicle so slowly as to interfere with traffic", scope := "designated routes", quote := "or operated so slowly as to" },
        { kind := .duty, who := "oversnow vehicle driver", what := "possess valid motor vehicle driver's license carried at all times", scope := "Parkway", quote := "Oversnow vehicle drivers must possess a" },
        { kind := .duty, who := "snowmobile operator towing equipment sled", what := "pull sled behind snowmobile fastened with rigid hitching mechanism", scope := "Parkway", quote := "Equipment sleds towed by a snowmobile" },
        { kind := .duty, who := "snowmobile owner or operator", what := "ensure snowmobile is properly registered and displaying valid registration", scope := "Parkway", quote := "Snowmobiles must be properly registered and" },
        { kind := .power, who := "Superintendent", what := "impose other terms and conditions to protect resources, visitors, employees", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent may impose other terms" },
        { kind := .effect, who := "paragraph (a)(10)", what := "applies to authorized non-administrative oversnow vehicle use", refs := [⟨UsLaw.Cfr.T36.«s7.21», "ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/E", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/F", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G", some 16⟩], quote := "This paragraph (a)(10) also applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/i", some 17⟩, rules := [{ kind := .prohibition, who := "driver under 21 years of age", what := "operating or controlling oversnow vehicle with blood alcohol 0.02 or higher", amt := "0.02 grams alcohol", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "Operating or being in actual physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/ii", some 18⟩, rules := [{ kind := .prohibition, who := "snowmobile guide or snowcoach driver", what := "operating or controlling oversnow vehicle with blood alcohol 0.04 or higher", amt := "0.04 grams alcohol", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "Operating or being in actual physical control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/iii", some 19⟩, rules := [{ kind := .effect, who := "paragraph (a)(11)", what := "applies to authorized non-administrative oversnow vehicle use", refs := [⟨UsLaw.Cfr.T36.«s7.21», "ii/G", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/ii", some 18⟩], quote := "This paragraph (a)(11) also applies" },
        { kind := .effect, who := "oversnow vehicle use in Parkway", what := "subject to § 2.18(a)-(c) but not § 2.18(d)-(e) and § 2.19(b)", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s2.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.18», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.18», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.18», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.18», "e", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.19», "b", some 1⟩], quote := "The use of oversnow vehicles in" },
        { kind := .effect, who := "paragraph (a)(12)", what := "applies to authorized non-administrative oversnow vehicle use", refs := [⟨UsLaw.Cfr.T36.«s7.21», "ii/G/iii", some 19⟩], quote := "This paragraph (a)(12) also applies to" },
        { kind := .permission, who := "person", what := "engage in non-motorized travel", exc := ["otherwise restricted under section or NPS regulations"], scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.21», "", none⟩], quote := "Non-motorized travel consisting of skiing," },
        { kind := .power, who := "Superintendent", what := "close, reopen, or set conditions for non-motorized travel in Parkway", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent may designate areas of" },
        { kind := .prohibition, who := "person", what := "operating snowplane in Parkway", scope := "Parkway", quote := "The operation of a snowplane in" },
        { kind := .prohibition, who := "person", what := "violating terms, conditions, or requirements of paragraphs (a)(3) through (a)(14)", scope := "Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/E", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/F", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s7.21», "ii/G/iii", some 19⟩], quote := "Violating any of the terms, conditions" },
        { kind := .penalty, who := "violator of regulation terms, conditions, or requirements", what := "considered to have committed one separate offense per violation", refs := [⟨UsLaw.Cfr.T36.«s7.21», "", none⟩], quote := "Anyone who violates any of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Jackson Airport", what := "designated as an airstrip", quote := "Jackson Airport, located in SE 1/4SE 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish in specified closed waters", scope := "specified closed waters", quote := "waters are closed to fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish from any bridge or boat dock", quote := "Fishing from any bridge or boat dock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or possess fish eggs or fish for bait", exc := ["permitted under b/3/ii"], scope := "shores of all park waters", refs := [⟨UsLaw.Cfr.T36.«s7.22», "b/3/ii", some 8⟩], quote := "use or possession of fish eggs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "possess or use specified dead non-game fish as bait", scope := "shores of Jackson Lake", refs := [⟨UsLaw.Cfr.T36.«s7.22», "b/3/i", some 7⟩], quote := "permissible to possess or use the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "domestic livestock grazing privileges", what := "continue in effect or renew periodically", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/v", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/vi", some 16⟩], quote := "shall continue in effect or shall be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "withdraw in-park grazing privileges before title vests", exc := ["default after reasonable notice"], refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1", some 10⟩], quote := "shall not be withdrawn until title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "outside-park grazing privileges", what := "survive 25 years and continue for family lifetime", exc := ["default after reasonable notice"], refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/iii", some 13⟩], quote := "shall not be withdrawn for a period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Members of the immediate family", what := "persons related to and dependent upon base land graziers", when := "as of September 14, 1950", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/1/iv", some 14⟩], quote := "Members of the immediate family are those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1/iv", some 14⟩, rules := [{ kind := .effect, who := "outside-park base lands grazing preference", what := "limited to 25 years from September 14, 1950", cond := ["conveyed or leased outside immediate family"], refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1/iii", some 13⟩], quote := "grazing preference shall be recognized only for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1/v", some 15⟩, rules := [{ kind := .effect, who := "base land transferee or lessee", what := "acquire proportional share of entire grazing privileges", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1", some 10⟩], quote := "new owner or lessee will take with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/1/vi", some 16⟩, rules := [{ kind := .prohibition, who := "base land owner", what := "convey grazing privileges separately from base lands", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/1", some 10⟩], quote := "shall not be conveyed separately therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant temporary nonfee annual stock driveway permit upon request", cond := ["no reasonable ingress or egress available"], quote := "Superintendent will grant, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "grazing permittees", what := "increase number of animals or animal unit months", scope := "Federal lands in the park", quote := "no increase in the number of animals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/4/i", some 20⟩, rules := [{ kind := .right, who := "in-park base land permittee", what := "receive total nonuse or reduced benefits without loss", quote := "will be granted total nonuse or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/4/ii", some 21⟩, rules := [{ kind := .permission, who := "Superintendent", what := "grant outside-park permittee total nonuse up to three years", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/4/iii", some 22⟩], quote := "may be granted total nonuse on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "grazing permittee", what := "apply in writing to Superintendent for non-use", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.22», "c/4/ii", some 21⟩], quote := "application must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/5", some 23⟩, rules := [{ kind := .effect, who := "Grazing fees", what := "equal fees approved for Teton National Forest", quote := "Grazing fees shall be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/6", some 24⟩, rules := [{ kind := .penalty, who := "unauthorized stock grazers or herders", what := "assessed fifty cents per day per animal damages", amt := "$0.50 per day per animal", scope := "Federal lands within the park", quote := "assessed fifty cents per day per animal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/7", some 25⟩, rules := [{ kind := .power, who := "Superintendent", what := "accept written relinquishment or waiver of grazing privileges", cond := ["written consent of base land owner provided"], quote := "Superintendent may accept a written relinquishment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/i", some 27⟩, rules := [{ kind := .duty, who := "permittee and employees", what := "prevent and assist extinguishing fires and preserve order", quote := "shall use all possible care in preventing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/ii", some 28⟩, rules := [{ kind := .power, who := "Superintendent", what := "require permittee to gather livestock for counting", quote := "Superintendent may require the permittee before driving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/iii", some 29⟩, rules := [{ kind := .prohibition, who := "permittee", what := "allow stock to graze outside designated allotment", quote := "Stock will be allowed to graze only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/iv", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "file copy of stock brand or mark with Superintendent", quote := "permittee shall file with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/v", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "keep livestock off or remove from allotment on notice", cond := ["Superintendent determines danger to range"], quote := "place no livestock on the allotment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/vi", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "pay all fees at least 15 days in advance", quote := "must be paid at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/vii", some 33⟩, rules := [{ kind := .prohibition, who := "permittee", what := "erect structure or improvement without approved plans", quote := "No building or other structure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/viii", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "utilize lands in manner preventing soil erosion", quote := "utilize the lands covered by the permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/ix", some 35⟩, rules := [{ kind := .power, who := "National Park Service", what := "adjust permit fees to conform with Teton National Forest", quote := "right is reserved to adjust the fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/x", some 36⟩, rules := [{ kind := .effect, who := "livestock at six months of age", what := "considered mature animals for animal unit month counts", quote := "considered as mature animals at six months" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/8/xi", some 37⟩, rules := [{ kind := .power, who := "Superintendent", what := "prescribe additional permit terms and conditions", quote := "Superintendent may prescribe additional terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/9", some 38⟩, rules := [{ kind := .effect, who := "breach of permit terms or conditions", what := "grounds for termination, suspension, or reduction of privileges", refs := [⟨UsLaw.Cfr.T36.«s7.22», "c/8", some 26⟩], quote := "breach of any of the terms or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/10", some 39⟩, rules := [{ kind := .procedure, who := "grazing privilege appellant", what := "appeal decisions under NPS Order 14 and Regional Order 3", quote := "Appeals from the decision of the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "c/11", some 40⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not prevent enforcement of general or special regulations", quote := "Nothing in these regulations shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "d/1", some 42⟩, rules := [{ kind := .prohibition, who := "person, party, or organization", what := "camp more than 30 days in calendar year", amt := "30 days", scope := "designated sites within the Park", quote := "camp more than 30 days in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "d/2", some 43⟩, rules := [{ kind := .prohibition, who := "campers", what := "camp more than six persons to a site", exc := ["in group campsites and backcountry sites"], amt := "6 persons", quote := "limited to six persons to a site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "d/3", some 44⟩, rules := [{ kind := .duty, who := "campers at Jenny Lake Campground", what := "register and camp no more than 10 days yearly", amt := "10 days", scope := "Jenny Lake Campground", quote := "Registration is required for camping at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/1", some 46⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate power-driven vessels", exc := ["on Jackson Lake and Jenny Lake"], scope := "all park waters", refs := [⟨UsLaw.Cfr.T36.«s7.22», "e/2", some 47⟩], quote := "Power-driven vessels are prohibited on all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/2/i", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate power-driven vessel exceeding 7 1/2 horsepower", exc := ["authorized concessioner under e/2/ii"], scope := "Jenny Lake", refs := [⟨UsLaw.Cfr.T36.«s7.22», "e/2/ii", some 49⟩], quote := "motor exceeding 7 1/2 horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/2/ii", some 49⟩, rules := [{ kind := .permission, who := "NPS authorized boating concessioner", what := "operate power-driven vessels under Superintendent specified conditions", scope := "Jenny Lake", refs := [⟨UsLaw.Cfr.T36.«s7.22», "e/2/i", some 48⟩], quote := "boating concessioner may operate power-driven vessels" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/3", some 50⟩, rules := [{ kind := .permission, who := "boaters", what := "use hand-propelled vessels on specified lakes and Snake River", exc := ["within 1,000 feet of Jackson Lake Dam"], scope := "specified lakes and Snake River", quote := "Hand-propelled vessels may be used on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/4", some 51⟩, rules := [{ kind := .prohibition, who := "boaters", what := "use sailboats", exc := ["on Jackson Lake"], quote := "Sailboats may be used only on Jackson" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "e/5", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "moor or beach vessel on designated harbor area", exc := ["authorized concessioner", "emergency"], scope := "designated harbor area", quote := "moor or beach a vessel on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "f", some 53⟩, rules := [{ kind := .effect, who := "Wyoming laws and regulations", what := "govern elk management under formal reduction programs", quote := "Wyoming shall govern elk management as associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/1", some 55⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "apply oversnow vehicle regulations and exempt non-recreational users", refs := [⟨UsLaw.Cfr.T36.«s7.22», "g/2", some 56⟩, ⟨UsLaw.Cfr.T36.«s7.22», "g/3", some 64⟩, ⟨UsLaw.Cfr.T36.«s7.22», "g/4", some 65⟩, ⟨UsLaw.Cfr.T36.«s7.22», "g/5", some 66⟩, ⟨UsLaw.Cfr.T36.«s7.22», "g/6", some 67⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii", some 71⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/A", some 72⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/B", some 73⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/C", some 74⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/D", some 75⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/E", some 76⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/F", some 77⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G", some 78⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/i", some 79⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/ii", some 80⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/iii", some 81⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/iv", some 82⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/v", some 83⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/vi", some 84⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/vii", some 85⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/viii", some 86⟩], quote := "regulations contained in paragraphs (g)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/i", some 57⟩, rules := [{ kind := .definition, who := "Commercial guide", what := "guide operating for fee and authorized under concession contract", quote := "guide who operates as a snowmobile or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/ii", some 58⟩, rules := [{ kind := .definition, who := "Historic snowcoach", what := "Bombardier snowcoach manufactured in 1983 or earlier", quote := "Bombardier snowcoach manufactured in 1983 or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/iii", some 59⟩, rules := [{ kind := .definition, who := "Oversnow route", what := "unplowed roadway portion designated for oversnow activity", quote := "portion of the unplowed roadway located between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/iv", some 60⟩, rules := [{ kind := .definition, who := "Oversnow vehicle", what := "motorized vehicle intended primarily for travel on snow", quote := "motorized vehicle that is intended for travel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/v", some 61⟩, rules := [{ kind := .definition, who := "Snowcoach", what := "mass transit oversnow vehicle over 1,000 pounds", quote := "self-propelled mass transit vehicle intended for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/vi", some 62⟩, rules := [{ kind := .definition, who := "Snowmobile", what := "self-propelled oversnow vehicle weighing 1,000 pounds or less", quote := "self-propelled vehicle intended for travel on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/2/vii", some 63⟩, rules := [{ kind := .definition, who := "Snowplane", what := "oversnow vehicle driven by an air-displacing propeller", quote := "vehicle intended for oversnow travel and driven" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/3", some 64⟩, rules := [{ kind := .permission, who := "visitor", what := "operate snowmobile in Grand Teton National Park", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "You may operate a snowmobile in Grand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/4", some 65⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate a snowcoach in Grand Teton National Park", exc := ["authorized by the Superintendent"], quote := "prohibited to operate a snowcoach in Grand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/5", some 66⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate snowmobile not approved by Superintendent", quote := "Any snowmobile model not approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/6", some 67⟩, rules := [{ kind := .duty, who := "snowmobile manufacturers and operators", what := "certify post-2004 snowmobiles to hydrocarbon and CO limits", amt := "15 g/kW-hr HC; 120 g/kW-hr CO", quote := "certified under 40 CFR Part 1051" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/6/A", some 68⟩, rules := [{ kind := .permission, who := "snowmobile operators", what := "use measured air emissions levels for 2004 models", refs := [⟨UsLaw.Cfr.T36.«s7.22», "g/6", some 67⟩], quote := "2004 model year snowmobiles may use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/6/B", some 69⟩, rules := [{ kind := .prohibition, who := "snowmobile operators", what := "operate pre-2004 snowmobiles exceeding emission limits", refs := [⟨UsLaw.Cfr.T36.«s7.22», "g/6", some 67⟩], quote := "Snowmobiles manufactured before the 2004 model" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "g/6/C", some 70⟩, rules := [{ kind := .duty, who := "snowmobile testers", what := "use EPA test procedures for air emissions", quote := "test procedures specified by EPA (40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii", some 71⟩, rules := [{ kind := .duty, who := "snowmobile operators", what := "operate at or below 73 dBA sound limit", amt := "73 dBA", quote := "operate at or below 73 dBA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/A", some 72⟩, rules := [{ kind := .duty, who := "snowmobile operator on Jackson Lake", what := "be ice fishing and licensed to fish in Wyoming", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii", some 71⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/B", some 73⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/C", some 74⟩], quote := "licensed or otherwise permitted to fish in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/B", some 73⟩, rules := [{ kind := .duty, who := "snowmobile operator on Jackson Lake", what := "possess proper fishing gear", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii", some 71⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/A", some 72⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/C", some 74⟩], quote := "You possess the proper fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/C", some 74⟩, rules := [{ kind := .duty, who := "snowmobile operator on Jackson Lake", what := "limit snowmobile travel to direct fishing routes", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii", some 71⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/A", some 72⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/B", some 73⟩], quote := "limit your snowmobile travel to a direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/D", some 75⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "drive in willful, wanton, or reckless manner", quote := "willful or wanton disregard for the safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/E", some 76⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "operate without lighted white headlamp and red taillight", quote := "without a lighted white headlamp and red" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/F", some 77⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "operate vehicle without brakes in good working order", quote := "does not have brakes in good working" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G", some 78⟩, rules := [{ kind := .prohibition, who := "oversnow vehicle operator", what := "tow persons on skis, sleds, or sliding devices", quote := "towing of persons on skis, sleds or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/i", some 79⟩, rules := [{ kind := .prohibition, who := "driver under 21", what := "operate oversnow vehicle with 0.02 or more alcohol", amt := "0.02 grams alcohol", refs := [⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "driver is under 21 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/ii", some 80⟩, rules := [{ kind := .prohibition, who := "guide or snowcoach driver", what := "operate oversnow vehicle with 0.04 or more alcohol", amt := "0.04 grams alcohol", refs := [⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "driver is a snowmobile guide or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/iii", some 81⟩, rules := [{ kind := .effect, who := "oversnow vehicle alcohol rules", what := "apply to non-administrative oversnow users", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii/G/i", some 79⟩, ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/ii", some 80⟩], quote := "paragraph (g)(12) also applies to non-administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/iv", some 82⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate additional routes to access adjacent public lands", quote := "Superintendent may designate additional routes if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/v", some 83⟩, rules := [{ kind := .effect, who := "Highway 26/89/191 snowmobile route", what := "designated for access to specified private lands", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii/G/viii", some 86⟩], quote := "from Highway 26/89/191 to those lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/vi", some 84⟩, rules := [{ kind := .effect, who := "Cunningham Cabin snowmobile route", what := "designated for access to Lost Creek Ranch", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii/G/viii", some 86⟩], quote := "from Cunningham Cabin pullout on U.S." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/vii", some 85⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate additional routes for inholding or private access", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii/G/viii", some 86⟩], quote := "Superintendent may designate additional routes if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.22», "ii/G/viii", some 86⟩, rules := [{ kind := .duty, who := "snowmobile users", what := "use private access routes solely for private land access", refs := [⟨UsLaw.Cfr.T36.«s7.22», "ii/G/vii", some 85⟩, ⟨UsLaw.Cfr.T36.«s4.30», "a", some 0⟩], quote := "routes designated in paragraph (g)(18) of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "local commercial vehicles", what := "operate on park road between Northeast and Interior entrances", refs := [⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "local commercial vehicles may operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Local Commercial Vehicles", what := "commercial vehicle originating from or destined to specified ZIP codes", refs := [⟨UsLaw.Cfr.T36.«s5.6», "a", some 0⟩], quote := "The term “Local Commercial Vehicles”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "require permit and establish conditions for local commercial vehicle operation", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "Superintendent may require a permit" },
        { kind := .power, who := "Superintendent", what := "charge fee for commercial vehicle permits under annual schedule", quote := "Superintendent may charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "commercially transport placarded or marked hazardous substances between entrances", exc := ["local bulk deliveries of gasoline, fuel oil, LP gas", "permit issued"], quote := "commercial transport on the park road" },
        { kind := .power, who := "Superintendent", what := "issue permits for transporting hazardous substances in emergencies or necessary access", refs := [⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "Superintendent may issue permits for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator of motor vehicle", what := "comply with hazardous materials laws despite permit", quote := "is not relieved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport or use oversize or overweight commercial vehicles between entrances", exc := ["Superintendent issues permit"], quote := "transportation or use of oversize" },
        { kind := .power, who := "Superintendent", what := "issue and condition permits for oversize or overweight commercial vehicles", refs := [⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "Superintendent may issue permits for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate without or violate permit issued under this section", quote := "Operating without, or violating a term" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of permit", cond := ["violating term or condition of permit"], quote := "result in the suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.23», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s3_1, c_s3_10, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_3, c_s4_30, c_s4_31, c_s4_32, c_s4_4, c_s5_1, c_s5_10, c_s5_13, c_s5_14, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_10, c_s7_100, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_5, c_s2_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_51, c_s2_52, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s3_1, c_s3_10, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_3, c_s4_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_31, c_s4_32, c_s4_4, c_s5_1, c_s5_10, c_s5_13, c_s5_14, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_10, c_s7_100, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N0
