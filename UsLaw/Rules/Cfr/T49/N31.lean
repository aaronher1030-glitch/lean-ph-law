import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N31
open UsLaw

noncomputable def c_s37_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.129», "a", some 0⟩, rules := [{ kind := .effect, who := "complementary paratransit service", what := "shall be origin-to-destination service", exc := ["as provided in section"], refs := [⟨UsLaw.Cfr.T49.«s37.129», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.129», "c", some 2⟩], quote := "shall be origin-to-destination service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.129», "b", some 1⟩, rules := [{ kind := .permission, who := "complementary paratransit service provider", what := "provide on-call bus or paratransit feeder service to accessible route", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/2", some 6⟩], quote := "may also be provided by on-call" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.129», "c", some 2⟩, rules := [{ kind := .permission, who := "complementary paratransit service provider", what := "provide paratransit feeder service to or from accessible fixed route", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/3", some 12⟩], quote := "also may be provided by paratransit feeder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.13», "a", some 0⟩, rules := [{ kind := .duty, who := "entity soliciting vehicles", what := "apply vehicle lift specifications of 49 CFR 38.23, 38.83, 38.95, 38.125", when := "solicitations after January 25, 1992", quote := "apply to solicitations for vehicles under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.13», "b", some 1⟩, rules := [{ kind := .duty, who := "entity soliciting vehicles over 22 feet", what := "apply vehicle door height requirements of 49 CFR 38.25(c)", when := "solicitations after January 25, 1992", refs := [⟨UsLaw.Cfr.T49.«s38.25», "c", some 2⟩], quote := "apply to solicitations for vehicles under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, rules := [{ kind := .effect, who := "complementary paratransit", what := "service criteria apply to complementary paratransit", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "service criteria apply to complementary paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "provide complementary paratransit within fixed route corridors", quote := "provide complementary paratransit service to origins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "provide service to surrounded small areas", scope := "core service area", quote := "provide service to small areas not" },
        { kind := .permission, who := "entity", what := "designate corridors from 3/4 up to 1.5 miles", scope := "outside core service area", quote := "designate corridors with widths from" },
        { kind := .definition, who := "core service area", what := "area where 3/4 mile corridors merge together", quote := "core service area is that area" },
        { kind := .effect, who := "rail service area", what := "consists of 3/4 mile radius circle around station", quote := "service area shall consist of a" },
        { kind := .permission, who := "entity", what := "designate rail circle radii up to 1.5 miles", quote := "designate circles with radii of up" },
        { kind := .exemption, who := "entity", what := "not required to provide paratransit outside jurisdictional boundaries", cond := ["entity lacks legal authority to operate"], quote := "not required to provide paratransit service" },
        { kind := .duty, who := "entity", what := "take all practicable steps to provide paratransit service", quote := "take all practicable steps to provide" },
        { kind := .duty, who := "entity", what := "schedule and provide paratransit service requested previous day", quote := "schedule and provide paratransit service to" },
        { kind := .permission, who := "entity", what := "take reservations by reservation agents or mechanical means", quote := "Reservations may be taken by reservation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "make reservation service available during normal business hours", quote := "make reservation service available during at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/2", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "negotiate pickup times with individual", quote := "negotiate pickup times with the individual" },
        { kind := .prohibition, who := "entity", what := "require trip scheduling more than one hour off departure", quote := "not require an ADA paratransit eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/3", some 4⟩, rules := [{ kind := .permission, who := "entity", what := "use real-time scheduling in providing complementary paratransit", quote := "use real-time scheduling in providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/4", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "permit advance reservations up to 14 days in advance", quote := "permit advance reservations to be made" },
        { kind := .duty, who := "entity", what := "comply with public participation requirements when changing reservations", refs := [⟨UsLaw.Cfr.T49.«s37.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.137», "c", some 7⟩], quote := "comply with the public participation requirements" },
        { kind := .prohibition, who := "entity", what := "charge paratransit fare exceeding twice comparable full fixed-route fare", quote := "fare for a trip charged to" },
        { kind := .permission, who := "entity", what := "include transfer and premium charges in fixed-route full fare", quote := "include transfer and premium charges applicable" },
        { kind := .effect, who := "accompanying individual fares", what := "same fare as for ADA paratransit eligible individual accompanied", refs := [⟨UsLaw.Cfr.T49.«s37.123», "f", some 15⟩], quote := "fares for individuals accompanying ADA paratransit" },
        { kind := .prohibition, who := "entity", what := "charge personal care attendant for complementary paratransit service", quote := "personal care attendant shall not be" },
        { kind := .permission, who := "entity", what := "charge higher fare to organization for agency trips", quote := "charge a fare higher than otherwise" },
        { kind := .prohibition, who := "entity", what := "impose restrictions or priorities based on trip purpose", quote := "not impose restrictions or priorities based" },
        { kind := .duty, who := "complementary paratransit service", what := "be available throughout same hours and days as fixed-route", quote := "available throughout the same hours and" },
        { kind := .prohibition, who := "entity", what := "limit complementary paratransit availability by individual trip limits", quote := "limit the availability of complementary paratransit" },
        { kind := .prohibition, who := "entity", what := "limit complementary paratransit availability by waiting lists", quote := "Waiting lists for access to the" },
        { kind := .prohibition, who := "entity", what := "limit complementary paratransit availability by restrictive pattern or practice", quote := "Any operational pattern or practice that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "ii/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "operational problems", what := "not basis for determining prohibited pattern or practice exists", cond := ["attributable to causes beyond entity control"], quote := "shall not be a basis for" },
        { kind := .permission, who := "public entity", what := "provide complementary paratransit service exceeding this section", quote := "provide complementary paratransit service to ADA" },
        { kind := .effect, who := "waiver cost consideration", what := "only section cost considered in undue financial burden request", refs := [⟨UsLaw.Cfr.T49.«s37.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "only the cost of service provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.15», "", none⟩, rules := [{ kind := .power, who := "Secretary, OST, and Operating Administrations", what := "issue written interpretations of or written guidance concerning this part", quote := "may issue written interpretations of or" }] }],
    worded := [none] }

noncomputable def c_s37_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩, rules := [{ kind := .duty, who := "public or private entity subject to this part", what := "designate at least one person to coordinate compliance efforts", quote := "shall designate at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "sufficiently advertise complaint filing process to the public", refs := [⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩], quote := "must be sufficiently advertised to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "ensure complaint procedures are accessible to individuals with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩], quote := "must be accessible to and usable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "promptly communicate documented response and reasons to complainant", refs := [⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩], quote := "must promptly communicate its response to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public entity providing designated public or passenger rail transportation", what := "subject to this part", quote := "This part applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private entity providing specified public transportation", what := "subject to this part", quote := "This part applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private entity operating demand responsive or fixed route system", what := "subject to this part", quote := "This part applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "b", some 4⟩, rules := [{ kind := .effect, who := "entity receiving DOT financial assistance", what := "compliance with this part is condition of compliance with section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "compliance with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "c", some 5⟩, rules := [{ kind := .effect, who := "provision of this part", what := "prevails in any case of apparent inconsistency with DOJ regulations", quote := "provisions of this part shall prevail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity contracting for transportation service", what := "ensure contractor meets requirements applicable to the public entity", quote := "shall ensure that the private entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "b", some 1⟩, rules := [{ kind := .duty, who := "private entity acquiring vehicles under contract with public entity", what := "acquire accessible vehicles when public entity would be required to", refs := [⟨UsLaw.Cfr.T49.«s37.23», "a", some 0⟩], quote := "shall acquire accessible vehicles in all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity contracting for fixed route service", what := "ensure percentage of accessible vehicles in overall fleet is not diminished", quote := "shall ensure that the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "d", some 3⟩, rules := [{ kind := .effect, who := "private entity providing contracted service to another private entity", what := "governed by provisions of this part applicable to other entity", quote := "shall be governed, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.25», "a", some 0⟩, rules := [{ kind := .effect, who := "private institution of higher education operating transportation", what := "subject to provisions governing private entities not primarily in transit", quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.25», "b", some 1⟩, rules := [{ kind := .effect, who := "public institution of higher education operating transportation", what := "subject to provisions governing public entities and commuter bus service", quote := "subject to the provisions of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "public school transportation", what := "exempt from requirements of this part", quote := "do not apply to public school" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "transportation of school children to and from private school", what := "exempt from requirements of this part", cond := ["school provides equivalent transportation to students with disabilities"], refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "do not apply to the transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.29», "a", some 0⟩, rules := [{ kind := .effect, who := "provider of taxi service", what := "subject to requirements for demand responsive private entities primarily in transit", quote := "subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.29», "b", some 1⟩, rules := [{ kind := .exemption, who := "provider of taxi service", what := "exempt from purchasing or leasing accessible automobiles", quote := "are not required to purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "private entity providing taxi service", what := "not discriminate against individuals with disabilities", quote := "shall not discriminate against individuals with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "complying with accessibility requirements of parts 37 and 38", quote := "Accessible means, with respect to vehicles" },
        { kind := .definition, who := "The Act or ADA", what := "Americans with Disabilities Act of 1990 as amended", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "The Act or ADA means the" },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Transit Administration, or designee", quote := "Administrator means Administrator of the Federal" },
        { kind := .definition, who := "Alteration", what := "change to existing facility affecting usability", quote := "Alteration means a change to an" },
        { kind := .definition, who := "Alteration of a transit stop", what := "change or addition affecting pedestrian access, circulation, usability", quote := "Alteration of a transit stop means" },
        { kind := .definition, who := "Automated guideway transit system or AGT", what := "fixed-guideway system operating automated vehicles or multi-car trains", quote := "Automated guideway transit system or AGT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed hearing impairment aids, decoders, or aurally delivered materials", quote := "Qualified interpreters, notetakers, transcription services," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed visual impairment aids, readers, or visually delivered materials", quote := "Qualified readers, taped texts, audio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "other similar services or actions", quote := "Other similar services or actions." },
        { kind := .definition, who := "Bus", what := "rubber-tired self-propelled vehicles for streets, highways, and busways", quote := "Bus means any of several types" },
        { kind := .definition, who := "Commerce", what := "travel, trade, transportation, or communication among states or territories", quote := "Commerce means travel, trade, transportation, or" },
        { kind := .definition, who := "Commuter authority", what := "authority, corporation, or entity providing commuter rail transportation", quote := "Commuter authority means any state, local," },
        { kind := .definition, who := "Commuter bus service", what := "fixed route bus service predominantly peak direction with extended routes", quote := "Commuter bus service means fixed route" },
        { kind := .definition, who := "Commuter rail car", what := "rail passenger car obtained by commuter authority for commuter rail", quote := "Commuter rail car means a rail" },
        { kind := .definition, who := "Commuter rail transportation", what := "short-haul rail passenger service in metropolitan and suburban areas", quote := "Commuter rail transportation means short-haul rail" },
        { kind := .definition, who := "Demand responsive system", what := "non-fixed route system of transporting individuals", quote := "Demand responsive system means any system" },
        { kind := .definition, who := "Designated public transportation", what := "non-aircraft, non-intercity, non-commuter public entity general or special service", quote := "Designated public transportation means transportation provided" },
        { kind := .definition, who := "Direct threat", what := "significant risk to health or safety that cannot be eliminated", quote := "Direct threat means a significant risk" },
        { kind := .definition, who := "Disability", what := "physical or mental impairment substantially limiting major life activities", quote := "Disability means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder such as illness or learning disability", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "contagious or noncontagious diseases and listed conditions", quote := "The term physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "does not include homosexuality or bisexuality", quote := "physical or mental impairment does not" },
        { kind := .definition, who := "major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing, learning", quote := "major life activities means functions such" },
        { kind := .definition, who := "has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "has a record of such an" },
        { kind := .definition, who := "is regarded as having such an impairment", what := "treated as having substantially limiting impairment or limited by attitudes", quote := "is regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5/i", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "does not include transvestism, pedophilia, gender identity or sexual disorders", quote := "Transvestism, transsexualism, pedophilia, exhibitionism, voyeurism," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5/ii", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "does not include compulsive gambling, kleptomania, or pyromania", quote := "Compulsive gambling, kleptomania, or pyromania;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5/iii", some 11⟩, rules := [{ kind := .definition, who := "disability", what := "does not include psychoactive disorders from current illegal drug use", quote := "Psychoactive substance abuse disorders resulting from" },
        { kind := .definition, who := "Facility", what := "buildings, structures, sites, complexes, equipment, roads, walks, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Fixed route system", what := "system transporting individuals along prescribed route according to fixed schedule", quote := "Fixed route system means a system" },
        { kind := .definition, who := "FT Act", what := "Federal Transit Act of 1964, as amended", quote := "FT Act means the Federal Transit" },
        { kind := .definition, who := "High speed rail", what := "rail service operating primarily on dedicated guideway at high speeds", quote := "High speed rail means a rail" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability, excluding current illegal drug user acted thereon", quote := "Individual with a disability means a" },
        { kind := .definition, who := "Intercity rail passenger car", what := "rail car obtained by Amtrak for intercity rail transportation", quote := "Intercity rail passenger car means a" },
        { kind := .definition, who := "Intercity rail transportation", what := "transportation provided by Amtrak", quote := "Intercity rail transportation means transportation provided" },
        { kind := .definition, who := "Light rail", what := "streetcar-type vehicle operated on city streets or rights-of-way", quote := "Light rail means a streetcar-type vehicle" },
        { kind := .definition, who := "New vehicle", what := "vehicle offered for sale or lease after manufacture without prior use", quote := "New vehicle means a vehicle which" },
        { kind := .definition, who := "Operates", what := "providing transportation service directly or under contractual or other arrangement", quote := "Operates includes, with respect to a" },
        { kind := .definition, who := "Origin-to-destination service", what := "providing service from passenger's origin to passenger's destination", quote := "Origin-to-destination service means providing service from" },
        { kind := .duty, who := "ADA paratransit operator", what := "provide assistance beyond curb to passengers needing assistance", cond := ["primary means is curb-to-curb"], exc := ["assistance results in fundamental alteration", "assistance results in direct threat"], quote := "must provide assistance to those passengers" },
        { kind := .definition, who := "Over-the-road bus", what := "bus characterized by elevated passenger deck over baggage compartment", quote := "Over-the-road bus means a bus" },
        { kind := .definition, who := "Paratransit", what := "comparable transportation service required by ADA for disabled individuals", quote := "Paratransit means comparable transportation service" },
        { kind := .definition, who := "Private entity", what := "any entity other than a public entity", quote := "Private entity means any entity other" },
        { kind := .definition, who := "Public entity", what := "state or local government, instrumentality, Amtrak, or commuter authority", quote := "Public entity means: (1) Any state" },
        { kind := .definition, who := "Public right-of-way", what := "public or dedicated land for public transportation use", quote := "Public right-of-way means public land" },
        { kind := .definition, who := "Public school transportation", what := "transportation by schoolbus vehicles of schoolchildren, personnel, and equipment", quote := "Public school transportation means transportation by" },
        { kind := .definition, who := "Purchase or lease", what := "time entity is legally obligated to obtain vehicles", quote := "Purchase or lease, with respect to" },
        { kind := .definition, who := "Rapid rail", what := "subway-type transit vehicle railway on exclusive private rights-of-way", quote := "Rapid rail means a subway-type transit" },
        { kind := .definition, who := "Remanufactured vehicle", what := "vehicle structurally restored with new or rebuilt major components installed", quote := "Remanufactured vehicle means a vehicle which" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or designee", quote := "Secretary means the Secretary of Transportation" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Service animal", what := "animal individually trained to work or perform tasks for disabled", quote := "Service animal means any guide dog," },
        { kind := .definition, who := "Small operator", what := "private entity primarily transporting people that is not Class I carrier", quote := "Small operator means, in the context" },
        { kind := .definition, who := "Solicitation", what := "closing date for submission of bids or offers in procurement", quote := "Solicitation means the closing date for" },
        { kind := .definition, who := "Specified public transportation", what := "transportation provided by private entity to general public regularly", quote := "Specified public transportation means transportation by" },
        { kind := .definition, who := "Station", what := "portion of property appurtenant to intercity/commuter rail right-of-way", quote := "Station means, with respect to intercity" },
        { kind := .definition, who := "Transit stop", what := "designated area for passengers to board or alight from transit", quote := "Transit stop means an area that" },
        { kind := .definition, who := "Used vehicle", what := "vehicle with prior use", quote := "Used vehicle means a vehicle with" },
        { kind := .definition, who := "Vanpool", what := "voluntary commuter ridesharing arrangement meeting specified seating and compensation criteria", quote := "Vanpool means a voluntary commuter ridesharing" },
        { kind := .definition, who := "Vehicle", what := "does not include rail passenger car, locomotive, or rail rolling stock", scope := "private entities", quote := "Vehicle, as the term is applied" },
        { kind := .definition, who := "Wheelchair", what := "mobility aid belonging to three-or-more-wheeled devices usable indoors", quote := "Wheelchair means a mobility aid belonging" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.31», "", none⟩, rules := [{ kind := .effect, who := "public vanpool system", what := "subject to requirements for public demand responsive service; equivalent if accessible", quote := "subject to the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s37_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.33», "a", some 0⟩, rules := [{ kind := .duty, who := "public airport operators", what := "comply with fixed route or demand responsive public entity rules", quote := "are subject to the requirements of this part" },
        { kind := .duty, who := "public airports operating fixed route systems", what := "comply with public entity commuter bus service rules", quote := "are subject to the requirements of this part for commuter bus service" },
        { kind := .effect, who := "additional airport accommodations", what := "are not substitute for meeting part requirements", quote := "is not a substitute for meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.33», "b", some 1⟩, rules := [{ kind := .duty, who := "public airport operators of certain fixed-route systems", what := "comply with public entity commuter bus rules", quote := "are subject to the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.33», "c", some 2⟩, rules := [{ kind := .duty, who := "private airport jitney or shuttle services", what := "comply with demand responsive private entity rules", quote := "are subject to the requirements of this part" },
        { kind := .permission, who := "private airport jitney or shuttle services", what := "meet equivalency requirements by sharing or pooling accessible vehicles", quote := "may meet equivalency requirements by such means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.35», "a", some 0⟩, rules := [{ kind := .duty, who := "rail operator providing supplemental bus or vehicle service", what := "comply with public entity fixed route commuter bus rules", quote := "is subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.35», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of dedicated commuter rail bus service", what := "comply with public entity fixed route commuter bus rules", quote := "is subject to the requirements of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "a", some 0⟩, rules := [{ kind := .effect, who := "private entity receiving public subsidy or permit", what := "does not become subject to public entity requirements", quote := "does not become subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "b", some 1⟩, rules := [{ kind := .duty, who := "privately-owned hotels, car rentals, and theme parks operating shuttles", what := "comply with non-transportation private entity rules", quote := "are subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "c", some 2⟩, rules := [{ kind := .exemption, who := "conveyances used primarily for recreation", what := "are exempt from requirements of this part", quote := "are not subject to the requirements of this part" },
        { kind := .duty, who := "conveyances used primarily for recreation", what := "comply with applicable DOJ title II or III ADA regulations", quote := "are subject to Department of Justice regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "d", some 3⟩, rules := [{ kind := .exemption, who := "transportation services provided by employer solely for employees", what := "are exempt from requirements of this part", quote := "are not subject to the requirements of this part" },
        { kind := .duty, who := "transportation services provided by employer solely for employees", what := "comply with EEOC or DOJ ADA regulations", quote := "Such services are subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "e", some 4⟩, rules := [{ kind := .exemption, who := "transportation systems of private clubs or religious organizations", what := "are exempt from requirements of this part", refs := [⟨UsLaw.Usc.T42.«s2000a», "e", some 8⟩], quote := "are not subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "f", some 5⟩, rules := [{ kind := .duty, who := "subsidiary or segment primarily engaged in transporting people", what := "comply with rules for entities primarily engaged in transporting people", cond := ["parent company is not primarily engaged in transporting people"], quote := "is subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "g", some 6⟩, rules := [{ kind := .duty, who := "public entities operating high-speed rail systems", what := "comply with intercity rail system requirements", quote := "are subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "h", some 7⟩, rules := [{ kind := .duty, who := "private rail systems providing fixed route or specified service", what := "comply with car acquisition rules", refs := [⟨UsLaw.Cfr.T49.«s37.107», "", none⟩], quote := "are subject to the requirements of § 37.107" },
        { kind := .duty, who := "private rail systems providing fixed route or specified service", what := "comply with DOJ Title III station and facility regulations", quote := "Such systems are subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.41», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "construct new designated public transportation facility readily accessible", when := "construction begins after specified dates", quote := "shall construct any new facility to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not fully comply if structurally impracticable", cond := ["unique terrain characteristics prevent accessibility features"], quote := "is not required where an entity can demonstrate" },
        { kind := .duty, who := "public entity", what := "comply to extent not structurally impracticable", cond := ["full compliance is structurally impracticable"], quote := "compliance with this section is required to" },
        { kind := .duty, who := "public entity", what := "ensure accessibility to persons with other disabilities", cond := ["accessibility for certain disabilities is structurally impracticable"], quote := "accessibility shall nonetheless be ensured to persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩, rules := [{ kind := .duty, who := "commuter, intercity, or high-speed rail operator", what := "ensure disabled passengers have access to all accessible cars", when := "final design/construction begins after February 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s37.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.41», "", none⟩], quote := "must ensure, at stations that are approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad operator at station without shared freight track", what := "provide level-entry boarding to all accessible cars", refs := [⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩], quote := "must be met by providing level-entry boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad operator at station with shared freight track", what := "comply with performance standard using specified boarding means", refs := [⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/5", some 7⟩], quote := "may comply with the performance standard of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/1", some 9⟩, rules := [{ kind := .duty, who := "railroad operator proposing non-level boarding without car-borne lifts", what := "compare costs and relative ability of alternatives and submit copy", refs := [⟨UsLaw.Cfr.T49.«s37.42», "d/2", some 10⟩], quote := "must perform a comparison of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad operator proposing means other than level-entry boarding", what := "submit proposed compliance plan to FRA and/or FTA", refs := [⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩], quote := "must submit a plan to FRA and/or FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain FTA or FRA approval before constructing or modifying platform", refs := [⟨UsLaw.Cfr.T49.«s37.42», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.42», "d", some 8⟩], quote := "must obtain approval from the FTA" },
        { kind := .power, who := "FTA and FRA", what := "evaluate, approve, disapprove, or modify proposed plan", refs := [⟨UsLaw.Cfr.T49.«s37.42», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s37.42», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.42», "d/3/iii", some 14⟩], quote := "may approve, disapprove, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "FTA/FRA", what := "provide initial written response within 30 days of receipt", when := "within 30 days of receiving written proposal", quote := "will provide an initial written response within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "FRA/FTA", what := "provide substantive response within 120 days of complete package", when := "within 120 days of complete package", quote := "will provide a substantive response accepting, rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "FRA/FTA", what := "provide written communication stating delay reasons and estimated extension", amt := "at most 60 days", quote := "will provide a written communication to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "FRA and FTA", what := "consider specified accessibility, safety, and suitability factors", quote := "will consider factors including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "e", some 16⟩, rules := [{ kind := .prohibition, who := "commuter or intercity rail operator", what := "channel passengers into narrow space between platform face and lower edge", quote := "shall not employ a solution that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "e/1", some 17⟩, rules := [{ kind := .duty, who := "commuter or intercity rail operator", what := "set platform obstructions at least six feet back from edge", exc := ["clearance not feasible under paragraph (e)(2)"], amt := "at least 6 feet", refs := [⟨UsLaw.Cfr.T49.«s37.42», "e/2", some 18⟩], quote := "shall be set at least six feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "e/2", some 18⟩, rules := [{ kind := .duty, who := "commuter or intercity rail operator", what := "use barriers to prevent pedestrian flow through narrower areas", cond := ["six-foot clearance is not feasible"], quote := "barriers must be used to prevent the flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "f", some 19⟩, rules := [{ kind := .definition, who := "level-entry boarding", what := "platform design with specified maximum horizontal and vertical gaps", amt := "10 in tangent, 13 in curve, 5.5 in height", quote := "level-entry boarding means a boarding platform design" },
        { kind := .duty, who := "rail operator", what := "mitigate gaps exceeding 3 inches horizontal or 5/8 inch vertical", quote := "must be mitigated by a bridge plate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity altering existing facility", what := "alter facility so altered portions are readily accessible and usable", quote := "shall make the alterations (or ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public entity altering primary function area", what := "make path of travel, bathrooms, phones, and fountains accessible", exc := ["cost and scope would be disproportionate"], quote := "shall make the alteration in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person responsible for, owner, or controller of station", what := "comply with alteration requirements for intercity or commuter rail stations", refs := [⟨UsLaw.Cfr.T49.«s37.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.43», "a/2", some 2⟩], quote := "The requirements of this paragraph also apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with section requirements for alterations beginning after specified dates", when := "after Jan 25, 1992 or Oct 7, 1991", quote := "apply to any alteration which begins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "b", some 5⟩, rules := [{ kind := .duty, who := "public entity altering facility", what := "provide maximum physical accessibility feasible", cond := ["nature of facility prevents full standard compliance"], quote := "the entity shall provide the maximum physical accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "c", some 6⟩, rules := [{ kind := .definition, who := "primary function", what := "major activity for which the facility is intended", quote := "a primary function is a major activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "d", some 7⟩, rules := [{ kind := .definition, who := "path of travel", what := "continuous pedestrian passage connecting altered area with exterior approach and facilities", quote := "a “path of travel” includes a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/1", some 9⟩, rules := [{ kind := .effect, who := "path of travel alteration cost", what := "deemed disproportionate when cost exceeds 20 percent of alteration cost", amt := "20 percent", quote := "will be deemed disproportionate to the overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/1", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "make path of travel accessible to maximum extent without disproportionate costs", cond := ["alterations necessary for full accessibility are disproportionate"], quote := "shall be made accessible to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "give priority to accessible elements in specified order", cond := ["alterations cost is disproportionate"], refs := [⟨UsLaw.Cfr.T49.«s37.43», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iv", some 21⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/v", some 22⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/vi", some 23⟩], quote := "should give priority to accessible elements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "g", some 24⟩, rules := [{ kind := .duty, who := "public entity performing series of small alterations", what := "provide an accessible path of travel", quote := "shall nonetheless be responsible for providing an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "h/1", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "consider total alteration costs across preceding three years for disproportionality", cond := ["subsequent alterations occur within three years of original alteration"], amt := "3 years", quote := "shall be considered in determining whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "h/2", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "consider only alterations between January 26, 1992 and alteration date", when := "during first three years after January 26, 1992", amt := "3 years", quote := "only alterations undertaken between that date and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "h/3", some 28⟩, rules := [{ kind := .duty, who := "public entity", what := "consider only alterations undertaken after January 26, 1992", when := "after January 26, 1992", quote := "Only alterations undertaken after January 26, 1992" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.45», "", none⟩, rules := [{ kind := .duty, who := "private entities constructing or altering transit facilities", what := "comply with DOJ Title III ADA regulations", quote := "private entities shall comply with the regulations" }] }],
    worded := [none] }

noncomputable def c_s37_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity providing light or rapid rail", what := "make key stations readily accessible and usable", refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "shall make key stations on its system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "determine key stations using planning process and specified criteria", refs := [⟨UsLaw.Cfr.T49.«s37.47», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/5", some 6⟩], quote := "Each public entity shall determine which stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "c/1", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "achieve key station accessibility as soon as possible", exc := ["entity receives an extension under paragraph (c)(2)"], when := "no later than July 26, 1994", refs := [⟨UsLaw.Cfr.T49.«s37.47», "c/2", some 9⟩], quote := "shall achieve accessibility of key stations as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "c/2", some 9⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "extend completion date up to July 26, 2020", cond := ["two-thirds of key stations accessible by July 26, 2010"], when := "up to July 26, 2020", refs := [⟨UsLaw.Cfr.T49.«s37.47», "e", some 13⟩], quote := "may grant an extension of this completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "d", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "develop compliance plan and submit to FTA regional office", when := "by July 26, 1992", refs := [⟨UsLaw.Cfr.T49.«s37.47», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.47», "d/2", some 12⟩], quote := "The public entity shall develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "d/1", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "consult disabled individuals, hold public hearing, and document participation", quote := "shall consult with individuals with disabilities affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "d/2", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "establish milestones in plan for achieving key station accessibility", quote := "The plan shall establish milestones for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "e", some 13⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "approve, approve with conditions, modify, or disapprove extension request", refs := [⟨UsLaw.Cfr.T49.«s37.47», "c", some 7⟩], quote := "may approve, approve with conditions, modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s37_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "bear legal and financial responsibility for making key station accessible", refs := [⟨UsLaw.Cfr.T49.«s37.49», "", none⟩], quote := "bear the legal and financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "b", some 1⟩, rules := [{ kind := .effect, who := "public entity", what := "deemed the responsible party", cond := ["station >50% owned by public entity"], quote := "the public entity is the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "c", some 2⟩, rules := [{ kind := .effect, who := "persons providing commuter or intercity rail service", what := "deemed responsible parties in boarding proportion", cond := ["station >50% owned by private entity"], quote := "persons providing commuter or intercity rail service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "d", some 3⟩, rules := [{ kind := .effect, who := "owners (non-private) and rail service providers", what := "deemed responsible persons", cond := ["no entity owns >50% of station"], quote := "owners of the station (other than private entity owners)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owners of station", what := "assume half responsibility in proportion to ownership interest", scope := "station where no entity owns >50%", quote := "Half the responsibility for the station shall be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "d/2", some 5⟩, rules := [{ kind := .duty, who := "persons providing commuter or intercity rail service", what := "assume half responsibility in proportion to passenger boardings", scope := "station where no entity owns >50%", quote := "assume the other half of the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "e", some 6⟩, rules := [{ kind := .permission, who := "persons sharing responsibility under (c) or (d)", what := "allocate responsibility differently by agreement", refs := [⟨UsLaw.Cfr.T49.«s37.49», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.49», "d", some 3⟩], quote := "may, by agreement, allocate their responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "not discriminate against individual with disability in transportation service", quote := "No entity shall discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "entity", what := "not deny opportunity to use general public transportation service", cond := ["individual is capable of using service"], quote := "an entity shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require individual with disability to use designated priority seats", cond := ["individual does not choose those seats"], quote := "An entity shall not require an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "entity", what := "not impose unauthorized special charges on individuals with disabilities", quote := "An entity shall not impose special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require individual with disabilities to be accompanied by attendant", quote := "An entity shall not require that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "private entities primarily transporting people", what := "not discriminate in full enjoyment of specified transportation services", refs := [⟨UsLaw.Cfr.T28.«s36.301», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.303», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.305», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.306», "", none⟩], quote := "shall not discriminate against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "entity", what := "not refuse service or violate part due to insurance conditions", quote := "An entity shall not refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "h", some 7⟩, rules := [{ kind := .exemption, who := "entity", what := "refuse service for violent, disruptive, illegal conduct, or direct threat", quote := "It is not discrimination under this part" },
        { kind := .prohibition, who := "entity", what := "not refuse service solely due to appearance or involuntary behavior", quote := "shall not refuse to provide service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "private entities primarily transporting people", what := "not discriminate in full enjoyment of specified transportation services", refs := [⟨UsLaw.Cfr.T28.«s36.301», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.303», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.305», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.306», "", none⟩], quote := "Private entities that are primarily engaged" },
        { kind := .duty, who := "private entities providing specified public transportation", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter nature of goods"], quote := "shall make reasonable modifications in policies," },
        { kind := .duty, who := "public entities providing designated public transportation", what := "make reasonable modifications in policies, practices, or procedures", refs := [⟨UsLaw.Cfr.T49.«s37.169», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/3", some 12⟩], quote := "Public entities that provide designated public" },
        { kind := .duty, who := "public and private entities", what := "give priority to methods offering services in most integrated setting", quote := "shall give priority to those methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "make key stations on system readily accessible", refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "shall make key stations on its system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter authority", what := "determine which stations on system are key stations", refs := [⟨UsLaw.Cfr.T49.«s37.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩], quote := "Each commuter authority shall determine which stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "c/1", some 8⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "achieve accessibility of key stations", exc := ["extended under (c)(2)"], when := "by July 26, 1994", refs := [⟨UsLaw.Cfr.T49.«s37.51», "c/2", some 9⟩], quote := "shall achieve accessibility of key stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "c/2", some 9⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "grant extension of key station accessibility deadline", when := "up to July 26, 2010", refs := [⟨UsLaw.Cfr.T49.«s37.51», "e", some 14⟩], quote := "may grant an extension of this deadline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "develop and submit compliance plan to FTA", when := "by July 26, 1992", quote := "shall develop a plan for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d/1", some 11⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "consult disabled individuals, hold hearing, document participation", quote := "shall consult with individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d/2", some 12⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "establish milestones for required key station accessibility", scope := "in plan", quote := "The plan shall establish milestones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d/3", some 13⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "designate project manager by mutual agreement", scope := "for each key station", quote := "designate a project manager for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "e", some 14⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "approve, conditionally approve, modify, or disapprove extension request", refs := [⟨UsLaw.Cfr.T49.«s37.51», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩], quote := "may approve, approve with conditions, modify, or disapprove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s37_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "a", some 0⟩, rules := [{ kind := .effect, who := "key station identification under listed agreements", what := "deemed in compliance with subpart requirements", refs := [⟨UsLaw.Cfr.T49.«s37.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.53», "a/2", some 2⟩], quote := "deemed to be in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "b", some 3⟩, rules := [{ kind := .duty, who := "entities named in agreements", what := "use processes only to develop and submit timely completion plans", refs := [⟨UsLaw.Cfr.T49.«s37.47», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.47», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩], quote := "required to use their public participation and planning processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "c", some 4⟩, rules := [{ kind := .duty, who := "entities named in agreements", what := "comply with § 37.9 when making key stations accessible", refs := [⟨UsLaw.Cfr.T49.«s37.9», "", none⟩], quote := "are subject to the requirements of § 37.9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.55», "", none⟩, rules := [{ kind := .duty, who := "intercity rail station operators", what := "make stations accessible and usable by disabled individuals", when := "by July 26, 2010", refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "All intercity rail stations shall be made readily accessible" }] }],
    worded := [none] }

noncomputable def c_s37_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.57», "", none⟩, rules := [{ kind := .duty, who := "owner or person in control of rail station", what := "provide reasonable cooperation to responsible person(s)", quote := "shall provide reasonable cooperation to the responsible person(s)" }] }],
    worded := [none] }

noncomputable def c_s37_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "", none⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "achieve element accessibility by earlier of differing completion dates", refs := [⟨UsLaw.Cfr.T49.«s37.59», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.59», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.59», "c", some 2⟩], quote := "accessibility to the following elements of the station shall be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.61», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "operate transportation program in existing facility to be accessible", quote := "shall operate a designated public transportation program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not make structural changes to existing facilities", exc := ["required by § 37.43, § 37.47, or § 37.51"], refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.51», "", none⟩], quote := "does not require a public entity to make structural changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.61», "c", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not provide services to wheelchair users unable to benefit", scope := "facilities exempt under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s37.61», "b", some 1⟩], quote := "are not required to provide to such individuals services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle", what := "considered readily accessible to and usable by individuals with disabilities", cond := ["it meets requirements of this part", "it meets standards in 49 CFR part 38"], quote := "a vehicle shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "transportation service entity subject to subpart D or E", what := "submit request for equivalent facilitation determination to Administrator", refs := [⟨UsLaw.Cfr.T49.«s38.2», "", none⟩], quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer of vehicle, component, or subsystem", what := "submit request for equivalent facilitation determination to Administrator", refs := [⟨UsLaw.Cfr.T49.«s38.2», "", none⟩], quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide entity name, address, contact person, and telephone", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide specific provision of 49 CFR part 38", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide alternative compliance method and demonstrate equivalence", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide documentation of public participation in developing alternative", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "public entity requesting equivalent facilitation", what := "consult individuals with disabilities and groups throughout request development", scope := "public entity under subpart D", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩], quote := "The entity shall contact individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "public entity requesting equivalent facilitation", what := "make proposed request available for public comment in accessible formats", scope := "public entity under subpart D", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩], quote := "The entity shall make its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "public entity requesting equivalent facilitation", what := "sponsor public hearing on request and provide adequate notice", scope := "public entity under subpart D", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩], quote := "The entity shall sponsor at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/4", some 15⟩, rules := [{ kind := .duty, who := "private entity or manufacturer", what := "consult representatives of organizations representing affected persons with disabilities", scope := "under subpart E or manufacturer", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.7», "b/1/ii", some 4⟩], quote := "shall consult, in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/5", some 16⟩, rules := [{ kind := .power, who := "Administrator of concerned operating administration", what := "make compliance determination case-by-case with Assistant Secretary concurrence", quote := "determination of compliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "entity", what := "not cite determination as equivalent facilitation in other situations", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/5", some 16⟩], quote := "Entities shall not cite these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "c", some 18⟩, rules := [{ kind := .duty, who := "public entity or contractor", what := "comply with 49 CFR 38.23 and part 38 subpart G", scope := "over-the-road buses acquired", refs := [⟨UsLaw.Cfr.T49.«s37.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.23», "", none⟩], quote := "shall comply with § 38.23" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s37_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.71», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "ensure newly purchased or leased vehicle is accessible", when := "solicitation after August 25, 1990", quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [some 0] }

noncomputable def c_s37_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "ensure used vehicle purchased or leased is accessible", exc := ["good faith exception under paragraph (b) applies"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.73», "b", some 1⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity operating fixed route system", what := "purchase or lease inaccessible used vehicle if good faith efforts fail", refs := [⟨UsLaw.Cfr.T49.«s37.73», "c", some 2⟩], quote := "may purchase or lease a used vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "include specified minimum steps in good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s37.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.73», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.73», "c/3", some 5⟩], quote := "Good faith efforts shall include at least the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "d", some 6⟩, rules := [{ kind := .duty, who := "public entity purchasing/leasing inaccessible used vehicles", what := "retain good faith documentation for 3 years and make available", quote := "shall retain documentation of the specific good faith efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "b", some 3⟩, rules := [{ kind := .duty, who := "public entity acquiring vehicles under (a)", what := "ensure acquired vehicles are accessible to maximum extent feasible", refs := [⟨UsLaw.Cfr.T49.«s37.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.75», "c", some 4⟩], quote := "shall, to the maximum extent feasible, be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "c", some 4⟩, rules := [{ kind := .effect, who := "remanufacture of vehicle", what := "deemed feasible unless engineering analysis proves structural integrity harm", quote := "shall be considered feasible to remanufacture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "d", some 5⟩, rules := [{ kind := .duty, who := "public entity operating historic segment", what := "make only modifications not altering historic character", refs := [⟨UsLaw.Cfr.T49.«s37.75», "e", some 6⟩], quote := "has only to make (or purchase or lease a remanufactured vehicle with)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "e", some 6⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "determine historic character of vehicle relying on National Register", refs := [⟨UsLaw.Cfr.T49.«s37.75», "d", some 5⟩], quote := "shall rely on its advice in making determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating demand responsive system", what := "ensure new vehicle solicited is accessible", exc := ["equivalent service exception under (b) applies"], when := "solicitation after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.77», "b", some 1⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity operating demand responsive system", what := "purchase inaccessible new vehicles if overall service is equivalent", refs := [⟨UsLaw.Cfr.T49.«s37.77», "c", some 2⟩], quote := "may purchase new vehicles that are not readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c", some 2⟩, rules := [{ kind := .effect, who := "demand responsive system", what := "deemed to provide equivalent service if matching non-disabled service characteristics", refs := [⟨UsLaw.Cfr.T49.«s37.77», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/7", some 9⟩], quote := "shall be deemed to provide equivalent service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "d", some 10⟩, rules := [{ kind := .duty, who := "public entity operating demand responsive service", what := "file or retain annual equivalent service certificate before procurement", amt := "valid for max 1 year", refs := [⟨UsLaw.Cfr.T49.«s37.77», "c", some 2⟩], quote := "shall, before any procurement of an inaccessible vehicle, file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "e", some 11⟩, rules := [{ kind := .right, who := "public entity operating demand responsive system", what := "use lift unavailability waiver mechanism of § 37.71(b)-(g)", quote := "waiver mechanism set forth in § 37.71(b)-(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.79», "", none⟩, rules := [{ kind := .duty, who := "public entity operating rapid or light rail", what := "ensure new rail vehicle solicited is accessible", when := "solicitation after August 25, 1990", quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [none] }

noncomputable def c_s37_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating rapid or light rail", what := "ensure used vehicle purchased or leased is accessible", exc := ["exception under (b)"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.81», "b", some 1⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity operating rapid or light rail", what := "purchase or lease inaccessible vehicle if good faith efforts fail", refs := [⟨UsLaw.Cfr.T49.«s37.81», "c", some 2⟩], quote := "may purchase or lease a used rapid or light rail vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity operating rapid or light rail", what := "include specified minimum steps in good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s37.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.81», "c/3", some 5⟩], quote := "Good faith efforts shall include at least the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "d", some 6⟩, rules := [{ kind := .duty, who := "public entity purchasing/leasing inaccessible used rail vehicles", what := "retain good faith records 3 years and make available", quote := "shall retain documentation of the specific good faith efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "b", some 3⟩, rules := [{ kind := .duty, who := "public entity acquiring vehicles under (a)", what := "ensure acquired rail vehicles accessible to maximum extent feasible", refs := [⟨UsLaw.Cfr.T49.«s37.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.83», "c", some 4⟩], quote := "shall, to the maximum extent feasible, be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "c", some 4⟩, rules := [{ kind := .effect, who := "remanufacture of rail vehicle", what := "deemed feasible unless engineering analysis proves structural integrity harm", quote := "shall be considered feasible to remanufacture a rapid or light rail vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "d", some 5⟩, rules := [{ kind := .duty, who := "public entity operating historic rail segment", what := "make only modifications that do not alter historic character", refs := [⟨UsLaw.Cfr.T49.«s37.83», "e", some 6⟩], quote := "need only make (or purchase or lease a remanufactured vehicle with)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "e", some 6⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "determine historic character of vehicle relying on National Register", refs := [⟨UsLaw.Cfr.T49.«s37.83», "d", some 5⟩], quote := "shall rely on its advice in making a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.85», "", none⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "ensure new intercity or commuter rail car solicited is accessible", when := "solicitation after August 25, 1990", quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [none] }

noncomputable def c_s37_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "ensure used intercity or commuter rail car acquired is accessible", exc := ["exception under (b)"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.87», "b", some 1⟩], quote := "shall ensure that the car is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "b", some 1⟩, rules := [{ kind := .permission, who := "Amtrak or commuter authority", what := "acquire inaccessible used rail car if good faith efforts fail", refs := [⟨UsLaw.Cfr.T49.«s37.87», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.87», "d", some 6⟩], quote := "may purchase or lease a used intercity or commuter rail car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "include specified minimum steps in good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s37.87», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.87», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.87», "c/3", some 5⟩], quote := "Good faith efforts shall include at least the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "d", some 6⟩, rules := [{ kind := .permission, who := "Amtrak or commuter authority", what := "use alternative good faith procedures for lease of <=7 days", refs := [⟨UsLaw.Cfr.T49.«s37.87», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.87», "d/2", some 8⟩], quote := "may make and document good faith efforts as provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Amtrak or commuter authority", what := "require lessor to provide available accessible cars before inaccessible cars", scope := "lease of 7 days or less", quote := "provision requiring that the lessor provide all available accessible rail cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Amtrak or commuter authority", what := "document obtaining accessible cars from all sources before inaccessible cars", scope := "lease of 7 days or less", quote := "documenting that, when there is more than one source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "e", some 9⟩, rules := [{ kind := .duty, who := "Amtrak and commuter authorities acquiring inaccessible used cars", what := "retain good faith records for 3 years and provide on request", quote := "shall retain documentation of the specific good faith efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "a", some 0⟩, rules := [{ kind := .effect, who := "Amtrak or commuter authority", what := "section applies to remanufacturing, purchasing, or leasing rail cars", refs := [⟨UsLaw.Cfr.T49.«s37.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.89», "a/2", some 2⟩], quote := "This section applies to Amtrak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "b", some 3⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "ensure remanufactured rail cars are readily accessible to disabled individuals", refs := [⟨UsLaw.Cfr.T49.«s37.89», "a", some 0⟩], quote := "shall, to the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "c", some 4⟩, rules := [{ kind := .effect, who := "remanufacturing rail car", what := "deemed feasible unless engineering analysis demonstrates structural integrity adverse effect", quote := "considered feasible to remanufacture an intercity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation facility", what := "considered readily accessible to and usable by individuals with disabilities", cond := ["it meets requirements of this part", "it meets 36 CFR part 1191 apps B, D"], scope := "facilities other than public right-of-way stops", quote := "transportation facility shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "use pre-January 26, 1992 alterations to meet key station requirements", cond := ["modifications complied with UFAS or ANSI A117.1(1980)"], refs := [⟨UsLaw.Cfr.T49.«s37.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.51», "", none⟩], quote := "may be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "building or facility", what := "exempt from 36 CFR part 1191 appendices B and D", cond := ["construction began or final approvals received before November 29, 2006", "complies with former appendix A"], quote := "are not required to be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "existing building or facility", what := "exempt from retrofitting to meet 36 CFR part 1191 apps B, D", cond := ["not altered after November 29, 2006", "complies with former appendix A"], quote := "are not required to be retrofitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, rules := [{ kind := .permission, who := "transportation facility provider or approved party", what := "submit request for equivalent facilitation determination to Administrator", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩, rules := [{ kind := .permission, who := "airport operator, air carrier, or approved party", what := "submit request for airport facility equivalent facilitation determination to Administrator", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/B", some 11⟩, rules := [{ kind := .permission, who := "manufacturer of product or accessibility feature", what := "submit request for equivalent facilitation determination to Administrator", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide entity name, address, contact person, and telephone", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide specific provision of 36 CFR 1191 apps B, D or app A", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide alternative compliance method and demonstrate equivalence", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/E", some 17⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide documentation of public participation in developing alternative", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii/A", some 19⟩, rules := [{ kind := .duty, who := "public facility provider or air carrier", what := "consult individuals with disabilities and groups throughout request development", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩], quote := "The entity shall contact individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii/B", some 20⟩, rules := [{ kind := .duty, who := "public facility provider or air carrier", what := "make proposed request available for public comment in accessible formats", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩], quote := "The entity shall make its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii/C", some 21⟩, rules := [{ kind := .duty, who := "public facility provider or air carrier", what := "sponsor public hearing on request and provide adequate notice", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩], quote := "The entity shall sponsor at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or private entity other than air carrier", what := "consult representatives of organizations representing affected persons with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/B", some 11⟩], quote := "shall consult, in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/v", some 23⟩, rules := [{ kind := .power, who := "Administrator of concerned operating administration", what := "make compliance determination case-by-case with Assistant Secretary concurrence", quote := "determination of compliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/A", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "make equivalent facilitation determination applying to a class of situations", quote := "Administrator may make an equivalent facilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/B", some 26⟩, rules := [{ kind := .prohibition, who := "entity", what := "not cite determination as equivalent facilitation outside specified situations", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/A", some 25⟩], quote := "Entities shall not cite these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/C", some 27⟩, rules := [{ kind := .prohibition, who := "entity", what := "not claim equivalent facilitation determination indicates Federal approval or endorsement", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/A", some 25⟩], quote := "Entities shall not claim that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/1", some 29⟩, rules := [{ kind := .duty, who := "entity constructing or altering transit stop", what := "comply with requirements in appendix to 36 CFR part 1190", exc := ["exempted under paragraph (b)(2)"], when := "construction or alterations commence after January 17, 2025", scope := "transit stop in public right-of-way", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/2", some 30⟩], quote := "shall comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/2", some 30⟩, rules := [{ kind := .exemption, who := "transit stop in public right-of-way", what := "exempt from appendix to 36 CFR part 1190", cond := ["construction began or final approvals received before January 17, 2025"], quote := "are not required to be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩, rules := [{ kind := .permission, who := "transit stop provider or approved party", what := "submit request for equivalent facilitation determination to Administrator", scope := "transit stops in public right-of-way", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/B", some 34⟩, rules := [{ kind := .permission, who := "manufacturer of product or accessibility feature", what := "submit request for equivalent facilitation determination to Administrator", scope := "transit stops in public right-of-way", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/A", some 36⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide entity name, address, contact person, and telephone", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/B", some 37⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide specific provision of appendix to 36 CFR part 1190", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/C", some 38⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide alternative compliance method and demonstrate equivalence", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/D", some 39⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide documentation of public participation in developing alternative", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii/A", some 41⟩, rules := [{ kind := .duty, who := "public entity providing right-of-way transit stops", what := "consult individuals with disabilities and groups throughout request development", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩], quote := "The entity shall contact individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii/B", some 42⟩, rules := [{ kind := .duty, who := "public entity providing right-of-way transit stops", what := "make proposed request available for public comment in accessible formats", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩], quote := "The entity shall make its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii/C", some 43⟩, rules := [{ kind := .duty, who := "public entity providing right-of-way transit stops", what := "sponsor public hearing on request and provide adequate notice", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩], quote := "The entity shall sponsor at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iv", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or private entity", what := "consult representatives of organizations representing affected persons with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall consult, in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/v", some 45⟩, rules := [{ kind := .power, who := "Administrator of concerned operating administration", what := "make compliance determination case-by-case with Assistant Secretary concurrence", quote := "determination of compliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/A", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "make equivalent facilitation determination applying to a class of situations", scope := "transit stops in public right-of-way", quote := "Administrator may make an equivalent facilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/B", some 48⟩, rules := [{ kind := .prohibition, who := "entity", what := "not cite determination as equivalent facilitation outside specified situations", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/v", some 45⟩, ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/A", some 47⟩], quote := "Entities shall not cite these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/C", some 49⟩, rules := [{ kind := .prohibition, who := "entity", what := "not claim equivalent facilitation determination indicates Federal approval or endorsement", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/v", some 45⟩, ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/A", some 47⟩], quote := "Entities shall not claim that a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s37_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to park wheelchairs on each train", when := "by July 26, 1995", amt := ">= 1/2 single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to fold and store wheelchairs on each train", when := "by July 26, 1995", amt := ">= 1/2 single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to park wheelchairs on each train", when := "by July 26, 2000", amt := ">= total single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to fold and store wheelchairs on each train", when := "by July 26, 2000", amt := ">= total single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person providing intercity rail service", what := "provide more than two parking or folding spaces per coach", amt := "<= 2 spaces", refs := [⟨UsLaw.Cfr.T49.«s37.91», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.91», "b", some 3⟩], quote := "may not provide more than two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "d", some 7⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "place accessible car adjacent to single level dining car entrance", exc := ["not practicable"], quote := "place an accessible car adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "e", some 8⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide aids and services ensuring equivalent food service", cond := ["train uses dining car for food service"], quote := "provide appropriate aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "f", some 9⟩, rules := [{ kind := .exemption, who := "intercity rail cars", what := "provision of securement devices is not required", quote := "does not require the provision of securement devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.93», "a", some 0⟩, rules := [{ kind := .definition, who := "accessible", what := "defined in applicable subpart in part 38", quote := "The definition of accessible for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.93», "b", some 1⟩, rules := [{ kind := .duty, who := "intercity rail service or commuter authority", what := "ensure each train has one car readily accessible to disabled individuals", when := "by July 26, 1995", quote := "each train has one car that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.93», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity providing light or rapid rail service", what := "ensure train with two or more vehicles includes one accessible car", when := "by July 25, 1995", quote := "includes at least one car that is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p385_app_Appendix_A_to_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure for new authority safety review", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "establish a procedure whereby each owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "demonstrate to FMCSA basic safety management controls function adequately", quote := "must demonstrate to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "c", some 2⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate basic safety management controls and identify carriers needing improvement", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "safety audit evaluation process developed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "d", some 3⟩, rules := [{ kind := .effect, who := "Appendix B, VII", what := "list acute and critical regulations for basic safety management", quote := "is included in Appendix B, VII." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "e", some 4⟩, rules := [{ kind := .effect, who := "noncompliance with acute and critical regulations", what := "indicate inadequate safety management controls and higher accident rates", quote := "indicators of inadequate safety management controls" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "f", some 5⟩, rules := [{ kind := .definition, who := "factors", what := "six regulatory areas combining parts of FMCSRs and HMRs", quote := "combined together into six regulatory areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "g", some 6⟩, rules := [{ kind := .effect, who := "noncompliance with an acute regulation", what := "assessed at 1.5 points per instance", amt := "1.5 points", quote := "1.5 points will be assessed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h", some 7⟩, rules := [{ kind := .effect, who := "noncompliance with a critical regulation", what := "assessed at 1 point per instance", amt := "1 point", quote := "1 point will be assessed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/i", some 8⟩, rules := [{ kind := .effect, who := "vehicle factor", what := "assess one point if roadside inspections at least three and OOS rate at least 34 percent", amt := "1 point, 34 percent", quote := "one point will be assessed against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/c", some 9⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to have inadequate basic safety management controls for accident factor", cond := ["carrier incurs two or more recordable accidents"], quote := "deemed to have inadequate basic safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d", some 10⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed to lack basic safety management controls for factors or overall", quote := "carrier is determined not to have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/1", some 11⟩, rules := [{ kind := .other, who := "carrier", what := "score one point for Factor 1 for critical violation", amt := "1 point", quote := "scoring one point for Factor 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/2", some 12⟩, rules := [{ kind := .other, who := "carrier", what := "score three points for Factor 2 for acute violations", amt := "3 points", quote := "scoring three points for Factor 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/3", some 13⟩, rules := [{ kind := .other, who := "carrier", what := "score three points for Factor 4 for critical violations", amt := "3 points", quote := "scoring three points for Factor 4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-A-to-Part-385», "h/d/4", some 14⟩, rules := [{ kind := .other, who := "carrier", what := "score 4.5 points for Factor 5 for acute violations", amt := "4.5 points", quote := "scoring four and one-half (4.5) points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p385_app_Appendix_B_to_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "establish procedure to determine safety fitness of commercial motor vehicle operators", refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "directed the Secretary of Transportation to establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "b", some 1⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "determine safety fitness through assignment of safety ratings and safety fitness standard", quote := "established a procedure to determine the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "demonstrate adequate safety management controls effectively ensuring acceptable safety compliance", quote := "must demonstrate to the FMCSA that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "d", some 3⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate safety fitness and identify motor carriers needing compliance improvement", refs := [⟨UsLaw.Cfr.T49.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.7», "", none⟩], quote := "Evaluate safety fitness and assign one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "e", some 4⟩, rules := [{ kind := .effect, who := "intrastate motor carriers", what := "rated using equivalent State requirements whenever FMCSRs are referenced", quote := "rated using equivalent State requirements whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "f", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "apply SFRM equally to all motor carrier operations in commerce", quote := "determined by applying the SFRM equally to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "g", some 6⟩, rules := [{ kind := .effect, who := "FMCSA", what := "assess one point per acute noncompliance or critical pattern", quote := "one point will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-B-to-Part-385», "h", some 7⟩, rules := [{ kind := .effect, who := "FMCSA", what := "assess points and ratings for factors, safety ratings, and list acute and critical regulations", refs := [⟨UsLaw.Cfr.T49.«s385.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.17», "", none⟩], quote := "assessed two points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p385_app_Appendix_to_Subpart_H_of_Part_385 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "perform safety audit of non-North America-domiciled carrier | before: granting new entrant registration", quote := "FMCSA will perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct safety audit at specified location", quote := "FMCSA will conduct the safety audit" },
        { kind := .duty, who := "carrier", what := "make records available within 48 hours of request", exc := ["computation excludes weekends and holidays"], amt := "48 hours", quote := "All records and documents must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify available performance data and safety management programs", quote := "Verification of available performance data and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify controlled substances and alcohol testing program", quote := "Verification of a controlled substances and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify system of compliance with hours-of-service rules", quote := "Verification of the carrier's system of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify proof of financial responsibility", quote := "Verification of proof of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "review carrier safety history and compliance preparedness data", quote := "Review of available data concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "inspect commercial motor vehicles lacking required decal", cond := ["vehicles have not received required decal"], refs := [⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩], quote := "Inspection of available commercial motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate inspection, maintenance, and repair facilities and systems", quote := "Evaluation of the carrier's safety inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify qualifications and valid licenses of assigned drivers", quote := "Verification of drivers' qualifications, including confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "interview carrier officials to review safety management controls", quote := "An interview of carrier officials to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "d", some 12⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "demonstrate required elements and basic safety management controls", refs := [⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "c/8", some 10⟩], quote := "To successfully complete the safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/1", some 14⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate controls and determine if safe to operate", quote := "Evaluate basic safety management controls and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/2", some 15⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "identify carriers and drivers with safety problems", cond := ["FMCSA cannot verify required items"], refs := [⟨UsLaw.Usc.T49.«s31144», "", none⟩], quote := "Identify motor carriers and drivers who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify proof of financial responsibility", quote := "Verify proof of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify records of periodic vehicle inspections", quote := "Verify records of periodic vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify driver qualifications and license validity", quote := "Verify the qualifications of each driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/1", some 20⟩, rules := [{ kind := .definition, who := "Factor 1—General", what := "parts 387 and 390", quote := "Factor 1—General: Parts 387 and 390" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/2", some 21⟩, rules := [{ kind := .definition, who := "Factor 2—Driver", what := "parts 382, 383, and 391", quote := "Factor 2—Driver: Parts 382, 383," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/3", some 22⟩, rules := [{ kind := .definition, who := "Factor 3—Operational", what := "parts 392 and 395", quote := "Factor 3—Operational: Parts 392 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/4", some 23⟩, rules := [{ kind := .definition, who := "Factor 4—Vehicle", what := "parts 393, 396 and 12-month inspection data", quote := "Factor 4—Vehicle; Parts 393, 396" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/5", some 24⟩, rules := [{ kind := .definition, who := "Factor 5—Hazardous Materials", what := "parts 171, 177, 180 and 397", quote := "Factor 5—Hazardous Materials: Parts 171," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "f/6", some 25⟩, rules := [{ kind := .definition, who := "Factor 6—Accident", what := "recordable accident rate per million miles", quote := "Factor 6—Accident: Recordable Accident Rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "g", some 26⟩, rules := [{ kind := .effect, who := "noncompliant carrier", what := "assess 1.5 points for noncompliance with acute regulation", amt := "1.5 points", quote := "1.5 points will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "h", some 27⟩, rules := [{ kind := .effect, who := "noncompliant carrier", what := "assess 1 point for noncompliance with critical regulation", amt := "1 point", quote := "1 point will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "h/i", some 28⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate vehicle factor on OOS rates and noncompliance", cond := ["at least three vehicle inspections recorded"], quote := "When at least three vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "i", some 29⟩, rules := [{ kind := .effect, who := "motor carrier", what := "assess one point if vehicle OOS rate exceeds 34%", cond := ["at least three roadside inspections recorded", "vehicle OOS rate is 34% or higher"], amt := "1 point", quote := "If the motor carrier has had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii", some 30⟩, rules := [{ kind := .effect, who := "carrier", what := "base vehicle factor control determination solely on noncompliance", cond := ["vehicle OOS rate is under 34% or fewer than 3 inspections"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "If the motor carrier's vehicle OOS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/i", some 31⟩, rules := [{ kind := .definition, who := "Factor 1—General", what := "parts 390 and 387", quote := "Factor 1—General: Parts 390 and 387" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/ii", some 32⟩, rules := [{ kind := .definition, who := "Factor 2—Driver", what := "parts 382, 383, and 391", quote := "Factor 2—Driver: Parts 382, 383," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/iii", some 33⟩, rules := [{ kind := .definition, who := "Factor 3—Operational", what := "parts 392 and 395", quote := "Factor 3—Operational: Parts 392 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/iv", some 34⟩, rules := [{ kind := .definition, who := "Factor 4—Vehicle", what := "parts 393, 396 and the out of service rate", quote := "Factor 4—Vehicle: Parts 393, 396" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/v", some 35⟩, rules := [{ kind := .definition, who := "Factor 5—Hazardous Materials", what := "parts 171, 177, 180 and 397", quote := "Factor 5—Hazardous Materials: Part 171," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/vi", some 36⟩, rules := [{ kind := .effect, who := "carrier", what := "deemed lacking basic controls for factor if points threshold met", amt := "3 points", quote := "For paragraphs IV (k)(1)(i) through (v)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/l", some 37⟩, rules := [{ kind := .effect, who := "applicant carrier", what := "deny new entrant registration if inadequate controls in three factors", refs := [⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/2", some 15⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/3", some 16⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/4", some 17⟩, ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "e/5", some 18⟩], quote := "the carrier's application for new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/l/1", some 38⟩, rules := [{ kind := .other, who := "carrier", what := "example scoring one point for Factor 1", quote := "One instance of noncompliance with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/l/2", some 39⟩, rules := [{ kind := .other, who := "carrier", what := "example scoring three points for Factor 2", quote := "Two instances of noncompliance with acute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/l/3", some 40⟩, rules := [{ kind := .other, who := "carrier", what := "example scoring three points for Factor 4", quote := "Three instances of noncompliance with critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p385/app-Appendix-to-Subpart-H-of-Part-385», "ii/l/4", some 41⟩, rules := [{ kind := .effect, who := "carrier", what := "deny registration in example for failing three factors", quote := "Under this example, the carrier will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p386_app_Appendix_A_to_Part_386 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p386/app-Appendix-A-to-Part-386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-A-to-Part-386», "", none⟩, rules := [{ kind := .effect, who := "adjusted civil penalties", what := "supersede corresponding penalty amounts in title 49", quote := "supersede the corresponding civil penalty amounts" },
        { kind := .penalty, who := "violator", what := "reinstatement of deferred assessment or payment", cond := ["failure to cease violations within notice time"], refs := [⟨UsLaw.Cfr.T49.«s386.14», "", none⟩], quote := "Reinstatement of any deferred assessment" },
        { kind := .penalty, who := "violator", what := "civil penalty for failure to respond to subpoena", amt := "$1,365 to $13,676 per violation", quote := "minimum of $1,365 but not" },
        { kind := .penalty, who := "violator", what := "reinstatement of reduced penalty and full assessment", cond := ["failure to comply with Final Agency Order"], quote := "Automatic reinstatement of any penalty previously" },
        { kind := .penalty, who := "driver", what := "civil penalty for operating while placed out-of-service", amt := "up to $2,364 per violation", quote := "Up to $2,364 per violation" },
        { kind := .penalty, who := "motor carrier", what := "civil penalty for requiring driver out-of-service operation", amt := "up to $23,647 per violation", quote := "Up to $23,647 per violation" },
        { kind := .penalty, who := "driver", what := "civil penalty for operating uncorrected out-of-service equipment", amt := "$2,364 per operation", quote := "$2,364 each time the vehicle" },
        { kind := .penalty, who := "motor carrier or provider", what := "civil penalty for permitting uncorrected equipment operation", amt := "up to $23,647 per operation", quote := "Up to $23,647 each time" },
        { kind := .penalty, who := "violator", what := "civil penalty for failure to return correction certification", amt := "up to $1,182 per violation", quote := "Up to $1,182 per violation" },
        { kind := .penalty, who := "violator", what := "subject to penalties of paragraphs IV(c) and (d)", cond := ["knowingly falsifies written certification of correction"], quote := "Considered the same as the violations" },
        { kind := .penalty, who := "violator", what := "civil penalty for operating in violation of cease-order", amt := "up to $34,116 per day", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b", some 1⟩], quote := "Up to $34,116 per day" },
        { kind := .penalty, who := "violator", what := "civil penalty for violating order under section 386.73", amt := "up to $29,980 per day", refs := [⟨UsLaw.Cfr.T49.«s386.73», "", none⟩], quote := "Up to $29,980 per day the operation" },
        { kind := .penalty, who := "violator", what := "civil penalty for operating during payment-related suspension", amt := "up to $19,246 per day", refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "Up to $19,246 for each day" },
        { kind := .penalty, who := "violator", what := "civil penalty for operating during safety-related suspension", amt := "up to $29,980 per day", refs := [⟨UsLaw.Cfr.T49.«s385.911», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.913», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "", none⟩], quote := "Up to $29,980 for each day that operations" }] }],
    worded := [none] }

noncomputable def c_p386_app_Appendix_B_to_Part_386 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "", none⟩, rules := [{ kind := .effect, who := "adjusted civil penalties in appendix", what := "supersede corresponding civil penalty amounts in title 49", quote := "adjusted civil penalties identified in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for recordkeeping violations", amt := "max $1,584/day, max $15,846", quote := "subject to a maximum civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing falsification of records", cond := ["misrepresents fact constituting non-recordkeeping violation"], amt := "max $15,846", quote := "subject to a maximum civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for FMCSR non-recordkeeping violations", amt := "max $19,246", quote := "civil penalty not to exceed $19,246" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "driver", what := "liable for non-recordkeeping FMCSR violations", amt := "max $4,812", quote := "civil penalty not to exceed $4,812" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "driver", what := "liable for driving while out-of-service under 49 CFR 392.5", amt := "1st max $3,961; 2nd min $7,924", refs := [⟨UsLaw.Cfr.T49.«s392.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s392.5», "b", some 6⟩], quote := "subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/6", some 6⟩, rules := [{ kind := .effect, who := "driver or motor carrier", what := "deemed to commit egregious driving-time limit violation", cond := ["exceeds limit by more than 3 hours"], refs := [⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩], quote := "deemed to have committed an egregious" },
        { kind := .power, who := "Agency", what := "may impose maximum penalties for egregious driving-time violation", refs := [⟨UsLaw.Usc.T49.«s521», "b/2/D", some 16⟩], quote := "Agency will consider the “gravity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "a/7", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "may consider gravity sufficient for maximum statutory penalties", cond := ["violation of § 390.36(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/D", some 16⟩], quote := "Agency may consider the “gravity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for CDL-related violations", exc := ["paragraph (b)(1), (b)(2), or (b)(3) applies"], amt := "max $7,155", refs := [⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/3", some 11⟩], quote := "subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "CDL-holder", what := "liable for violating out-of-service order", amt := "1st min $3,961; 2nd min $7,924", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "employer of CDL-holder", what := "liable for permitting operation during out-of-service period", amt := "min $7,155, max $39,615", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "b/3", some 11⟩, rules := [{ kind := .penalty, who := "employer of CDL-holder", what := "liable for permitting grade-crossing law violation", amt := "max $20,537", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "d", some 13⟩, rules := [{ kind := .penalty, who := "motor carrier or knowing violator", what := "liable for financial responsibility violations", amt := "max $21,114/day", quote := "subject to a maximum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/1", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing HMR transportation violations", amt := "max $102,348/day", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/2", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing hazardous materials training violations", amt := "min $617, max $102,348", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/3", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for knowing packaging and container violations", amt := "max $102,348", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/4", some 18⟩, rules := [{ kind := .effect, who := "violation of FMCSRs", what := "considered violation of HMRs subject to penalty", cond := ["regulations under chapter 51 require compliance"], amt := "max $102,348", quote := "considered a violation of the HMRs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/5", some 19⟩, rules := [{ kind := .effect, who := "civil penalty", what := "may be increased up to $238,809", cond := ["results in death, serious illness, or destruction"], amt := "max $238,809", refs := [⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/1", some 15⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/2", some 16⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/3", some 17⟩, ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "e/4", some 18⟩], quote := "civil penalty may be increased to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "f/1", some 21⟩, rules := [{ kind := .penalty, who := "motor carrier", what := "liable for operating after unsatisfactory rating", exc := ["vehicles designed or placarded for hazmat"], amt := "max $34,116/day", refs := [⟨UsLaw.Cfr.T49.«s385.13», "", none⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "f/2", some 22⟩, rules := [{ kind := .penalty, who := "placarded hazmat motor carrier", what := "liable for operating after unsatisfactory rating", amt := "max $102,348/day, aggravated max $238,809", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/1", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for property carrier, broker, or forwarder non-registration", amt := "min $13,676", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/2", some 25⟩, rules := [{ kind := .penalty, who := "knowing broker", what := "liable for non-registration or financial security violations", amt := "max $13,676", refs := [⟨UsLaw.Usc.T49.«s13904», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "", none⟩], quote := "liable for a penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/3", some 26⟩, rules := [{ kind := .penalty, who := "passenger motor carrier", what := "liable for operating without registration", amt := "min $34,116", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/4", some 27⟩, rules := [{ kind := .penalty, who := "foreign carrier of property", what := "liable for non-registration", amt := "min $13,676", refs := [⟨UsLaw.Usc.T49.«s13902», "c", some 43⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/5", some 28⟩, rules := [{ kind := .penalty, who := "foreign carrier", what := "liable for unauthorized operation outside commercial zone", amt := "max $18,766; pattern max $46,918", quote := "liable for a maximum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/6", some 29⟩, rules := [{ kind := .penalty, who := "hazardous wastes carrier or broker", what := "liable for registration violations", amt := "min $27,293, max $54,585", refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/7", some 30⟩, rules := [{ kind := .penalty, who := "household goods carrier or forwarder", what := "liable for violating individual shipper protection regulations", amt := "min $2,052", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/8/i", some 32⟩, rules := [{ kind := .penalty, who := "falsifier of shipment documents", what := "liable for falsifying household goods weight documents", amt := "1st min $4,109; subseq min $10,269", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/8/ii", some 33⟩, rules := [{ kind := .penalty, who := "service overcharger", what := "liable for charging for unperformed or unnecessary services", amt := "1st min $4,109; subseq min $10,269", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/9", some 34⟩, rules := [{ kind := .penalty, who := "person receiving rebate", what := "liable for accepting rebate or offset", amt := "3x rebate and 3x consideration", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "equal to three times the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/10", some 35⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for unlawful property transportation rates", amt := "max $205,375", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "liable for a maximum penalty of" },
        { kind := .effect, who := "acts or omissions of agent", what := "considered acts or omissions of carrier or shipper", cond := ["acting in scope of employment"], quote := "considered the acts or omissions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/11", some 36⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for giving, soliciting, or permitting unlawful rebate", amt := "1st $410; subsequent $513", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "penalty is $410 for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/12", some 37⟩, rules := [{ kind := .penalty, who := "freight forwarder or agent", what := "liable for assisting unlawful below-tariff service rate", amt := "1st max $1,028; subseq max $4,109", refs := [⟨UsLaw.Usc.T49.«s13531», "", none⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "penalty is up to $1,028" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/13", some 38⟩, rules := [{ kind := .penalty, who := "person getting forwarder service", what := "liable for getting below-tariff service rate", amt := "1st max $1,028; subseq max $4,109", refs := [⟨UsLaw.Usc.T49.«s13531», "", none⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "penalty is up to $1,028" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/14", some 39⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for loading and unloading violations", amt := "max $20,537", refs := [⟨UsLaw.Usc.T49.«s14103», "", none⟩, ⟨UsLaw.Usc.T49.«s14103», "a", some 0⟩], quote := "liable for a penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/15", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/16", some 41⟩, rules := [{ kind := .penalty, who := "person subject to reporting/recordkeeping", what := "liable for failure to report, answer, or record", amt := "min $1,365, max $10,269", quote := "liable for a minimum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/17", some 42⟩, rules := [{ kind := .penalty, who := "carrier, forwarder, or broker", what := "liable for unlawful disclosure of information", amt := "max $4,109", refs := [⟨UsLaw.Usc.T49.«s14908», "", none⟩], quote := "liable for a maximum penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/18", some 43⟩, rules := [{ kind := .penalty, who := "violator of part B", what := "liable for general violation of part B", exc := ["another penalty provided in chapter 149"], amt := "$1,028", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "liable for a penalty of $1,028" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/19", some 44⟩, rules := [{ kind := .effect, who := "corporate personnel violation", what := "constitutes violation by corporation", quote := "also a violation by the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/20", some 45⟩, rules := [{ kind := .effect, who := "tariff rate", what := "conclusive proof against carrier of legal rate", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩, ⟨UsLaw.Usc.T49.«s14902», "", none⟩, ⟨UsLaw.Usc.T49.«s14903», "", none⟩], quote := "conclusive proof against the carrier, its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21/i", some 47⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for failure to deliver or unload goods", amt := "min $20,537/day", quote := "liable for a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21/ii", some 48⟩, rules := [{ kind := .penalty, who := "carrier or broker", what := "subject to registration suspension for 12 to 36 months", cond := ["subject to civil penalty under (g)(21)(i)"], refs := [⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/21/i", some 47⟩], quote := "suspended for not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/22", some 49⟩, rules := [{ kind := .penalty, who := "broker", what := "liable for estimating household goods cost before carrier agreement", amt := "min $15,846", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/23", some 50⟩, rules := [{ kind := .penalty, who := "unregistered household goods provider", what := "liable for operating without registration", amt := "min $39,615", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/24", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/24/i", some 52⟩, rules := [{ kind := .penalty, who := "surety company or financial institution", what := "liable for broker/freight forwarder security violations", when := "beginning January 16, 2026", amt := "$12,882", refs := [⟨UsLaw.Cfr.T49.«s387.307», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "g/24/ii", some 53⟩, rules := [{ kind := .penalty, who := "surety company or financial institution", what := "ineligible to provide broker financial security for 3 years", when := "beginning January 16, 2026", refs := [⟨UsLaw.Cfr.T49.«s387.307», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "ineligible to provide broker financial security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h", some 54⟩, rules := [{ kind := .penalty, who := "person refusing access", what := "liable for failure to allow inspection/copying records or property", amt := "max $1,584/day, max $15,846", refs := [⟨UsLaw.Usc.T49.«s504», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s5121», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s14122», "b", some 1⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h/i/1", some 56⟩, rules := [{ kind := .penalty, who := "evasion violator", what := "liable for evasion of safety regulation", amt := "1st min $2,730, max $6,823; subseq min $3,409, max $10,224", quote := "shall be fined at least $2,730" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p386/app-Appendix-B-to-Part-386», "h/i/2", some 57⟩, rules := [{ kind := .penalty, who := "evasion violator", what := "liable for evasion of commercial regulation under part B", amt := "1st min $2,730; subsequent min $6,823", quote := "liable for a penalty of at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_p387_app_Appendix_A_to_Part_387 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p387/app-Appendix-A-to-Part-387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p387/app-Appendix-A-to-Part-387», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to appendix A to part 390 for guidance", quote := "refer to appendix A to part" }] }],
    worded := [none] }

noncomputable def c_p389_app_Appendix_A_to_Part_389 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "submit affidavit supporting request for confidentiality under section 389.9", refs := [⟨UsLaw.Cfr.T49.«s389.9», "", none⟩], quote := "pursuant to the provisions of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "1", some 0⟩, rules := [{ kind := .procedure, who := "official", what := "certify authority to execute affidavit on entity's behalf", quote := "authorized by [insert name of entity]" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "2", some 1⟩, rules := [{ kind := .procedure, who := "official", what := "certify voluntary submission and claim of confidentiality under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "entitled to confidential treatment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "3", some 2⟩, rules := [{ kind := .procedure, who := "official", what := "certify attached information is not customarily disclosed to public", quote := "not customarily disclosed to the general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "4", some 3⟩, rules := [{ kind := .procedure, who := "official", what := "certify information has not been released or made available outside entity", quote := "has never been released to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "5", some 4⟩, rules := [{ kind := .procedure, who := "official", what := "certify information satisfies substantive criteria in specified Federal Register notice", quote := "satisfies the substantive criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "6", some 5⟩, rules := [{ kind := .procedure, who := "official", what := "disclaim representations beyond affidavit regarding unauthorized disclosure", quote := "make no representations beyond those made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p389/app-Appendix-A-to-Part-389», "7", some 6⟩, rules := [{ kind := .procedure, who := "official", what := "certify statements are true and correct under penalties of perjury", quote := "certify under penalties of perjury that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p390_app_Appendix_A_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p390/app-Appendix-A-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p390/app-Appendix-A-to-Part-390», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "explain FMCSR applicability to passenger motor carriers", quote := "clarify and explain its implementation" }] }],
    worded := [none] }

noncomputable def c_p390_app_Appendix_B_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p390/app-Appendix-B-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p390/app-Appendix-B-to-Part-390», "", none⟩, rules := [{ kind := .power, who := "special agents", what := "enter upon, inspect, and examine lands, buildings, and equipment", quote := "authorized to enter upon, to inspect" },
        { kind := .power, who := "special agents", what := "inspect and copy accounts, books, records, and documents", quote := "inspect and copy any and all accounts" },
        { kind := .duty, who := "motor carriers and other persons", what := "submit documents for inspection and copying upon demand and credentials", quote := "shall submit their accounts, books, records" },
        { kind := .duty, who := "motor carriers and other persons", what := "submit lands, buildings, and equipment for examination upon demand", quote := "shall submit their lands, buildings, and equipment" },
        { kind := .definition, who := "Special agents", what := "FMCSA employees authorized by credentials to enforce designated laws", refs := [⟨UsLaw.Usc.T42.«s4917», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.87», "", none⟩], quote := "Special agents are Federal Motor Carrier Safety" },
        { kind := .effect, who := "Administration Credential", what := "text certifying accreditation and authority of special agent", quote := "This is to certify that" }] }],
    worded := [none] }

noncomputable def c_s385_1001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1001», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "apply to registered or registrable for-hire motor carriers", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1001», "", none⟩], quote := "apply to for-hire motor carriers registered" }] }],
    worded := [none] }

noncomputable def c_s385_1003 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩, rules := [{ kind := .definition, who := "Agency Official", what := "FMCSA employee with delegated authority under this subpart", refs := [⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩], quote := "means the FMCSA employee with delegated" },
        { kind := .definition, who := "Registration", what := "registration required under 49 U.S.C. 13902 and parts 365, 368", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩], quote := "means the registration required under 49" },
        { kind := .definition, who := "Reincarnated or affiliated motor carriers", what := "carriers with common ownership, management, control or familial relationship", refs := [⟨UsLaw.Cfr.T49.«s385.1003», "", none⟩], quote := "means motor carriers with common ownership" }] }],
    worded := [none] }

noncomputable def c_s385_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1005», "", none⟩, rules := [{ kind := .prohibition, who := "two or more motor carriers", what := "use common control or relationship to avoid regulatory compliance", refs := [⟨UsLaw.Cfr.T49.«s385.1005», "", none⟩], quote := "Two or more motor carriers shall" }] }],
    worded := [none] }

noncomputable def c_s385_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency Official", what := "suspend or revoke registration of reincarnated or affiliated carriers", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "a", some 0⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "b", some 1⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine motor carriers are reincarnated or affiliates", refs := [⟨UsLaw.Cfr.T49.«s386.73», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s386.73», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "b", some 1⟩], quote := "may determine that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid FMCSA order", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/1", some 3⟩], quote := "Avoid complying with an FMCSA order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid statutory requirement", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/2", some 4⟩], quote := "Avoid complying with a statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/3", some 5⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid civil penalty", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/3", some 5⟩], quote := "Avoid paying a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/4", some 6⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid enforcement action", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/4", some 6⟩], quote := "Avoid responding to an enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1007», "c/5", some 7⟩, rules := [{ kind := .power, who := "the Agency Official", what := "determine carrier avoids compliance by reincarnating to avoid negative history", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.1007», "c/5", some 7⟩], quote := "Avoid being linked with a negative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_1009 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency Official", what := "suspend motor carrier registration based on § 385.1007 determination", refs := [⟨UsLaw.Cfr.T49.«s385.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "a", some 0⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order providing notice FMCSA considering suspending registration", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/1", some 2⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order providing factual and legal basis", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/2", some 3⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Agency Official", what := "serve order directing carrier compliance", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/3", some 4⟩], quote := "Directs the motor carrier to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing response requirements", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/4", some 5⟩], quote := "Informs the motor carrier that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing recipient name and address for response", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/5", some 6⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order warning of possible suspension on 35th day", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "b/6", some 7⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c", some 8⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "review responses and determine whether registration should be suspended", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c", some 8⟩], quote := "will review the responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order suspending motor carrier registration", cond := ["determining registration should be suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/i", some 10⟩], quote := "will enter an order suspending the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order terminating proceeding", cond := ["determining registration should not be suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/ii", some 11⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice of right to petition Assistant Administrator within 15 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/i", some 13⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice timely petition stays order unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/ii", some 14⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice failure to timely petition waives contest and finalizes order", refs := [⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iii", some 15⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice final suspension order bars subsequent registration until rescinded", refs := [⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/2/iv", some 16⟩], quote := "Provide notice that a Final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1009», "d", some 17⟩, rules := [{ kind := .right, who := "the motor carrier", what := "petition Assistant Administrator for review under § 385.911(e)", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s385.1009», "d", some 17⟩], quote := "may petition the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_1011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "a", some 0⟩, rules := [{ kind := .power, who := "the Agency Official", what := "revoke motor carrier registration", cond := ["violating compliance order for at least 30 days"], refs := [⟨UsLaw.Cfr.T49.«s385.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a/2", some 2⟩], quote := "may issue an order to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency Official", what := "issue order to revoke motor carrier's registration", cond := ["determination made under § 385.1007 and carrier willfully violated order"], refs := [⟨UsLaw.Cfr.T49.«s385.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "a/2", some 2⟩], quote := "issue an order to revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order giving notice FMCSA considering revoking registration", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/1", some 4⟩], quote := "Provides notice that the Agency is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order giving factual and legal basis", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/2", some 5⟩], quote := "Provides notice of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/3", some 6⟩, rules := [{ kind := .power, who := "the Agency Official", what := "serve order directing compliance with statute, regulation, or registration condition", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/3", some 6⟩], quote := "Directs the motor carrier to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing response must be in writing with documentation", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/4", some 7⟩], quote := "Informs the motor carrier that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order informing name and address to serve response", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/5", some 8⟩], quote := "Informs the motor carrier of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "the Agency Official", what := "serve order warning registration may be revoked on 35th day", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "b/6", some 9⟩], quote := "Informs the motor carrier that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c", some 10⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "review responses and determine whether registration should be revoked", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c", some 10⟩], quote := "will review the response(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order revoking motor carrier registration", cond := ["determining registration should be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/i", some 12⟩], quote := "will enter an order revoking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "enter order terminating proceeding", cond := ["determining registration should not be revoked"], refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/ii", some 13⟩], quote := "will enter an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice of right to petition Assistant Administrator within 15 days", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/i", some 15⟩], quote := "Provide notice to the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice timely petition stays order unless ordered otherwise", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/ii", some 16⟩], quote := "Provide notice that a timely petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice failure to timely petition waives contest and finalizes order", refs := [⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iii", some 17⟩], quote := "Provide notice that failure to timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "the Agency Official", what := "provide notice final revocation order bars subsequent registration until rescinded", refs := [⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/2/iv", some 18⟩], quote := "Provide notice that a Final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.1011», "d", some 19⟩, rules := [{ kind := .right, who := "the motor carrier or intervening person", what := "petition Assistant Administrator for review under § 385.911(e)", refs := [⟨UsLaw.Cfr.T49.«s385.911», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s385.1011», "d", some 19⟩], quote := "may petition the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s385_1013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩, rules := [{ kind := .procedure, who := "a motor carrier", what := "petition for rescission of suspension or revocation per § 385.915", refs := [⟨UsLaw.Cfr.T49.«s385.915», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1013», "", none⟩], quote := "may submit a petition for rescission" }] }],
    worded := [none] }

noncomputable def c_s385_1015 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1015», "", none⟩, rules := [{ kind := .effect, who := "an order issued under this subpart", what := "is in addition to and does not supersede other FMCSA requirements", refs := [⟨UsLaw.Cfr.T49.«s385.1015», "", none⟩], quote := "is in addition to, and does" },
        { kind := .power, who := "FMCSA", what := "take action against carrier under 49 U.S.C. 13905", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1015», "", none⟩], quote := "Nothing in this subpart precludes FMCSA" }] }],
    worded := [none] }

noncomputable def c_s385_1017 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1017», "", none⟩, rules := [{ kind := .penalty, who := "any motor carrier", what := "civil or criminal penalty provisions of 49 U.S.C. 521(b)", cond := ["determined to be in violation of subpart"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s385.1017», "", none⟩], quote := "shall be subject to the civil" }] }],
    worded := [none] }

noncomputable def c_s385_1019 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.1019», "", none⟩, rules := [{ kind := .procedure, who := "a person", what := "make service and compute time per §§ 386.6 and 386.8", refs := [⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.1019», "", none⟩], quote := "will be made in accordance with" },
        { kind := .duty, who := "a person", what := "serve or file required documents with certificate of service", refs := [⟨UsLaw.Cfr.T49.«s385.1019», "", none⟩], quote := "must be served or filed with" }] }],
    worded := [none] }

noncomputable def c_s385_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "require expedited audit, review, or written corrective response", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/7", some 10⟩], quote := "may be subjected to an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for Licencia Federal violations", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Using drivers not possessing, or operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for unperformed out-of-service repairs", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Operating vehicles that have been placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for serious hazmat incidents", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3/iii", some 6⟩], quote := "Involvement in, due to carrier act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for repeated hazmat incidents", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.105», "a/3", some 3⟩], quote := "Involvement in, due to carrier act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for driver substance violations", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Using a driver who tests positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/6", some 9⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for operating without insurance", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Operating within the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "a/7", some 10⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier", what := "qualify for expedited action for excessive out-of-service rate", amt := "50 percent or more", refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "Having a driver or vehicle out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "b", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend provisional operating authority or certificate upon non-response", when := "within 30 days", quote := "result in the suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.105», "c", some 12⟩, rules := [{ kind := .effect, who := "satisfactory response", what := "does not excuse safety audit or compliance review requirement", quote := "does not excuse a carrier from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier safety audit criteria", what := "criteria specified in appendix A to this part", quote := "criteria used in a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of adequate basic safety management controls", cond := ["safety audit shows adequate controls"], when := "not later than 45 days", quote := "FMCSA will provide the carrier written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate suspension and revocation proceeding", cond := ["safety audit shows controls inadequate"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "", none⟩], quote := "initiate a suspension and revocation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.107», "d", some 3⟩, rules := [{ kind := .purpose, who := "safety audit", what := "assess controls of Mexico-domiciled provisional operating authority applicants", refs := [⟨UsLaw.Cfr.T49.«s365.507», "", none⟩], quote := "safety audit is also used to assess" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "a", some 0⟩, rules := [{ kind := .effect, who := "Mexico-domiciled carrier compliance review criteria", what := "criteria specified in Appendix B to this part", refs := [⟨UsLaw.Cfr.T49.«s365.507», "", none⟩], quote := "criteria used in a compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of Satisfactory rating", cond := ["Satisfactory rating assigned"], when := "not later than 45 days", quote := "provide the carrier written notice as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate revocation proceeding", cond := ["Conditional rating assigned"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "", none⟩], quote := "initiate a revocation proceeding in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.109», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate suspension and revocation proceeding", cond := ["Unsatisfactory rating assigned"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "", none⟩], quote := "initiate a suspension and revocation proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notice registration suspended effective 15 days from service date", exc := ["carrier demonstrates material error within 10 days"], quote := "notice, as soon as practicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "b", some 1⟩, rules := [{ kind := .definition, who := "material error", what := "mistake resulting in erroneous safety rating or determination", quote := "material error is a mistake or series" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order suspension of operating authority or Certificate and cease operations", cond := ["carrier fails to show material error"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩], quote := "Suspending the carrier's provisional operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "order revocation unless corrective action evidence presented within 30 days", cond := ["carrier fails to show material error"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩], quote := "Notifying the carrier that its provisional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "d", some 5⟩, rules := [{ kind := .effect, who := "carrier assigned Conditional rating", what := "provisions of paragraphs a through c apply without suspension", refs := [⟨UsLaw.Cfr.T49.«s385.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.111», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.111», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.111», "c/1", some 3⟩], quote := "provisions of subparagraphs (a) through (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notice registration will be suspended 15 days from service date", cond := ["carrier fails to provide documents or corrective evidence"], exc := ["carrier provides all necessary documents or information"], refs := [⟨UsLaw.Cfr.T49.«s385.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.111», "e/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s385.111», "e/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.111», "e/3", some 9⟩], quote := "notice, as soon as practicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "f", some 10⟩, rules := [{ kind := .effect, who := "suspension", what := "automatically reinstated upon committing specified violation", cond := ["carrier commits § 385.105(a) violation after removal"], refs := [⟨UsLaw.Cfr.T49.«s385.105», "a", some 0⟩], quote := "suspension will be automatically reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "g", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue show cause order within 10 days of service", cond := ["credible evidence carrier operated in violation of suspension"], quote := "issue an Order requiring the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "h", some 12⟩, rules := [{ kind := .penalty, who := "Mexico-domiciled motor carrier", what := "penalties under 49 U.S.C. 521(b) and part 386 appendix B", cond := ["operates commercial motor vehicle in violation of order"], refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩], quote := "subject to the penalty provisions in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.111», "h/i", some 13⟩, rules := [{ kind := .effect, who := "carrier subject to this subpart", what := "subject to suspension and revocation under 49 U.S.C. 13905", cond := ["repeated violations of DOT regulations occur"], refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "subject to the suspension and revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "a", some 0⟩, rules := [{ kind := .permission, who := "Mexico-domiciled motor carrier", what := "request FMCSA to conduct an administrative review", quote := "may request the FMCSA to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "submit administrative review request in writing in English to specified address", quote := "must submit its request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "explain error and include supporting information or documents in request", quote := "request must explain the error it believes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.113», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review no later than 10 days after submission", when := "no later than 10 days", quote := "FMCSA will complete its administrative review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.115», "a", some 0⟩, rules := [{ kind := .permission, who := "Mexico-domiciled motor carrier", what := "reapply under part 365 or 368", when := "no sooner than 30 days after revocation", quote := "may reapply under part 365 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "initiate application from beginning, demonstrate corrections, undergo safety audit", quote := "required to initiate the application process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Mexico-domiciled carrier", what := "remain in safety monitoring system for at least 18 months", exc := ["paragraph c or d applies"], refs := [⟨UsLaw.Cfr.T49.«s385.117», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.117», "d", some 3⟩], quote := "will remain in the safety monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "b", some 1⟩, rules := [{ kind := .effect, who := "provisional authority or Certificate", what := "becomes permanent if recent rating satisfactory and no actions pending", when := "at end of 18-month period", quote := "provisional operating authority or provisional Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until audit or compliance review conducted", when := "at end of 18-month period", quote := "remain in the safety monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "d", some 3⟩, rules := [{ kind := .effect, who := "carrier", what := "remain in monitoring system until corrective action or revocation completed", cond := ["suspended under § 385.111(a) at 18 months"], refs := [⟨UsLaw.Cfr.T49.«s385.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.117», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.117», "d/2", some 5⟩], quote := "remain in the safety monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.117», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.119», "", none⟩, rules := [{ kind := .effect, who := "Mexico-domiciled motor carrier", what := "subject to general safety fitness, compliance, and enforcement procedures", quote := "also subject to the general safety" }] }],
    worded := [none] }

noncomputable def c_s385_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.201», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or contractor qualified before August 27, 2021", what := "perform safety audit or investigation including review", cond := ["individual complies with § 385.203(b)"], refs := [⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "may perform a safety audit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.201», "b", some 1⟩, rules := [{ kind := .permission, who := "individual not qualified before August 27, 2021", what := "perform safety audit or investigation including review", cond := ["individual complies with § 385.203(a)"], refs := [⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩], quote := "may perform a safety audit or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual not qualified under § 385.201(a)", what := "perform safety audit or investigation without FMCSA/State certification", exc := ["certified after training and examinations and complies with (b)"], when := "on and after August 27, 2021", refs := [⟨UsLaw.Cfr.T49.«s385.201», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "may not perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "perform safety audit or investigation without meeting QC and re-training requirements", quote := "may not perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "obtain requirements in hard copy from Chief, Compliance Division", refs := [⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "also available in hard copy from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.205», "", none⟩, rules := [{ kind := .procedure, who := "individual who lost certification", what := "obtain recertification only by completing § 385.203(a) and (b)", refs := [⟨UsLaw.Cfr.T49.«s385.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.203», "b", some 1⟩], quote := "can only be re-certified if" }] }],
    worded := [none] }

noncomputable def c_s385_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.207», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified employee or contractor", what := "conduct driver or vehicle inspection at certified level", refs := [⟨UsLaw.Cfr.T49.«s385.4», "", none⟩], quote := "may conduct a driver or vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.207», "b", some 1⟩, rules := [{ kind := .duty, who := "individual qualifying under this section", what := "meet maintenance or recertification requirements in CVSA Operational Policy 4", refs := [⟨UsLaw.Cfr.T49.«s385.207», "a", some 0⟩], quote := "must meet the requirements for maintaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.301», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier of property or passengers", what := "register, obtain USDOT Number, and obtain operating authority", exc := ["exclusively providing exempt transportation under chapter 139"], quote := "must register with FMCSA and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to motor carriers domiciled in US and Canada", quote := "applies to motor carriers domiciled in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "Mexico-domiciled motor carrier", what := "subpart does not apply; must follow parts 365, 368, 390", quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_301T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.301T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.301T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier of property or passengers", what := "register, obtain USDOT number, and obtain operating authority", exc := ["providing transportation exempt from part 365 registration"], quote := "must register with the FMCSA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301T», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to motor carriers domiciled in US and Canada", quote := "applies to motor carriers domiciled in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.301T», "c", some 2⟩, rules := [{ kind := .exemption, who := "Mexico-domiciled carrier", what := "subpart does not apply; must register under part 365 or 368", quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.303», "", none⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "register with FMCSA by completing Form MCSA-1 online", quote := "registers with FMCSA by completing Form" }] }],
    worded := [none] }

noncomputable def c_s385_303T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.303T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.303T», "", none⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "request application materials via internet, mail, fax, phone, or URS", quote := "may contact the FMCSA by internet" }] }],
    worded := [none] }

noncomputable def c_s385_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for new entrant registration", what := "directed to FMCSA website to secure or complete application", quote := "will be directed to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "b", some 1⟩, rules := [{ kind := .effect, who := "application package", what := "includes educational material and Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s385.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.305», "b/2", some 3⟩], quote := "application package will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin operations or mark CMV before USDOT Number activated", refs := [⟨UsLaw.Cfr.T49.«s392.9b», "b", some 1⟩], quote := "may not begin operations nor mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305», "d", some 5⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "obtain operating authority before operating in interstate commerce", exc := ["providing transportation exempt under 49 U.S.C. chapter 139"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must obtain operating authority as prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_305T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.305T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester for new entrant registration", what := "directed to FMCSA website to secure or complete application", quote := "will be directed to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b", some 1⟩, rules := [{ kind := .effect, who := "application package", what := "contains educational material, Form MCS-150, and part 365 application forms", refs := [⟨UsLaw.Cfr.T49.«s385.305T», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.305T», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.305T», "b/3", some 4⟩], quote := "application package will contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "c", some 5⟩, rules := [{ kind := .effect, who := "new entrant", what := "issued USDOT number upon completion of application forms", quote := "new entrant will be issued a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.305T», "d", some 6⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "comply with part 365 procedures to obtain operating authority", exc := ["providing transportation exempt from part 365 registration"], quote := "must also comply with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.306», "a", some 0⟩, rules := [{ kind := .penalty, who := "carrier furnishing false info or concealing material info", what := "registration revoked", refs := [⟨UsLaw.Cfr.T49.«s385.306», "", none⟩], quote := "Revocation of registration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.306», "b", some 1⟩, rules := [{ kind := .penalty, who := "carrier furnishing false info or concealing material info", what := "civil and criminal penalties under 49 U.S.C. 521 and chapter 149", refs := [⟨UsLaw.Cfr.T49.«s385.306», "", none⟩, ⟨UsLaw.Usc.T49.«s521», "", none⟩], quote := "Assessment of the civil and/or criminal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "closely monitor roadside safety performance for 18 months", refs := [⟨UsLaw.Cfr.T49.«s385.307», "", none⟩], quote := "roadside safety performance will be closely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "conduct safety audit on new entrant after sufficient operational records", refs := [⟨UsLaw.Cfr.T49.«s385.307», "", none⟩], quote := "safety audit will be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.307», "c", some 2⟩, rules := [{ kind := .duty, who := "new entrant", what := "make all required safety audit records available for inspection", refs := [⟨UsLaw.Cfr.T49.«s385.307», "", none⟩], quote := "records and documents required for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s385_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩, rules := [{ kind := .effect, who := "new entrant committing specified action", what := "subject to expedited safety audit, compliance review, or corrective action", refs := [⟨UsLaw.Cfr.T49.«s385.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a/7", some 10⟩], quote := "may be subjected to an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "b/1", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "schedule safety audit as soon as practicable", cond := ["new entrant has not had audit or review"], refs := [⟨UsLaw.Cfr.T49.«s385.308», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩], quote := "schedule the new entrant for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "b/2", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "send notice to submit corrective action evidence within 30 days", cond := ["new entrant has had audit or review"], refs := [⟨UsLaw.Cfr.T49.«s385.308», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩], quote := "send the new entrant a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "c", some 14⟩, rules := [{ kind := .power, who := "FMCSA", what := "schedule compliance review at any time", cond := ["violation warrants thorough review"], refs := [⟨UsLaw.Cfr.T49.«s385.308», "a", some 0⟩], quote := "schedule a compliance review of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.308», "d", some 15⟩, rules := [{ kind := .penalty, who := "new entrant", what := "registration revoked upon failure to respond within 30 days", when := "within 30 days of notice", quote := "result in the revocation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.309», "a", some 0⟩, rules := [{ kind := .purpose, who := "safety audit", what := "provide educational and technical assistance to new entrant", refs := [⟨UsLaw.Cfr.T49.«s385.309», "", none⟩], quote := "Provide educational and technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.309», "b", some 1⟩, rules := [{ kind := .purpose, who := "safety audit", what := "gather safety data to assess performance and controls", refs := [⟨UsLaw.Cfr.T49.«s385.309», "", none⟩], quote := "Gather safety data needed to make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "", none⟩, rules := [{ kind := .effect, who := "safety audit", what := "consists of review of safety management systems and records", refs := [⟨UsLaw.Cfr.T49.«s385.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.311», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.311», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.311», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.311», "e", some 4⟩], quote := "safety audit will consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.311», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.313», "", none⟩, rules := [{ kind := .duty, who := "certified auditor", what := "conduct safety audit", quote := "certified under the FMCSA regulations to" }] }],
    worded := [none] }

noncomputable def c_s385_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.315», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "generally conduct safety audit at new entrant's business premises", quote := "generally be conducted at the new" }] }],
    worded := [none] }

noncomputable def c_s385_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.317», "", none⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "make safety fitness determination via safety audit", quote := "safety audit will not result in" }] }],
    worded := [none] }

noncomputable def c_s385_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "review safety audit findings with new entrant", when := "upon completion of safety audit", quote := "auditor will review the findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice of adequate basic safety management controls", cond := ["new entrant has adequate controls"], when := "within 45 days after audit", quote := "provide the new entrant written notice" },
        { kind := .duty, who := "FMCSA", what := "monitor new entrant safety performance closely", when := "remainder of 18-month period", quote := "continue to be closely monitored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide notice registration will be revoked and operations out-of-service", cond := ["basic safety management controls are inadequate"], when := "within 45 days after audit", quote := "provide the new entrant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩, rules := [{ kind := .duty, who := "new entrants", what := "take specified corrective actions", exc := ["specified in paragraph (c)(2)"], when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "new entrant transporting passengers 9-15 for direct compensation", what := "take specified corrective actions within 45 days", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "new entrant transporting passengers over 15", what := "take specified corrective actions within 45 days", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.319», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "new entrant transporting hazardous materials in CMV", what := "take specified corrective actions within 45 days", when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "must take the specified actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.321», "a", some 0⟩, rules := [{ kind := .effect, who := "failure of safety management practices", what := "result in notice that registration will be revoked", refs := [⟨UsLaw.Cfr.T49.«s385.321», "b", some 1⟩], quote := "will result in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.321», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of any listed regulation", what := "trigger automatic failure of safety audit", refs := [⟨UsLaw.Cfr.T49.«s382.115», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s382.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s382.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s383.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s383.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s387.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s396.17», "a", some 0⟩], quote := "automatically fail a safety audit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.323», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "extend 60-day corrective action period up to 60 days", cond := ["new entrant makes good faith effort"], amt := "up to 60 days", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩], quote := "extend the 60-day period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.323», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "extend 45-day corrective action period up to 10 days", cond := ["evidence submitted", "agency needs time"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "extend the 45-day period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice registration not revoked and operations continue", cond := ["acceptable corrective action provided timely"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "provide written notification to the new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke new entrant registration and issue out-of-service order", cond := ["new entrant fails to submit acceptable written corrective action"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "FMCSA will revoke its new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke registration and issue out-of-service order", cond := ["fails to submit acceptable corrective action timely"], when := "day 61 from notice date", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "revoke its new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke registration and issue out-of-service order", cond := ["fails to submit acceptable corrective action timely"], when := "day 46 from notice date", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "revoke its new entrant registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke registration and issue out-of-service order", cond := ["fails to submit timely", "extension granted"], when := "day after extension expiration", refs := [⟨UsLaw.Cfr.T49.«s385.323», "", none⟩], quote := "day following the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.325», "c", some 5⟩, rules := [{ kind := .prohibition, who := "new entrant", what := "operate in interstate commerce", when := "on or after out-of-service order", quote := "may not operate in interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩, rules := [{ kind := .permission, who := "new entrant", what := "request FMCSA conduct administrative review", cond := ["believes FMCSA committed determination error"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "may request FMCSA to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "new entrant", what := "make review request to Field Administrator of Service Center", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩], quote := "Be made to the Field" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "new entrant", what := "explain determination error believed committed in request", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩], quote := "Explain the error the new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "new entrant", what := "include disputed issues list and supporting evidence in request", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a", some 0⟩], quote := "Include a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "b", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "request new entrant submit additional data and attend conference", quote := "may request that the new" },
        { kind := .power, who := "FMCSA", what := "dismiss review request", cond := ["entrant misses conference or omits data"], quote := "may dismiss the new entrant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "new entrant", what := "submit review request within 90 days after notification", cond := ["no corrective action evidence submitted"], when := "within 90 days after notification", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "new entrant", what := "submit review request within 90 days after insufficiency notice", cond := ["corrective action evidence submitted"], when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "within 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "d", some 8⟩, rules := [{ kind := .procedure, who := "new entrant", what := "submit review request within 15 days of notice", when := "within 15 days from notice", refs := [⟨UsLaw.Cfr.T49.«s385.325», "c", some 5⟩], quote := "must submit its request no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "e/1", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review and notify entrant within 45 days", when := "within 45 days after request", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/1", some 3⟩], quote := "notify the new entrant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "e/2", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete review and notify entrant within 30 days", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c/2", some 4⟩], quote := "notify the new entrant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "f", some 12⟩, rules := [{ kind := .effect, who := "Field Administrator decision", what := "constitute final Agency action", refs := [⟨UsLaw.Cfr.T49.«s385.327», "a/1", some 1⟩], quote := "constitutes the final Agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.327», "g", some 13⟩, rules := [{ kind := .effect, who := "new entrant", what := "subject to suspension and revocation under 49 U.S.C. 13905", refs := [⟨UsLaw.Usc.T49.«s13905», "", none⟩], quote := "subject to the suspension and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "a", some 0⟩, rules := [{ kind := .permission, who := "new entrant whose registration was revoked", what := "reapply for new entrant registration", when := "no sooner than 30 days post-revocation", quote := "may reapply for new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated Form MCSA-1", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit evidence correcting deficiencies and ensuring safety management controls", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩], quote := "Submit evidence that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c/1", some 6⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated Form MCSA-1", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩], quote := "Submit an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c/2", some 7⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "c/3", some 8⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit to safety audit", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329», "c", some 5⟩], quote := "Submit to a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329», "d", some 9⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "reapply for operating authority under part 365", cond := ["operating authority revoked"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must re-apply for operating authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_329T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.329T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "a", some 0⟩, rules := [{ kind := .permission, who := "new entrant whose registration was revoked", what := "reapply for new entrant registration", when := "no sooner than 30 days post-revocation", quote := "may reapply for new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated MCS-150", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩], quote := "Submit an updated MCS-150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit evidence correcting deficiencies and ensuring safety management controls", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩], quote := "Submit evidence that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "b/3", some 4⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["registration revoked for failed audit"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "b", some 1⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c/1", some 6⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit updated MCS-150", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩], quote := "Submit an updated MCS-150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c/2", some 7⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "restart 18-month monitoring cycle upon approval", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩], quote := "Begin the 18-month new entrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "c/3", some 8⟩, rules := [{ kind := .duty, who := "new entrant with revoked registration", what := "submit to safety audit", cond := ["revoked for audit refusal"], refs := [⟨UsLaw.Cfr.T49.«s385.329T», "c", some 5⟩], quote := "Submit to a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.329T», "d", some 9⟩, rules := [{ kind := .duty, who := "for-hire carrier", what := "re-apply for operating authority under part 365", cond := ["operating authority revoked"], refs := [⟨UsLaw.Usc.T49.«s13901», "", none⟩], quote := "must re-apply for operating authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.331», "", none⟩, rules := [{ kind := .penalty, who := "new entrant", what := "penalty under 49 U.S.C. 521(b)(2)(A)", cond := ["operating CMV violating out-of-service order"], refs := [⟨UsLaw.Usc.T49.«s521», "b/2/A", some 11⟩], quote := "subject to the penalty provisions" }] }],
    worded := [none] }

noncomputable def c_s385_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "remove new entrant designation and confirm permanent registration", cond := ["audit performed", "no out-of-service order", "no corrective notice"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.325», "b", some 1⟩], quote := "remove the new entrant designation" },
        { kind := .duty, who := "FMCSA", what := "evaluate motor carrier on same basis as any other carrier", when := "after new entrant designation removed", quote := "evaluate the motor carrier on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "revoke new entrant registration", cond := ["determined unfit after compliance review"], refs := [⟨UsLaw.Cfr.T49.«s385.13», "", none⟩], quote := "new entrant registration will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCSA", what := "remove entrant designation and make permanent registration upon remedying controls", cond := ["specified remedial actions taken"], refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "FMCSA", what := "evaluate motor carrier on same basis as any other carrier", when := "after new entrant designation removed", quote := "evaluate the motor carrier on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "d", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "continue operating as new entrant pending audit or review", cond := ["audit or review omitted through no fault of carrier"], quote := "permitted to continue operating as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "d/1", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "remove new entrant designation and make registration permanent", refs := [⟨UsLaw.Cfr.T49.«s385.333», "d", some 3⟩], quote := "Remove the new entrant designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.333», "d/2", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "revoke new entrant registration", refs := [⟨UsLaw.Cfr.T49.«s385.319», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.333», "d", some 3⟩], quote := "Revoke the new entrant registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.335», "", none⟩, rules := [{ kind := .exemption, who := "new entrant", what := "undergo safety audit", cond := ["compliance review conducted and fitness determined"], refs := [⟨UsLaw.Cfr.T49.«s385.335», "", none⟩], quote := "will not have to undergo" },
        { kind := .effect, who := "new entrant", what := "remain subject to 18-month safety-monitoring period", refs := [⟨UsLaw.Cfr.T49.«s385.335», "", none⟩], quote := "continue to be subject to" }] }],
    worded := [none] }

noncomputable def c_s385_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.337», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written notice of revocation and out-of-service order", cond := ["new entrant refuses safety audit"], exc := ["carrier agrees within 10 days to permit audit"], quote := "provide the carrier with written" },
        { kind := .penalty, who := "new entrant", what := "subject to 49 U.S.C. 521(b)(2)(A) penalties", cond := ["entrant refuses safety audit"], refs := [⟨UsLaw.Usc.T49.«s521», "b/2/A", some 11⟩], quote := "penalty provisions of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.337», "b", some 1⟩, rules := [{ kind := .effect, who := "new entrant registration and operations", what := "revoked and placed out of service on 11th day", cond := ["entrant does not agree to audit"], when := "11th day from notice service", refs := [⟨UsLaw.Cfr.T49.«s385.337», "a", some 0⟩], quote := "revoked and its interstate operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport listed materials without safety permit", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "No one may transport the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.401», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "adopt definitions in parts 390 and 385", exc := ["otherwise specifically noted"], quote := "definitions in parts 390 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Hazardous material", what := "substance posing unreasonable risk designated under 49 U.S.C. 5103", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "Hazardous material has the same" },
        { kind := .definition, who := "Hazmat employee", what := "person employed by hazmat employer directly affecting safety", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Hazmat employee has the same" },
        { kind := .definition, who := "Liquefied natural gas (LNG)", what := "Division 2.1 LNG material in liquid state with 85%+ methane", quote := "Liquefied natural gas (LNG) means" },
        { kind := .definition, who := "Safety permit", what := "FMCSA document conferring authority to transport listed hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "Safety permit means a document" },
        { kind := .definition, who := "Shipment", what := "offering, loading, or transport of hazmat with one transport vehicle", quote := "Shipment means the offering or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.402», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport highway route-controlled Class 7 material without permit", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "highway route-controlled quantity of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport listed Division 1 explosives without permit", amt := "> 25 kg net weight", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "More than 25 kg (55" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport hazard zone A poisonous gas without permit", amt := "> 1 L per package", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.133», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "More than one liter (1.08" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "d", some 3⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport bulk hazard zone B inhalation poison without permit", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.133», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "material poisonous by inhalation,” in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "e", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport bulk hazard zone C or D poison without permit", amt := "capacity >= 13,248 L", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.116», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "material poisonous by inhalation,” as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.403», "f", some 5⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport bulk methane or natural gas without permit", amt := "capacity >= 13,248 L", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "shipment of methane (compressed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit Form MCSA-1 to apply for safety permit", quote := "complete and submit Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form MCSA-1", what := "satisfy requirements for obtaining and renewing USDOT Number", quote := "satisfy the requirements for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "b", some 3⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "accessible at specified online URL", quote := "accessible, including complete instructions, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier official", what := "sign and certify information is correct on submitted forms", quote := "sign and certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405», "d", some 5⟩, rules := [{ kind := .duty, who := "motor carrier holding safety permit", what := "report changes in Form MCSA-1 via MCSA-1", when := "within 30 days of change", quote := "report to FMCSA any change" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_405T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.405T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "complete and submit Form MCS-150B for safety permit", quote := "complete and submit Form MCS-150B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Form MCS-150B", what := "satisfy requirements for obtaining and renewing USDOT Number", refs := [⟨UsLaw.Cfr.T49.«s385.405T», "a/1", some 1⟩], quote := "satisfy the requirements for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "b", some 3⟩, rules := [{ kind := .other, who := "forms and instructions", what := "available on internet, by mail, or phone", refs := [⟨UsLaw.Cfr.T49.«s385.405T», "a", some 0⟩], quote := "may be obtained on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "c", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "register with PHMSA under part 107 subpart G", quote := "must be registered with PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.405T», "d", some 5⟩, rules := [{ kind := .duty, who := "motor carrier holding safety permit", what := "report MCS-150B changes to FMCSA using MCS-150B", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s385.405T», "b", some 3⟩], quote := "report to FMCSA any change" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "have Satisfactory safety rating assigned by FMCSA or State", quote := "motor carrier must have a “Satisfactory”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier does not certify satisfactory security program"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier crash rate in top 30 percent"], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier out-of-service rate in top 30 percent"], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier lacks minimum financial responsibility required"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "will not issue a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "certify that it has satisfactory security program", refs := [⟨UsLaw.Cfr.T49.«s385.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s385.407», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s385.407», "b/3", some 10⟩], quote := "motor carrier must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b/1", some 8⟩, rules := [{ kind := .definition, who := "satisfactory security program", what := "security plan meeting requirements of part 172 subpart I", quote := "security plan meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b/2", some 9⟩, rules := [{ kind := .definition, who := "satisfactory security program", what := "communications plan meeting periodic contact requirements", refs := [⟨UsLaw.Cfr.T49.«s385.415», "c/1", some 6⟩], quote := "communications plan that allows for contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "b/3", some 10⟩, rules := [{ kind := .definition, who := "satisfactory security program", what := "hazmat employees successful completion of required security training", refs := [⟨UsLaw.Cfr.T49.«s172.704», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s172.704», "a/5", some 10⟩], quote := "Successful completion by all hazmat employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.407», "c", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "register with PHMSA in accordance with part 107", quote := "motor carrier must be registered with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "a", some 0⟩, rules := [{ kind := .permission, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not meet criteria of s385.407(a)"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "a", some 0⟩], quote := "FMCSA may issue it a temporary" },
        { kind := .duty, who := "motor carrier", what := "certify compliance on Form MCSA-1 to obtain permit", quote := "motor carrier must certify on Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not certify satisfactory security program"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier crash rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier out-of-service rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary safety permit", what := "valid for 180 days or until new safety rating", amt := "180 days", quote := "shall be valid for 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier receives Satisfactory safety rating"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "", none⟩], quote := "will be issued a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "c/2", some 7⟩, rules := [{ kind := .effect, who := "motor carrier", what := "ineligible for safety permit and subject to temporary permit revocation", cond := ["carrier receives less than Satisfactory rating"], quote := "ineligible for a safety permit and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409», "d", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "extend temporary safety permit effective date for 60 days", cond := ["no rating in 180 days", "carrier demonstrates compliance"], amt := "60 days", quote := "FMCSA will extend the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_409T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.409T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "a", some 0⟩, rules := [{ kind := .permission, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not meet criteria in s385.407(a)"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "a", some 0⟩], quote := "FMCSA may issue it a temporary" },
        { kind := .duty, who := "motor carrier", what := "certify compliance on Form MCS-150B to obtain permit", quote := "motor carrier must certify on Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier does not certify satisfactory security program"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier crash rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue temporary safety permit to motor carrier", cond := ["carrier out-of-service rate in top 30 percent"], quote := "will not issue a temporary safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "c", some 5⟩, rules := [{ kind := .effect, who := "temporary safety permit", what := "valid for 180 days or until new safety rating", amt := "180 days", quote := "shall be valid for 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["carrier receives Satisfactory safety rating"], refs := [⟨UsLaw.Cfr.T49.«s385.421T», "", none⟩], quote := "will be issued a safety permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "c/2", some 7⟩, rules := [{ kind := .effect, who := "motor carrier", what := "ineligible for safety permit and subject to temporary permit revocation", cond := ["carrier receives less than Satisfactory rating"], quote := "ineligible for a safety permit and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.409T», "d", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "extend temporary safety permit effective date for 60 days", cond := ["no rating in 180 days", "carrier demonstrates compliance"], amt := "60 days", quote := "FMCSA will extend the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.411», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with requirements of this subpart", quote := "motor carrier must comply with the" },
        { kind := .duty, who := "FMCSA", what := "immediately issue safety permit to motor carrier upon application", cond := ["State permit issued under equivalent program"], refs := [⟨UsLaw.Cfr.T49.«s385.405T», "", none⟩], quote := "FMCSA will immediately issue a safety" }] }],
    worded := [none] }

noncomputable def c_s385_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue safety permit to motor carrier", cond := ["proposed rating less than Satisfactory", "lacks permit"], exc := ["Satisfactory safety rating is issued"], quote := "will not be issued a safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.413», "b", some 1⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier proposed rating less than Satisfactory", "holds permit"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "", none⟩], quote := "safety permit will be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle operator", what := "maintain specified documents in vehicle and make available upon request", when := "during transportation", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s385.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s385.415», "a/3", some 3⟩], quote := "must be maintained in each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specified documents", what := "safety permit copy or document showing FMCSA permit number", quote := "copy of the safety permit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specified documents", what := "written route plan meeting s397.101 or s397.67 requirements", refs := [⟨UsLaw.Cfr.T49.«s397.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.67», "", none⟩], quote := "written route plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "a/3", some 3⟩, rules := [{ kind := .definition, who := "specified documents", what := "telephone number of motor carrier employee familiar with routing", quote := "telephone number, including area code" },
        { kind := .duty, who := "motor carrier employee or representative", what := "be able to verify shipment is within general area", quote := "must be able to verify that" },
        { kind := .duty, who := "motor carrier or representative", what := "directly answer telephone number at all times during transportation", when := "during transportation", quote := "must be answered directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "b", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "have pre-trip inspection performed on Class 7 transport vehicle", when := "before transporting Class 7 material", refs := [⟨UsLaw.Cfr.T49.«s385.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "must have a pre-trip inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "c/1", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "follow communications plan to contact carrier at required points", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.407», "b/2", some 9⟩], quote := "must follow the communications plan required" },
        { kind := .duty, who := "motor carrier or driver", what := "maintain communications record for 6 months", amt := "6 months", quote := "must maintain a record of communications" },
        { kind := .definition, who := "record of communications", what := "record containing driver name, vehicle ID, materials, contact details", quote := "record of communications must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.415», "c/2", some 7⟩, rules := [{ kind := .other, who := "motor carrier", what := "contact TSA Coordination Center when shipment lost stolen unaccounted", refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "motor carrier should contact the Transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.417», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide safety permit number to hazardous material offeror", cond := ["requested"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "motor carrier must provide the number" },
        { kind := .effect, who := "motor carrier permit number", what := "available to public on FMCSA website", quote := "permit number also will be available" }] }],
    worded := [none] }

noncomputable def c_s385_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.419», "", none⟩, rules := [{ kind := .effect, who := "safety permit", what := "effective for two years", exc := ["suspended or revoked", "temporary safety permit"], amt := "2 years", quote := "is effective for two years, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419», "a", some 0⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation", cond := ["carrier fails to submit Form MCSA-1 timely"], quote := "will be subject to revocation if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419», "b", some 1⟩, rules := [{ kind := .effect, who := "existing safety permit", what := "remains in effect pending processing of renewal application", cond := ["carrier timely submits Form MCSA-1"], quote := "existing safety permit will remain in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_419T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.419T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.419T», "", none⟩, rules := [{ kind := .effect, who := "safety permit", what := "effective for two years", exc := ["suspended or revoked", "temporary safety permit"], amt := "2 years", quote := "is effective for two years, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419T», "a", some 0⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation", cond := ["carrier fails to submit Form MCS-150B timely"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "will be subject to revocation if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.419T», "b", some 1⟩, rules := [{ kind := .effect, who := "existing safety permit", what := "remains in effect pending processing of renewal application", cond := ["carrier timely submits required renewal application"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "a/3", some 3⟩], quote := "existing safety permit will remain in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s385_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to submit Form MCSA-1 renewal timely"], quote := "subject to revocation or suspension by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier provides false or misleading information on Form MCSA-1"], refs := [⟨UsLaw.Cfr.T49.«s385.405», "d", some 5⟩], quote := "provides any false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier issued final safety rating less than Satisfactory"], quote := "issued a final safety rating that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/4", some 4⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain satisfactory security plan"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "fails to maintain a satisfactory security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/5", some 5⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply showing unfitness to transport"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/6", some 6⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with out-of-service order"], quote := "fails to comply with an out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/7", some 7⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with other order showing unfitness"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/8", some 8⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain required minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "fails to maintain the minimum financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/9", some 9⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain hazardous materials registration with PHMSA"], quote := "fails to maintain current hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "a/10", some 10⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier loses operating rights or registration suspended under s386.83/84"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "loses its operating rights or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "b", some 11⟩, rules := [{ kind := .effect, who := "safety permit", what := "suspended", cond := ["paragraph (a) condition applies to carrier first time"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "a", some 0⟩], quote := "safety permit will be suspended the" },
        { kind := .effect, who := "safety permit", what := "revoked", cond := ["paragraph (a) condition applies and permit previously suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.421», "a", some 0⟩], quote := "safety permit will be revoked if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/1", some 13⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "immediately effective", cond := ["imminent hazard", "less than Satisfactory rating", "nonpayment action"], quote := "Immediately after FMCSA determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/2", some 14⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective 30 days after notice", cond := ["carrier does not timely request administrative review"], amt := "30 days", quote := "Thirty (30) days after service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/3", some 15⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective as specified in s385.423(c)", cond := ["carrier submits written request for administrative review"], refs := [⟨UsLaw.Cfr.T49.«s385.423», "c", some 2⟩], quote := "As specified in § 385.423(c), when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue replacement permit to carrier for 365 days from revocation", amt := "365 days", quote := "will not be issued a replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_421T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.421T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to submit Form MCS-150B renewal timely"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "a/3", some 3⟩], quote := "subject to revocation or suspension by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier provides false or misleading information on Form MCS-150B"], refs := [⟨UsLaw.Cfr.T49.«s385.405T», "d", some 5⟩], quote := "provides any false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier issued final safety rating less than Satisfactory"], quote := "issued a final safety rating that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/4", some 4⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain satisfactory security plan"], refs := [⟨UsLaw.Cfr.T49.«s385.407», "b", some 7⟩], quote := "fails to maintain a satisfactory security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/5", some 5⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply showing unfitness to transport"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/6", some 6⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with out-of-service order"], quote := "fails to comply with an out-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/7", some 7⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to comply with other order showing unfitness"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "fails to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/8", some 8⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain required minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "fails to maintain the minimum financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/9", some 9⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier fails to maintain hazardous materials registration with PHMSA"], quote := "fails to maintain current hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "a/10", some 10⟩, rules := [{ kind := .effect, who := "safety permit", what := "subject to revocation or suspension", cond := ["carrier loses operating rights or registration suspended under s386.83/84"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.84», "", none⟩], quote := "loses its operating rights or has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "b", some 11⟩, rules := [{ kind := .effect, who := "safety permit", what := "suspended", cond := ["paragraph (a) condition applies to carrier first time"], refs := [⟨UsLaw.Cfr.T49.«s385.421T», "a", some 0⟩], quote := "safety permit will be suspended the" },
        { kind := .effect, who := "safety permit", what := "revoked", cond := ["paragraph (a) condition applies and permit previously suspended"], refs := [⟨UsLaw.Cfr.T49.«s385.421T», "a", some 0⟩], quote := "safety permit will be revoked if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/1", some 13⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "immediately effective", cond := ["imminent hazard", "less than Satisfactory rating", "nonpayment action"], quote := "Immediately after FMCSA determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/2", some 14⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective 30 days after notice", cond := ["carrier does not timely request administrative review"], amt := "30 days", quote := "Thirty (30) days after service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/3", some 15⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective as specified in s385.423(c)", cond := ["carrier submits written request for administrative review"], refs := [⟨UsLaw.Cfr.T49.«s385.423», "c", some 2⟩], quote := "As specified in § 385.423(c), when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.421T», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "issue replacement permit to carrier for 365 days from revocation", amt := "365 days", quote := "will not be issued a replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "", none⟩, rules := [{ kind := .right, who := "motor carrier", what := "administrative review pursuant to subpart procedures and conditions", quote := "right to an administrative review pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "a", some 0⟩, rules := [{ kind := .right, who := "motor carrier", what := "request administrative review and rating change", cond := ["proposed safety rating less than Satisfactory"], refs := [⟨UsLaw.Cfr.T49.«s385.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.17», "", none⟩], quote := "right to request (1) an administrative" },
        { kind := .effect, who := "final safety rating", what := "constitutes final agency action barring further permit administrative review", cond := ["final safety rating less than Satisfactory"], quote := "issuance of a final safety rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "b", some 1⟩, rules := [{ kind := .right, who := "motor carrier", what := "administrative review in show cause proceeding", cond := ["nonpayment civil penalty warning received"], refs := [⟨UsLaw.Cfr.T49.«s386.83», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s386.84», "b", some 4⟩], quote := "right to an administrative review of" },
        { kind := .effect, who := "Assistant Administrator decision", what := "constitutes final agency action barring further permit review", cond := ["operating rights lost or registration suspended"], quote := "decision by FMCSA's Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c", some 2⟩, rules := [{ kind := .permission, who := "motor carrier", what := "submit written request for administrative review within 30 days", when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s386.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s386.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.423», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s385.423», "b", some 1⟩], quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "send or deliver request to Assistant Administrator and Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s385.423», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s385.423», "c/1/ii", some 5⟩], quote := "must send or deliver its written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/2", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "state specific grounds and include all supporting information", quote := "request for administrative review must state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Counsel", what := "submit response to Assistant Administrator within 30 days", when := "within 30 days after service", amt := "30 days", quote := "Chief Counsel shall submit to the" },
        { kind := .duty, who := "Office of the Chief Counsel", what := "serve copy of response on requesting motor carrier", quote := "must serve a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/4", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "decide request on submissions, hold hearing, or refer to ALJ", quote := "Assistant Administrator may decide a motor" },
        { kind := .duty, who := "Assistant Administrator or administrative law judge", what := "notify parties of specific procedural rules", quote := "must notify the parties of, specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/5", some 9⟩, rules := [{ kind := .effect, who := "administrative law judge recommended decision", what := "becomes final decision of Assistant Administrator 45 days after service", exc := ["party submits petition for review within 15 days"], amt := "45 days", quote := "becomes the final decision of the" },
        { kind := .duty, who := "party submitting petition for review", what := "serve copy of petition on other party", quote := "serves a copy of its petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/5/i", some 10⟩, rules := [{ kind := .permission, who := "non-petitioning party", what := "submit written reply within 15 days of service", when := "within 15 days of service", amt := "15 days", quote := "may submit a written reply within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/5/ii", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "adopt, modify, set aside, or remand recommended decision", quote := "Assistant Administrator may adopt, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue final decision on request for administrative review", cond := ["c/6/i, c/6/ii, or c/6/iii applies"], refs := [⟨UsLaw.Cfr.T49.«s385.423», "c/6/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s385.423», "c/6/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s385.423», "c/6/iii", some 15⟩], quote := "Assistant Administrator will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/7", some 16⟩, rules := [{ kind := .effect, who := "Assistant Administrator decision", what := "constitutes final agency action with no further administrative review", refs := [⟨UsLaw.Cfr.T49.«s385.423», "c/5", some 9⟩], quote := "constitutes final agency action, and there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.423», "c/8", some 17⟩, rules := [{ kind := .duty, who := "appellant", what := "appeal final agency action to appropriate US Court of Appeals", quote := "Any appeal of a final agency" },
        { kind := .effect, who := "final agency action", what := "not suspended while appeal is pending", exc := ["Court of Appeals issues stay"], quote := "shall not be suspended while the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.501», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "perform roadability reviews of intermodal equipment providers", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "FMCSA will perform roadability reviews" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.501», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "evaluate roadability review results using appendix A criteria", quote := "FMCSA will evaluate the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "assign safety rating based on roadability review results", quote := "FMCSA will not assign a safety" },
        { kind := .power, who := "FMCSA", what := "cite provider for violations and impose civil penalties", quote := "may cite the intermodal equipment provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.503», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "prohibit tendering specific items determined imminent hazard", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "may prohibit the intermodal equipment provider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.503», "c", some 2⟩, rules := [{ kind := .power, who := "FMCSA", what := "prohibit tendering any intermodal equipment from locations", cond := ["noncompliance constitutes an imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/1", some 2⟩], quote := "may prohibit an intermodal equipment provider" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.601», "", none⟩, rules := [{ kind := .purpose, who := "rules in this subpart", what := "govern non-North America-domiciled motor carrier interstate transportation applications", scope := "United States", quote := "The rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s385_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "submit Form MCSA-1 online application", quote := "Each applicant applying under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "notify means used to designate process agents", quote := "A notification of the means used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", quote := "application must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate, complete information, documents, and certifications", quote := "information supplied must be accurate, complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee payable to FMCSA", quote := "application must include the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application", quote := "application must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file Form MCSA-1", quote := "applicant must electronically file Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603», "d", some 9⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "is URS online application available at specified website", quote := "Form MCSA-1 is the URS online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_603T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s385.603T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "submit Form OP-1(NNA)", quote := "Form OP-1(NNA)—Application for U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "submit Form MCS-150", quote := "Form MCS-150—Motor Carrier Identification Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant applying under this subpart", what := "notify means used to designate process agents", quote := "notification of the means used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application in English", quote := "application must be completed in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply accurate, complete information, documents, and certifications", quote := "information supplied must be accurate, complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee payable to FMCSA", quote := "application must include the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application", quote := "application must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to address provided in Form OP-1(NNA)", quote := "applicant must submit the application to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s385.603T», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application forms from Division Office or download", quote := "applicant may obtain the application forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s37_129, c_s37_13, c_s37_131, c_s37_15, c_s37_17, c_s37_21, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_35, c_s37_37, c_s37_41, c_s37_42, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_59, c_s37_61, c_s37_7, c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_83, c_s37_85, c_s37_87, c_s37_89, c_s37_9, c_s37_91, c_s37_93, c_p385_app_Appendix_A_to_Part_385, c_p385_app_Appendix_B_to_Part_385, c_p385_app_Appendix_to_Subpart_H_of_Part_385, c_p386_app_Appendix_A_to_Part_386, c_p386_app_Appendix_B_to_Part_386, c_p387_app_Appendix_A_to_Part_387, c_p389_app_Appendix_A_to_Part_389, c_p390_app_Appendix_A_to_Part_390, c_p390_app_Appendix_B_to_Part_390, c_s385_1001, c_s385_1003, c_s385_1005, c_s385_1007, c_s385_1009, c_s385_1011, c_s385_1013, c_s385_1015, c_s385_1017, c_s385_1019, c_s385_105, c_s385_107, c_s385_109, c_s385_111, c_s385_113, c_s385_115, c_s385_117, c_s385_119, c_s385_201, c_s385_203, c_s385_205, c_s385_207, c_s385_301, c_s385_301T, c_s385_303, c_s385_303T, c_s385_305, c_s385_305T, c_s385_306, c_s385_307, c_s385_308, c_s385_309, c_s385_311, c_s385_313, c_s385_315, c_s385_317, c_s385_319, c_s385_321, c_s385_323, c_s385_325, c_s385_327, c_s385_329, c_s385_329T, c_s385_331, c_s385_333, c_s385_335, c_s385_337, c_s385_401, c_s385_402, c_s385_403, c_s385_405, c_s385_405T, c_s385_407, c_s385_409, c_s385_409T, c_s385_411, c_s385_413, c_s385_415, c_s385_417, c_s385_419, c_s385_419T, c_s385_421, c_s385_421T, c_s385_423, c_s385_501, c_s385_503, c_s385_601, c_s385_603, c_s385_603T]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_129, c_s37_13, c_s37_131, c_s37_15, c_s37_17, c_s37_21, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_35, c_s37_37, c_s37_41, c_s37_42, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_59, c_s37_61, c_s37_7, c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_83, c_s37_85, c_s37_87, c_s37_89, c_s37_9, c_s37_91, c_s37_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p385_app_Appendix_A_to_Part_385, c_p385_app_Appendix_B_to_Part_385, c_p385_app_Appendix_to_Subpart_H_of_Part_385, c_p386_app_Appendix_A_to_Part_386, c_p386_app_Appendix_B_to_Part_386, c_p387_app_Appendix_A_to_Part_387, c_p389_app_Appendix_A_to_Part_389, c_p390_app_Appendix_A_to_Part_390, c_p390_app_Appendix_B_to_Part_390, c_s385_1001, c_s385_1003, c_s385_1005, c_s385_1007, c_s385_1009, c_s385_1011, c_s385_1013, c_s385_1015, c_s385_1017, c_s385_1019, c_s385_105, c_s385_107, c_s385_109, c_s385_111, c_s385_113, c_s385_115, c_s385_117, c_s385_119, c_s385_201, c_s385_203, c_s385_205, c_s385_207, c_s385_301, c_s385_301T, c_s385_303, c_s385_303T, c_s385_305, c_s385_305T, c_s385_306, c_s385_307, c_s385_308, c_s385_309, c_s385_311, c_s385_313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385_315, c_s385_317, c_s385_319, c_s385_321, c_s385_323, c_s385_325, c_s385_327, c_s385_329, c_s385_329T, c_s385_331, c_s385_333, c_s385_335, c_s385_337, c_s385_401, c_s385_402, c_s385_403, c_s385_405, c_s385_405T, c_s385_407, c_s385_409, c_s385_409T, c_s385_411, c_s385_413, c_s385_415, c_s385_417, c_s385_419, c_s385_419T, c_s385_421, c_s385_421T, c_s385_423, c_s385_501, c_s385_503, c_s385_601, c_s385_603, c_s385_603T].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N31
