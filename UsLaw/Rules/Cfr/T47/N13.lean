import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S4

namespace UsLaw.Rules.Cfr.T47.N13
open UsLaw

noncomputable def c_s80_383 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard VTS systems", what := "use specified frequencies within designated radio protection areas", refs := [⟨UsLaw.Cfr.T47.«s80.383», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.383», "b", some 1⟩], quote := "carrier frequencies available for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.383», "c", some 10⟩, rules := [{ kind := .permission, who := "stations", what := "use paragraph (a) frequencies outside Coast Guard radio protection areas", cond := ["no interference caused to VTS communications"], refs := [⟨UsLaw.Cfr.T47.«s80.383», "a", some 0⟩], quote := "permitted in areas outside the Coast" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_385 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "", none⟩, rules := [{ kind := .purpose, who := "§ 80.385", what := "describes carrier frequencies for AMTS and multi-station systems", quote := "describes the carrier frequencies for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Automated Maritime Communications System (AMTS)", what := "automated maritime telecommunications system", quote := "Automated Maritime Communications System (AMTS) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public coast stations", what := "use specified frequencies for public correspondence", exc := ["causing harmful interference to Navy SPASUR system"], quote := "available for assignment to public coast" },
        { kind := .prohibition, who := "AMTS stations", what := "operate ship transmit frequencies in Groups C and D", quote := "Groups C and D are not" },
        { kind := .permission, who := "AMTS coast stations", what := "use 216.750-217.000 MHz for LPRS point-to-point network control", exc := ["causing harmful interference to SPASUR or channel 13 TV reception"], quote := "available for low power point-to-point" },
        { kind := .permission, who := "ship stations", what := "use Groups A and B transmit frequencies for mobile-to-mobile", cond := ["written consent of all affected licensees obtained"], quote := "permitted to provide mobile-to-mobile communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "a/3", some 3⟩, rules := [{ kind := .permission, who := "single licensee", what := "obtain assignment of Group A and B frequency pairs per AMTSA", refs := [⟨UsLaw.Cfr.T47.«s80.385», "a/2", some 2⟩], quote := "available for assignment to a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "amateur stations", what := "cause harmful interference to AMTS operations in 219-220 MHz", quote := "Amateur stations may not cause harmful" },
        { kind := .duty, who := "amateur stations", what := "accept harmful interference from AMTS operations in 219-220 MHz", quote := "must accept any harmful interference from" },
        { kind := .duty, who := "amateur stations within 80 km of AMTS coast station", what := "obtain written approval from AMTS licensee before 219-220 MHz operation", amt := "80 km", quote := "must obtain written approval from the" },
        { kind := .duty, who := "amateur stations within 640 km of AMTS coast station", what := "notify AMTS licensee in writing 30 days prior to operating", when := "at least 30 days prior", amt := "640 km", quote := "notify the AMTS licensee in writing" },
        { kind := .duty, who := "amateur stations", what := "notify ARRL in writing 30 days prior to operating", when := "at least 30 days prior", quote := "All amateur stations must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "b", some 5⟩, rules := [{ kind := .permission, who := "AMTS geographic area licensee", what := "place stations anywhere in region without Commission approval", cond := ["station separation, technical parameters, and FAA/FCC notice requirements met"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.215», "h", some 41⟩, ⟨UsLaw.Cfr.T47.«s80.475», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.385», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.385», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.385», "b/3", some 8⟩], quote := "place stations anywhere within its region" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "b/1", some 6⟩, rules := [{ kind := .duty, who := "AMTS geographic area licensee", what := "locate stations at least 120 km from co-channel site-based licensees", amt := "120 kilometers", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "locate its stations at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "b/2", some 7⟩, rules := [{ kind := .duty, who := "AMTS geographic area licensee", what := "ensure transmitters do not require individual coordination with foreign administration", quote := "coordination of the channel assignment(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "b/3", some 8⟩, rules := [{ kind := .duty, who := "AMTS licensees", what := "notify FAA and file antenna clearance request with FCC", cond := ["construction or alteration exceeds requirements of § 17.7"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notify the appropriate Regional Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.385», "c", some 10⟩, rules := [{ kind := .effect, who := "recovered frequency blocks", what := "revert automatically to geographic licensee or retained by Commission", quote := "Any recovered frequency blocks will revert" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_387 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "a", some 0⟩, rules := [{ kind := .permission, who := "private fixed stations in Alaska", what := "use paragraph (b) frequencies for point-to-point simplex radiotelephone", refs := [⟨UsLaw.Cfr.T47.«s80.387», "b", some 1⟩], quote := "assignable for point-to-point simplex radiotelephone" },
        { kind := .permission, who := "private and public fixed stations in Alaska", what := "use paragraph (d) frequency pairs for point-to-point duplex radiotelephone", refs := [⟨UsLaw.Cfr.T47.«s80.387», "d", some 5⟩], quote := "assignable for point-to-point duplex radiotelephone" },
        { kind := .duty, who := "fixed stations in Alaska", what := "give priority on shared frequencies to maritime distress, urgency and safety", quote := "always give priority on such frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "b", some 1⟩, rules := [{ kind := .duty, who := "stations using 1660.0 kHz", what := "coordinate to protect radiolocation on adjacent channels", quote := "Use of 1660.0 kHz must" },
        { kind := .prohibition, who := "stations on specified paragraph (b) frequencies", what := "exceed 1 kW peak envelope power", amt := "1 kW", quote := "Peak envelope power must not exceed" },
        { kind := .prohibition, who := "stations operating on 5167.5 kHz", what := "exceed 150 watts peak envelope power", amt := "150 watts", quote := "Peak envelope power of stations operating" },
        { kind := .permission, who := "station in Alaska authorized on 5167.5 kHz", what := "use 5167.5 kHz for calling and listening", quote := "may also use this frequency for" },
        { kind := .prohibition, who := "stations using 11601.5 kHz", what := "cause harmful interference to HF broadcasting", quote := "harmful interference is not caused to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "private coast and private fixed stations", what := "communicate with each other", quote := "Communications between private coast and private" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "station licensees", what := "charge for third party communication services between private fixed stations", quote := "must not charge for third party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "d", some 5⟩, rules := [{ kind := .prohibition, who := "stations on 2781.0 kHz", what := "exceed 1 kW peak envelope power", amt := "1 kW", quote := "Peak envelope power must not exceed" },
        { kind := .duty, who := "licensees on 5134.5 kHz and 5137.5 kHz", what := "cease communications when notified of emergency or disaster by Alaska", quote := "Licensees must cease all communications on" },
        { kind := .permission, who := "licensees on 5134.5 kHz and 5137.5 kHz", what := "resume communications when notified disaster or interference ended", quote := "Licensees may resume communication on these" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "e", some 6⟩, rules := [{ kind := .permission, who := "common carriers", what := "obtain assignment of public fixed station frequencies", quote := "public fixed station frequencies are assignable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "f", some 7⟩, rules := [{ kind := .permission, who := "private entities", what := "obtain assignment of private fixed station frequencies", cond := ["located in areas lacking common carrier facilities"], refs := [⟨UsLaw.Cfr.T47.«s80.387», "d", some 5⟩], quote := "assignable to private entities located in" },
        { kind := .duty, who := "private fixed stations", what := "communicate only with public fixed stations on paragraph (d) frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.387», "d", some 5⟩], quote := "must communicate with public fixed stations" },
        { kind := .permission, who := "private fixed stations", what := "provide third party communications with public fixed stations", quote := "permitted to provide third party communications" },
        { kind := .prohibition, who := "private fixed stations", what := "charge for third party communications with public fixed stations", quote := "A charge for such service is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.387», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "authorize US Government frequencies if in the public interest", quote := "U.S. Government frequencies will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_389 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.389», "a", some 0⟩, rules := [{ kind := .permission, who := "maritime support stations", what := "conduct receiver tests on assigned ship station frequencies", quote := "authorized to conduct receiver tests on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.389», "b", some 1⟩, rules := [{ kind := .permission, who := "maritime support stations", what := "use specified frequency bands for shore radar and radiolocation tests", exc := ["causing harmful interference to radionavigation or Government radiolocation"], quote := "frequency bands are available for assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_393 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.393», "", none⟩, rules := [{ kind := .effect, who := "Automatic Identification Systems", what := "deemed a maritime broadcast service", quote := "Automatic Identification Systems (AIS) are a" },
        { kind := .permission, who := "stations", what := "use 156.775, 156.825, 161.975, and 162.025 MHz exclusively for AIS", quote := "may be authorized only for AIS" },
        { kind := .power, who := "United States Coast Guard", what := "regulate AIS carriage requirements for non-Federal Government ships", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.20», "", none⟩], quote := "United States Coast Guard regulates AIS" }] }],
    worded := [none] }

noncomputable def c_s80_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.401», "", none⟩, rules := [{ kind := .duty, who := "licensees of radio stations", what := "maintain current station documents", quote := "required to have current station documents" },
        { kind := .duty, who := "licensees", what := "retain expired station license in records until first Commission inspection", when := "until first Commission inspection after expiration", quote := "expired station license must be retained" }] }],
    worded := [none] }

noncomputable def c_s80_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.403», "", none⟩, rules := [{ kind := .duty, who := "radio stations", what := "maintain documents readily available to operator on duty and Commission employees", quote := "Station documents must be readily available" }] }],
    worded := [none] }

noncomputable def c_s80_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.405», "a", some 0⟩, rules := [{ kind := .duty, who := "stations", what := "have an FCC authorization", exc := ["provided in § 80.13(c)"], refs := [⟨UsLaw.Cfr.T47.«s80.13», "c", some 2⟩], quote := "stations must have an authorization granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.405», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maritime service applications on prescribed forms", quote := "Application for authorizations in the maritime" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.405», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post station authorization or legible copy at control point", exc := ["public coast station"], quote := "must be posted at the principal" },
        { kind := .duty, who := "licensee", what := "indicate original location if copy posted", cond := ["copy is posted"], quote := "it must indicate the location of" },
        { kind := .duty, who := "licensee", what := "keep license readily available for inspection", cond := ["license cannot be posted"], quote := "it must be kept where it" },
        { kind := .duty, who := "licensee of ship station", what := "retain most recently expired license until inspection", when := "until first Commission inspection", refs := [⟨UsLaw.Cfr.T47.«s80.405», "c/1", some 3⟩], quote := "must retain the most recently expired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.405», "c/2", some 4⟩, rules := [{ kind := .duty, who := "public coast stations", what := "make available copy of authorization or location address", quote := "must make available either a clearly" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s80_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.407», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state rules pertinent to posting operator authorizations", quote := "This section contains information and rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.407», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post original authorization at principal control point", when := "Commission-authorized operator is required", quote := "the original authorization of each operator" },
        { kind := .permission, who := "operator", what := "have authorization or photocopy available for inspection", cond := ["holds restricted permit or higher license"], scope := "b/1, b/2, b/3", refs := [⟨UsLaw.Cfr.T47.«s80.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.407», "b/3", some 4⟩], quote := "may have the operator authorization or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.407», "b/1", some 2⟩, rules := [{ kind := .effect, who := "voluntary station", what := "qualify for inspection in lieu of posting", quote := "A voluntary station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.407», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ship station operator", what := "qualify for inspection in lieu of posting", cond := ["on board solely to service equipment"], quote := "Any class of ship station when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.407», "b/3", some 4⟩, rules := [{ kind := .effect, who := "portable station", what := "qualify for inspection in lieu of posting", quote := "A portable station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "station licensee", what := "keep log in an orderly manner", quote := "The log must be kept in" },
        { kind := .permission, who := "station licensee", what := "keep log electronically or in writing", quote := "log may be kept electronically or" },
        { kind := .duty, who := "station licensee", what := "ensure required information is readily available", quote := "required information for the particular class" },
        { kind := .permission, who := "station licensee", what := "use key letters or abbreviations explained in log", quote := "Key letters or abbreviations may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "station licensee", what := "erase, obliterate, delete, or willfully destroy logs", when := "during retention period", quote := "Erasures, obliterations, or willful destruction" },
        { kind := .duty, who := "person originating entry", what := "make corrections by striking out, initialing, dating", quote := "Corrections may be made only by" },
        { kind := .duty, who := "person originating entry", what := "use strike-through and dated electronic signature", scope := "electronic logs", quote := "striking out the error is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ship station", what := "identify vessel name, country of registry, official number", quote := "Ship station logs must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "a/4", some 4⟩, rules := [{ kind := .duty, who := "station licensee and radio operator", what := "maintain station logs", quote := "responsible for the maintenance of station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b", some 5⟩, rules := [{ kind := .duty, who := "station licensee", what := "make station logs available upon request", quote := "logs must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain logs for two years from entry", amt := "2 years", quote := "Logs must be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain distress or disaster logs for three years", amt := "3 years", quote := "retained for three years from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "retain logs until written destruction authorization granted", when := "Commission notifies of an investigation", quote := "retained until the licensee is specifically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "retain complaint logs until satisfied or barred", quote := "retained until the claim or complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "keep logs at control point, office, or web", scope := "entries required by paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s80.409», "c", some 12⟩], quote := "Logs containing entries required by paragraph" },
        { kind := .duty, who := "licensee", what := "keep logs at principal radiotelephone operating location", when := "vessel is being navigated", refs := [⟨UsLaw.Cfr.T47.«s80.409», "e", some 29⟩, ⟨UsLaw.Cfr.T47.«s80.409», "f", some 46⟩], quote := "Logs containing entries required by paragraphs" },
        { kind := .duty, who := "licensee", what := "retain original entries on board for thirty days", amt := "30 days", quote := "retained on board the vessel for" },
        { kind := .duty, who := "licensee", what := "retain paragraph (f) logs for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s80.409», "f", some 46⟩], quote := "retained on board the vessel for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "b/3", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "keep radiotelegraph logs in operating room during voyage", quote := "Ship radiotelegraph logs must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c", some 12⟩, rules := [{ kind := .duty, who := "public coast stations", what := "maintain log containing required entries", refs := [⟨UsLaw.Cfr.T47.«s80.409», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s80.409», "c/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s80.409», "c/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s80.409», "c/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.409», "c/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s80.409», "c/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.409», "c/7", some 19⟩], quote := "Public coast stations must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "enter ON DUTY and OFF DUTY with signature", quote := "ON DUTY” must be entered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "show date and time opposite entry", quote := "date and time of making an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "enter equipment failure and communication delays", quote := "Failure of equipment to operate as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "enter transmitter frequency measurements and corrective action", quote := "All measurements of the transmitter frequency(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "enter, date, and sign details of work performed", quote := "Entries must be made giving details" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/6", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "enter operation of illuminated antenna tower lights", cond := ["requiring illumination by part 17"], quote := "Entries must be made about the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "c/7", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "enter distress and safety calls, frequency, and position", quote := "All distress or safety related calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d", some 20⟩, rules := [{ kind := .duty, who := "compulsorily equipped ship stations", what := "record radiotelegraph log entries", scope := "band 90 to 535 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.409», "d/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/4", some 24⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/5", some 25⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/6", some 26⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/7", some 27⟩, ⟨UsLaw.Cfr.T47.«s80.409», "d/8", some 28⟩], quote := "Logs of ship stations which are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "show date and UTC time opposite each entry", quote := "time must be expressed in Coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/2", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "enter ON WATCH and OFF WATCH with signature", quote := "ON WATCH” must be entered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/3", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "enter all calls, replies, and exchanged messages", when := "during the watch", quote := "During the watch, all calls and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/4", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "enter distress calls, signals, importance incidents, and position", quote := "All distress calls, automatic-alarm signals," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/5", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "enter ship position at least once daily", amt := "1 per day", quote := "position of the ship at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/6", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "enter daily clock comparison with standard time", amt := "1 per day", quote := "A daily entry must be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/7", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "enter all test transmissions, time, and location", quote := "All test transmissions must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "d/8", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "enter equipment failure and communication delay incidents", quote := "Any failure of equipment to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e", some 29⟩, rules := [{ kind := .duty, who := "compulsorily equipped ship stations", what := "record radiotelephone log entries and occurrence times", refs := [⟨UsLaw.Cfr.T47.«s80.409», "e/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/4", some 33⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/6", some 35⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/8", some 40⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/9", some 41⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/10", some 42⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/11", some 43⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/12", some 44⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/13", some 45⟩], quote := "Logs of ship stations which are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "record summary of distress communications affecting ship", quote := "summary of all distress and urgency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "record summary of non-VHF safety communications", quote := "summary of safety communications on other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/3", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "record time and cancellation of inadvertent distress signals", quote := "time of any inadvertent transmissions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/4", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "enter pre-departure checks and daily GMDSS tests", amt := "1 per day", quote := "entry that pre-departure equipment checks were" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/5", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "enter daily statement about radiotelephone equipment condition", amt := "1 per day", quote := "daily statement about the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/6/i", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "enter weekly verification of DSC equipment functioning", amt := "1 per week", quote := "proper functioning of digital selective calling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/6/ii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "enter weekly test of survival craft radio/transponders", amt := "1 per week", quote := "portable survival craft radio gear and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/6/iii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "enter weekly inspection of EPIRBs", amt := "1 per week", quote := "EPIRBs have been inspected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/7", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "enter battery and reserve power check every 30 days", amt := "30 days", quote := "entry at least once every thirty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/8", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "enter results of required equipment tests", quote := "Results of required equipment tests, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/9", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "enter results of lifeboat radio inspections/tests", quote := "Results of inspections and tests of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/10", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "enter master notification of improperly operating radiotelephone", quote := "When the master is notified about" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/11", some 43⟩, rules := [{ kind := .duty, who := "Officer of the Navigational Watch", what := "ensure navigation receiver functions and is interconnected", when := "at beginning of each watch", quote := "shall ensure that the navigation receiver" },
        { kind := .duty, who := "Officer of the Navigational Watch", what := "update embedded position and make log entry", cond := ["without integral or connected navigation receiver"], quote := "shall update the embedded position in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/12", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "enter malfunctioning GMDSS equipment and normal restoration", quote := "entry describing any malfunctioning GMDSS equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "e/13", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "enter GMDSS exchange, replacement, repairs, or inspections", quote := "GMDSS radio log entry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1", some 47⟩, rules := [{ kind := .duty, who := "radiotelephony stations", what := "record entries (e)(1) through (13) and inspection section", refs := [⟨UsLaw.Cfr.T47.«s80.409», "e/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/13", some 45⟩, ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i", some 48⟩, ⟨UsLaw.Cfr.T47.«s80.409», "f/1/ii", some 55⟩], quote := "must record entries indicated by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i/A", some 49⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspection date in log", cond := ["ship passes inspection"], quote := "date the inspection was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i/B", some 50⟩, rules := [{ kind := .duty, who := "station licensee", what := "record date by which next inspection required", cond := ["ship passes inspection"], quote := "date by which the next inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i/C", some 51⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspector name, address, and FCC license", cond := ["ship passes inspection"], quote := "inspector's printed name, address and class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i/D", some 52⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspection results and repairs in log", cond := ["ship passes inspection"], quote := "results of the inspection, including any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i/E", some 53⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and date certification of compliance", cond := ["ship passes inspection"], quote := "inspector's signed and dated certification that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/i/F", some 54⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or master", what := "certify inspection was satisfactory in log", cond := ["ship passes inspection"], quote := "vessel owner, operator, or ship's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/ii/A", some 56⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspection date in log", cond := ["ship fails inspection"], quote := "The date the inspection was conducted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/ii/B", some 57⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspector name, address, and FCC license", cond := ["ship fails inspection"], quote := "The inspector's printed name, address and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/ii/C", some 58⟩, rules := [{ kind := .duty, who := "station licensee", what := "record reason ship failed inspection", cond := ["ship fails inspection"], quote := "reason that the ship did not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/1/ii/D", some 59⟩, rules := [{ kind := .duty, who := "station licensee", what := "record date and time failure notice given", cond := ["ship fails inspection"], quote := "date and time that the ship's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2", some 60⟩, rules := [{ kind := .duty, who := "radiotelephony stations", what := "record specified entries and inspection section", refs := [⟨UsLaw.Cfr.T47.«s80.409», "e/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/6", some 35⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/8", some 40⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/10", some 42⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/11", some 43⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/13", some 45⟩, ⟨UsLaw.Cfr.T47.«s80.409», "f/2/i", some 61⟩, ⟨UsLaw.Cfr.T47.«s80.409», "f/2/vi", some 66⟩], quote := "must record entries indicated by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2/i", some 61⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspection date in log", quote := "date the inspection was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2/ii", some 62⟩, rules := [{ kind := .duty, who := "station licensee", what := "record date for next inspection completion", quote := "date by which the next inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2/iii", some 63⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspector name, address, and FCC license", quote := "inspector's printed name, address and class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2/iv", some 64⟩, rules := [{ kind := .duty, who := "station licensee", what := "record inspection results and repairs in log", quote := "results of the inspection, including any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2/v", some 65⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and date certification of compliance", quote := "inspector's signed and dated certification that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/2/vi", some 66⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or master", what := "certify inspection was satisfactory in log", quote := "vessel owner, operator, or ship's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.409», "f/3", some 67⟩, rules := [{ kind := .duty, who := "radiotelephony stations", what := "record specified Bridge-to-Bridge Act entries", refs := [⟨UsLaw.Cfr.T47.«s80.409», "e/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/6", some 35⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/10", some 42⟩, ⟨UsLaw.Cfr.T47.«s80.409», "e/11", some 43⟩], quote := "must record entries indicated by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s80_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.411», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "post certificates or exemptions in prominent accessible place", quote := "certificates or exemptions must be posted" },
        { kind := .permission, who := "ships subject to subpart T", what := "certify compliance in station log in lieu of posting", refs := [⟨UsLaw.Cfr.T47.«s80.409», "f", some 46⟩], quote := "Ships subject to subpart T of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee of on-board station", what := "keep equipment records showing ship name and ID", quote := "ship name and identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee of on-board station", what := "keep records showing repeater and mobile units", quote := "number and type of repeater and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee of on-board station", what := "keep records showing added or removed equipment", quote := "date and type of equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.413», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_453 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "", none⟩, rules := [{ kind := .purpose, who := "public coast stations", what := "provide ship/shore radiotelephone and radiotelegraph services", quote := "Public coast stations provide ship/shore radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "a/1", some 1⟩, rules := [{ kind := .permission, who := "public coast stations", what := "communicate with ship or aircraft for safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public coast stations", what := "communicate with land station to exchange safety communications", quote := "With any land station to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "a/3", some 3⟩, rules := [{ kind := .permission, who := "public coast stations", what := "communicate with ships and aircraft for public correspondence", quote := "With Government and non-Government ship and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "a/4", some 4⟩, rules := [{ kind := .permission, who := "public coast stations", what := "communicate with units on land", refs := [⟨UsLaw.Cfr.T47.«s80.123», "", none⟩], quote := "With units on land in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "b", some 5⟩, rules := [{ kind := .permission, who := "public coast stations", what := "communicate with designated remote fixed station", cond := ["other communication facilities are not available"], quote := "authorized to communicate with a designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "c", some 6⟩, rules := [{ kind := .permission, who := "public coast stations", what := "transmit meteorological and navigational information for mariners", quote := "authorized to transmit meteorological and navigational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d", some 7⟩, rules := [{ kind := .permission, who := "public coast telegraphy station", what := "communicate with other public coast telegraphy stations", refs := [⟨UsLaw.Cfr.T47.«s80.453», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.453», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s80.453», "d/3", some 10⟩], quote := "authorized to communicate with other public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "public coast telegraphy stations", what := "exchange operating signals, service messages, or safety communication", quote := "To exchange operating signals, brief service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "public coast telegraphy stations", what := "exchange message traffic destined for mobile station", cond := ["coast station cannot communicate directly"], quote := "exchange message traffic destined for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d/3", some 10⟩, rules := [{ kind := .purpose, who := "public coast telegraphy stations", what := "exchange originated message traffic in Great Lakes", cond := ["point-to-point facilities would delay delivery"], scope := "Great Lakes region", quote := "In the Great Lakes region, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "public coast telegraphy station", what := "incur additional charges or replace point-to-point facilities", quote := "must not incur additional charges or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d/5", some 12⟩, rules := [{ kind := .duty, who := "public coast telegraphy stations", what := "employ authorized frequencies within 415 to 5000 kHz", amt := "415 kHz to 5000 kHz", quote := "Only authorized working frequencies within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.453», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "public coast telegraphy stations", what := "cause harmful interference to mobile communications", quote := "Harmful interference must not be caused" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_467 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.467», "", none⟩, rules := [{ kind := .prohibition, who := "public coast stations", what := "duplicate service areas on same VHF correspondence channel", quote := "No duplication of service areas as" },
        { kind := .duty, who := "public coast stations", what := "maintain desired to undesired signal ratio of 12dB", amt := "12 dB", quote := "signal strengths on public correspondence channels" }] }],
    worded := [none] }

noncomputable def c_s80_469 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "a", some 0⟩, rules := [{ kind := .permission, who := "maritime mobile repeater stations", what := "extend range between Alaska VHF coast and ships", scope := "Alaska", quote := "authorized to extend the range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "b", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "authorize repeater stations to extend private coast range", cond := ["VHF common carrier service unavailable"], scope := "secondary basis", refs := [⟨UsLaw.Cfr.T47.«s80.469», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.469», "b/2", some 3⟩], quote := "may be authorized to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maritime mobile repeater station license", what := "expire 60 days after public coast begins service", amt := "60 days", quote := "repeater station license expires 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize repeater stations when operational fixed frequencies usable", quote := "may not be authorized in cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "d", some 5⟩, rules := [{ kind := .duty, who := "maritime mobile repeater stations", what := "comply with subpart P duplication provisions", quote := "duplication of service described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "e", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "assign frequencies 157.275 and 161.875 MHz to repeaters", amt := "157.275 MHz, 161.875 MHz", quote := "157.275 and 161.875 MHz are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "f/1", some 8⟩, rules := [{ kind := .duty, who := "maritime mobile repeater station", what := "deactivate automatically within 5 seconds after signals cease", amt := "5 seconds", quote := "Deactivate automatically within 5 seconds after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.469», "f/2", some 9⟩, rules := [{ kind := .duty, who := "maritime mobile repeater station", what := "deactivate automatically within 20 minutes after mobile activation", when := "not controlled from manned control point", amt := "20 minutes", quote := "deactivate automatically not more than 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_471 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.471», "", none⟩, rules := [{ kind := .prohibition, who := "public coast station", what := "discontinue or impair service without Commission authorization", exc := ["specified in § 20.15(b)(3)"], refs := [⟨UsLaw.Cfr.T47.«s20.15», "b/3", some 4⟩], quote := "public coast station must not discontinue" }] }],
    worded := [none] }

noncomputable def c_s80_475 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.475», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "filing separate Form 601 for each coast station", quote := "separate Form 601 is not required" },
        { kind := .duty, who := "applicant", what := "provide technical characteristics for each proposed coast station", exc := ["provided in § 80.385(b) or (b)"], refs := [⟨UsLaw.Cfr.T47.«s80.385», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.475», "b", some 3⟩], quote := "applicant must provide the technical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.475», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering study showing avoidance of TV interference", exc := ["contour encompassed or extends over water"], refs := [⟨UsLaw.Cfr.T47.«s80.215», "h", some 41⟩], quote := "must submit an engineering study clearly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.475», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "give written notice of application filing to TV stations", cond := ["required to submit engineering study"], quote := "give written notice of the filing" },
        { kind := .duty, who := "applicant", what := "submit list of notified television stations with application", quote := "list of the notified television stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.475», "b", some 3⟩, rules := [{ kind := .duty, who := "AMTS licensee", what := "give written notice to TV stations 15 days prior", amt := "15 days", quote := "at least 15 days before the" },
        { kind := .exemption, who := "AMTS licensee", what := "obtain prior FCC authorization to construct and operate", quote := "No prior FCC authorization is required" },
        { kind := .duty, who := "AMTS licensee", what := "record technical and administrative info and provide to FCC", when := "station is added", quote := "AMTS licensee must make a record" },
        { kind := .duty, who := "AMTS licensee", what := "send location notification to ARRL and Interactive Systems", when := "station is added", quote := "AMTS licensee must send notification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.475», "c", some 4⟩, rules := [{ kind := .permission, who := "AMTS system", what := "provide private mobile radio service", quote := "AMTS system may provide private mobile" },
        { kind := .duty, who := "AMTS system", what := "provide services to ship stations without prior arrangements", when := "emergency and distress situations", quote := "services must be provided to ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.475», "d", some 5⟩, rules := [{ kind := .exemption, who := "AMTS systems", what := "interconnect to public switched network for private mobile", scope := "private mobile radio service", quote := "are not required to be interconnected" },
        { kind := .duty, who := "AMTS systems", what := "interconnect to public switched network", scope := "public correspondence service", quote := "public correspondence service must be interconnected" },
        { kind := .permission, who := "AMTS licensee", what := "offer non-interconnected services", quote := "licensee may also offer non-interconnected services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_477 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.477», "a", some 0⟩, rules := [{ kind := .permission, who := "AMTS coast stations", what := "communicate with fixed platforms, ships, and land units", scope := "Gulf of Mexico", refs := [⟨UsLaw.Cfr.T47.«s80.123», "", none⟩], quote := "AMTS coast stations may communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.477», "b", some 1⟩, rules := [{ kind := .permission, who := "AMTS licensees", what := "use frequencies on secondary basis for fixed service", scope := "offshore Gulf of Mexico", quote := "use AMTS coast and ship station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.477», "c", some 2⟩, rules := [{ kind := .permission, who := "AMTS licensee", what := "provide service to any vessel within range", quote := "AMTS service may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.477», "d", some 3⟩, rules := [{ kind := .permission, who := "AMTS licensees", what := "use frequencies on secondary basis in remote locations", cond := ["other communications facilities are not available"], scope := "secondary basis", quote := "use AMTS coast and ship frequencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_479 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.479», "a", some 0⟩, rules := [{ kind := .effect, who := "AMTS stations", what := "frequencies assignable are listed in subpart H", quote := "frequencies assignable to AMTS stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.479», "b", some 1⟩, rules := [{ kind := .prohibition, who := "station of an AMTS geographic area licensee", what := "transmissions must not exceed predicted 38 dBu border field strength", exc := ["affected co-channel geographic licensees agree"], refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.70», "a", some 0⟩], quote := "may not exceed a predicted 38" },
        { kind := .duty, who := "geographic area licensees", what := "coordinate to minimize interference and cooperate to resolve interference", refs := [⟨UsLaw.Cfr.T47.«s80.70», "a", some 0⟩], quote := "must coordinate to minimize interference at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.479», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use AMTS frequencies for mobile-to-mobile communications", cond := ["written consent is obtained from affected licensees"], quote := "may be used for mobile-to-mobile communications" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_481 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.481», "", none⟩, rules := [{ kind := .permission, who := "AMTS transmitters", what := "utilize any modulation or channelization scheme", cond := ["emissions attenuated under § 80.211 at band edges"], refs := [⟨UsLaw.Cfr.T47.«s80.211», "", none⟩], quote := "may utilize any modulation or channelization scheme" }] }],
    worded := [none] }

noncomputable def c_s80_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "grant private coast or marine utility station to vessel operator", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "grant private coast or marine utility station to harbor operator", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to provider of ship arrival and departure service", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to corporation furnishing nonprofit service to affiliates", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/5", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to nonprofit maritime mobile service corporation", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/6", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to operator of harbor bridges or installations", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/7", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to person controlling public moorage facilities", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/8", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to person servicing vessels other than commercial transport", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/9", some 9⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to organized yacht club with moorage facilities", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "a/10", some 10⟩, rules := [{ kind := .permission, who := "FCC", what := "grant station to nonprofit providing noncommercial vessel communications", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "may be granted only to a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.501», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with statement indicating eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s80.501», "a", some 0⟩], quote := "must be accompanied by a statement indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.503», "a", some 0⟩, rules := [{ kind := .permission, who := "person operating commercial transport or government vessels", what := "receive maritime mobile service from private coast or marine utility station", quote := "may receive maritime mobile service from a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign persons", what := "be licensees of radio stations installed on board their vessels", quote := "Foreign persons must be the licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.503», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee of private coast or marine utility station", what := "install ship radio stations on US commercial transport vessels", quote := "may install ship radio stations on board" },
        { kind := .duty, who := "parties to vessel installation", what := "enter into written agreement verifying licensee control and vessel compliance", quote := "must enter into a written agreement verifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.503», "b/1", some 4⟩, rules := [{ kind := .duty, who := "parties to cooperative arrangement", what := "establish arrangement on non-profit cost-sharing basis by written contract", quote := "must be established on a non-profit" },
        { kind := .duty, who := "licensee", what := "keep copy of contract with records and make available", quote := "copy of the contract must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.503», "b/2", some 5⟩, rules := [{ kind := .duty, who := "parties to cooperative arrangement", what := "prorate contributions to expenses equitably among all parties", quote := "Contributions to capital and operating expenses are" },
        { kind := .duty, who := "licensee of the station", what := "maintain records of cost and nonprofit nature for inspection", quote := "Records which reflect the cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "a/1", some 1⟩, rules := [{ kind := .power, who := "private coast stations and marine utility stations", what := "communicate with mobile stations for safety communications", refs := [⟨UsLaw.Cfr.T47.«s80.505», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "a/2", some 2⟩, rules := [{ kind := .power, who := "private coast stations and marine utility stations", what := "communicate with land stations aiding safety communications exchange", refs := [⟨UsLaw.Cfr.T47.«s80.505», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "a/3", some 3⟩, rules := [{ kind := .power, who := "private coast stations and marine utility stations", what := "communicate with ship stations", refs := [⟨UsLaw.Cfr.T47.«s80.505», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "b", some 4⟩, rules := [{ kind := .power, who := "private coast stations of same licensee", what := "communicate secondary between themselves", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "authorized to communicate on a secondary basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.505», "c", some 9⟩, rules := [{ kind := .power, who := "shipyard private coast and marine utility stations", what := "communicate between stations on non-interference basis", cond := ["licensed to same entity", "separate showing is made"], quote := "authorize to communicate between stations when they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.507», "a", some 0⟩, rules := [{ kind := .purpose, who := "private coast station or marine utility station", what := "serves operational and business needs of ships including safety", quote := "serves the operational and business needs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private coast and marine utility stations", what := "duplicate environmental communications provided by US Government or public stations", quote := "must not duplicate that service" },
        { kind := .permission, who := "private coast and marine utility stations", what := "transmit weather and hydrographic information required for ships", exc := ["duplicate service prohibited by first sentence"], quote := "may transmit weather and hydrographic information" },
        { kind := .permission, who := "private coast stations", what := "provide environmental communication service where adequate service unavailable", quote := "may provide environmental communication service in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.507», "c", some 2⟩, rules := [{ kind := .duty, who := "marine utility station on shore", what := "be operated as private coast station", quote := "must be operated as a private coast" },
        { kind := .duty, who := "marine utility station on ships", what := "be operated as ship stations", quote := "Marine utility stations on ships are operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.507», "d", some 3⟩, rules := [{ kind := .power, who := "private coast station", what := "use hand-held marine radios in vicinity of fixed transmitter site", quote := "authorized by rule to use hand-held marine" },
        { kind := .duty, who := "person transmitting hand-held communications", what := "conform to marine utility authorization and limit contacts", quote := "Hand-held communications must conform to those" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.513», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for VHF private coast station", what := "accompany application with field study report", exc := ["b", "c/1"], refs := [⟨UsLaw.Cfr.T47.«s80.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.513», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.513», "c/1", some 5⟩], quote := "each application for a new VHF private" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider in report all working frequency stations within 80 km", amt := "80 km", quote := "applicant must consider all stations operating on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include notice statement to existing licensees and committee in report", amt := "80 km", quote := "report must include a statement that all" },
        { kind := .duty, who := "applicant", what := "provide specified technical information in notice of intention to file", quote := "notice of intention to file must provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.513», "b", some 3⟩, rules := [{ kind := .exemption, who := "applicant for modification", what := "field study requirement", cond := ["no change in frequency, power, emission, antenna, area"], refs := [⟨UsLaw.Cfr.T47.«s80.513», "a", some 0⟩], quote := "need not be accompanied by the field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.513», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire statement from coordinating committee in lieu of field study", refs := [⟨UsLaw.Cfr.T47.«s80.513», "a", some 0⟩], quote := "may acquire a statement from a frequency" },
        { kind := .duty, who := "applicant", what := "certify on application recommendations of coordinating committee", cond := ["statement acquired in lieu of field study"], refs := [⟨UsLaw.Cfr.T47.«s80.513», "a", some 0⟩], quote := "applicant must certify on the application concerning" },
        { kind := .duty, who := "frequency coordinating committee", what := "comment on frequency, probable interference, and recommend frequency", amt := "80 km", quote := "committee must comment on the requested frequency" },
        { kind := .permission, who := "frequency coordinating committee", what := "comment on technical factors and recommend restrictions", quote := "Committee recommendations may also include comments on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.513», "c/2", some 6⟩, rules := [{ kind := .duty, who := "frequency coordinating committee", what := "be representative of eligible VHF private coast stations", quote := "coordinating committee must be representative of all" },
        { kind := .duty, who := "frequency coordinating committee", what := "submit statement of organization, area, and composition to Commission", quote := "composition of the committee must be submitted" },
        { kind := .effect, who := "frequency coordinating committee recommendations", what := "advisory and not binding upon applicant or Commission", quote := "recommendations are not binding upon either the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s80_514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.514», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "names organizations recognized as marine VHF frequency coordinating committees", quote := "contains the names of organizations that have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.514», "a", some 0⟩, rules := [{ kind := .effect, who := "Southern California Marine Radio Council", what := "serves specified California counties and Channel Islands", quote := "Southern California Marine Radio Council serves the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.514», "b", some 1⟩, rules := [{ kind := .effect, who := "North Pacific Marine Radio Council", what := "serves specified counties in State of Washington", quote := "North Pacific Marine Radio Council serves the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private coast or marine utility station", what := "be used for public correspondence", quote := "Not be used for public correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private coast or marine utility station", what := "transmit program material for radio broadcasting", quote := "Not be used to transmit program material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.515», "c", some 2⟩, rules := [{ kind := .prohibition, who := "private coast or marine utility station", what := "transmit press material or non-ship news items", quote := "Not be used to transmit press material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_517 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.517», "", none⟩, rules := [{ kind := .duty, who := "private coast and marine utility stations", what := "limit communication to minimum practicable transmission time", quote := "must be limited to the minimum practicable" },
        { kind := .duty, who := "station licensee", what := "employ standardized operating practices and procedures", quote := "licensee must employ standardized operating practices" }] }],
    worded := [none] }

noncomputable def c_s80_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.519», "a", some 0⟩, rules := [{ kind := .duty, who := "stations", what := "identify transmissions by English call sign, Morse, or bridge name", refs := [⟨UsLaw.Cfr.T47.«s80.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.519», "a/2", some 2⟩], quote := "Stations must identify transmissions by announcing in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stations", what := "identify transmissions at beginning and end of each exchange", quote := "beginning and end of each exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stations", what := "identify transmissions at intervals not exceeding 15 minutes", when := "transmissions sustained over 15 minutes", quote := "intervals not exceeding 15 minutes whenever" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.519», "b", some 3⟩, rules := [{ kind := .permission, who := "marine utility, private coast, and hand-held stations", what := "identify by unit identifier in lieu of call sign", quote := "may be identified by a unit identifier" },
        { kind := .duty, who := "station using unit identifier", what := "transmit assigned call sign at end or every 15 minutes", quote := "assigned call sign must be at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_553 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.553», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.553», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for operational fixed station", what := "certify applicant is licensee of a coast station", refs := [⟨UsLaw.Cfr.T47.«s80.553», "", none⟩], quote := "applicant is the licensee of a coast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.553», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for operational fixed station", what := "certify other suitable telecommunications facilities are unavailable", refs := [⟨UsLaw.Cfr.T47.«s80.553», "", none⟩], quote := "Other suitable telecommunications facilities are not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_555 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.555», "", none⟩, rules := [{ kind := .purpose, who := "operational fixed station", what := "provides control, repeater or relay functions for associated coast station", quote := "provides control, repeater or relay functions for" }] }],
    worded := [none] }

noncomputable def c_s80_557 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.557», "", none⟩, rules := [{ kind := .effect, who := "operational fixed stations", what := "specific frequencies listed in subpart H of this part", quote := "specific frequencies for these stations are listed" }] }],
    worded := [none] }

noncomputable def c_s80_559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.559», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.559», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "assign maximum of four frequencies to operational fixed stations", amt := "4 frequencies", quote := "maximum of four frequencies will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.559», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "authorize stations with less than 16 km separation from TV", amt := "16 km", quote := "Stations will not be authorized when applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.559», "c", some 2⟩, rules := [{ kind := .effect, who := "stations 16 to 128 km from TV transmitter", what := "secondary to TV operations within Grade B contour", amt := "16 km to 128 km", quote := "are secondary to TV operations within the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.601», "", none⟩, rules := [{ kind := .purpose, who := "stations on land in Maritime Radiodetermination Service", what := "provide radionavigation or radiolocation service for ships", quote := "provide a radionavigation or radiolocation service" }] }],
    worded := [none] }

noncomputable def c_s80_605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.605», "a", some 0⟩, rules := [{ kind := .definition, who := "private aids to navigation", what := "radionavigation coast stations aiding ship movement", quote := "operated to provide information to aid in" },
        { kind := .duty, who := "applicant for radionavigation station", what := "obtain written permission from Coast Guard District Commander", exc := ["station is surveillance radar coast station"], quote := "applicant must obtain written permission from the" },
        { kind := .power, who := "Commission", what := "request applicant documentation of Coast Guard permission", quote := "Commission may request an applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.605», "b", some 1⟩, rules := [{ kind := .duty, who := "coast station transponders", what := "meet ITU-R M.824-3 requirements in 2900-3100 or 9300-9500 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "shall meet the requirements of ITU-R M.824-3" },
        { kind := .duty, who := "applicant for certification of coast transponders", what := "include technical description and test results in application", quote := "Applications for certification of these transponders must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.605», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ship station transponder users", what := "use transponders in 2900-3100 or 9300-9500 MHz band", exc := ["described in §§ 80.1085(a)(3) or 80.1095(b)"], refs := [⟨UsLaw.Cfr.T47.«s80.1085», "a/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.1095», "b", some 1⟩], quote := "band 2900-3100 or 9300-9500 MHz other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_651 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.651», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for maritime support station", what := "demonstrate training, testing, demonstration, or maintenance requirement", quote := "applicant for a maritime support station must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.651», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_653 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.653», "a", some 0⟩, rules := [{ kind := .power, who := "maritime support stations", what := "operate at permanent locations or temporary unspecified locations", quote := "authorized to operate at permanent locations or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.653», "b", some 1⟩, rules := [{ kind := .power, who := "maritime support stations", what := "conduct training, testing, receiver testing, and radar demonstrations", refs := [⟨UsLaw.Cfr.T47.«s80.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.653», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.653», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.653», "b/4", some 5⟩], quote := "authorized to conduct the following operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.653», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.653», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.653», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.653», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_655 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.655», "a", some 0⟩, rules := [{ kind := .effect, who := "maritime support stations", what := "frequencies available for assignment described in listed sections", refs := [⟨UsLaw.Cfr.T47.«s80.655», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.655», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.655», "a/3", some 3⟩], quote := "frequencies available for assignment to maritime support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.655», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.655», "b", some 4⟩, rules := [{ kind := .duty, who := "maritime support stations", what := "use frequencies only secondary to operational maritime communications", quote := "Frequencies must be used only on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.655», "c", some 5⟩, rules := [{ kind := .duty, who := "maritime support stations", what := "limit non-radiolocation frequencies to one hour per 24 hours", amt := "1 hour per 24 hours", quote := "limited to one hour per twenty four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_659 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.659», "", none⟩, rules := [{ kind := .effect, who := "maritime support stations", what := "technical requirements contained in subpart E under intended use", quote := "authorized frequency tolerance, class of emission, bandwidth" },
        { kind := .duty, who := "stations operating within scope of § 80.653(b)(3)", what := "comply with power limitations under § 80.215(f)", refs := [⟨UsLaw.Cfr.T47.«s80.653», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.215», "f", some 30⟩], quote := "further limited by the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s80_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.701», "", none⟩, rules := [{ kind := .definition, who := "Alaska-public fixed stations", what := "common carriers open to public correspondence on duplex channels", quote := "Alaska-public fixed stations are common carriers, open" },
        { kind := .power, who := "Alaska-private fixed stations", what := "operate on simplex frequencies or duplex frequencies with public stations", quote := "Alaska-private fixed stations may operate on simplex" },
        { kind := .prohibition, who := "Alaska-private fixed stations", what := "charge for service", quote := "Alaska-private fixed stations must not charge for" },
        { kind := .permission, who := "Alaska-private fixed stations", what := "transmit third party traffic", quote := "although third party traffic may be transmitted" },
        { kind := .power, who := "Alaska-public fixed stations", what := "charge for communication services", quote := "Only Alaska-public fixed stations are authorized to" }] }],
    worded := [none] }

noncomputable def c_s80_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.703», "", none⟩, rules := [{ kind := .duty, who := "Alaska-public fixed stations", what := "give priority to distress, urgency, or safety signals", when := "operating on carrier frequency shared with maritime", quote := "must give priority to distress, urgency or" }] }],
    worded := [none] }

noncomputable def c_s80_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.705», "", none⟩, rules := [{ kind := .duty, who := "Alaska-public fixed station without continuous hours", what := "not suspend operations before concluding emergency communications", quote := "must not suspend operations before having concluded" }] }],
    worded := [none] }

noncomputable def c_s80_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.707», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "authorize only one Alaska-public fixed station per area", cond := ["needs adequately served by single facility"], quote := "Only one Alaska-public fixed station will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.707», "b", some 1⟩, rules := [{ kind := .effect, who := "Alaska-private fixed station radio channel", what := "available on a shared basis only", quote := "available on a shared basis only" },
        { kind := .duty, who := "Alaska-private fixed station licensees", what := "cooperate in use of assignments to minimize interference", quote := "All station licensees must cooperate in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.711», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize Alaska-public fixed stations to use US Government frequencies", cond := ["communicating with Government or coordinating Government activities"], quote := "may be authorized to use frequencies assigned" }] }],
    worded := [none] }

noncomputable def c_s80_753 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.753», "a", some 0⟩, rules := [{ kind := .effect, who := "marine VHF shipboard receiver", what := "reception requirements satisfied if coast field strength at least +17 dBu", amt := "+17 dBu", refs := [⟨UsLaw.Cfr.T47.«s80.771», "", none⟩], quote := "reception by a marine VHF shipboard receiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.753», "b", some 1⟩, rules := [{ kind := .effect, who := "receiver input values", what := "−132 dBW, 1.8 uV, +17 dBu, and 7 uV/m equivalent", amt := "-132 dBW; 1.8 uV; +17 dBu; 7 uV/m", refs := [⟨UsLaw.Cfr.T47.«s80.753», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.753», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.753», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.753», "b/4", some 5⟩], quote := "field strengths, voltages and powers at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.753», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.753», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.753», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.753», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_755 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.755», "", none⟩, rules := [{ kind := .duty, who := "applicant for maritime 156-162 MHz frequencies", what := "include map showing proposed service area contour computed per procedures", amt := "156-162 MHz", quote := "Applications for maritime frequencies in the 156-162" }] }],
    worded := [none] }

noncomputable def c_s80_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.757», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "take elevations or contour intervals from latest specified governmental maps", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s80.757», "b", some 1⟩], quote := "elevations or contour intervals must be taken" },
        { kind := .duty, who := "applicant", what := "use next best topographic information", when := "specified maps not published for area", quote := "next best topographic information must be used" },
        { kind := .duty, who := "applicant", what := "include principal area to be served in maps used", quote := "maps used must include the principal area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.757», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "generate average terrain elevation using 30 second point topographic file", quote := "average terrain elevation may be computer generated" },
        { kind := .effect, who := "disputed terrain elevation cases", what := "maps will be used to determine correct value", quote := "In case of dispute maps will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_759 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.759», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "draw radials from antenna site for each 45 degrees azimuth", exc := ["radial extends entirely over land to +17 dBu"], amt := "45 degrees", quote := "Draw radials from the antenna site for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.759», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "plot additional radial where distance to +17 dBu is less", amt := "+17 dBu", quote := "an additional radial between such adjacent radials" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.759», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "draw 16 km radius circle and divide radials into increments", amt := "16 km radius; 320 m increments", quote := "Draw a circle of 16 km (10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.759», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate and record height above sea level of each division", amt := "320 meter increments", quote := "Calculate the height above sea level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.759», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "average values by dividing sum by number of radial readings", quote := "Average the values by adding them and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.759», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate height above average terrain by averaging radial values", quote := "Calculate the height above average terrain by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.761», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "employ specified graphs when converting indicated unit types", refs := [⟨UsLaw.Cfr.T47.«s80.761», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.761», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.761», "c", some 2⟩], quote := "following graphs must be employed where conversion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.761», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "convert effective radiated power in watts to dBk or dBW", refs := [⟨UsLaw.Cfr.T47.«s80.761», "", none⟩], quote := "To convert effective radiated power in watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.761», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "convert microvolts across 50 ohms to dBW received power", refs := [⟨UsLaw.Cfr.T47.«s80.761», "", none⟩], quote := "To convert microvolts across 50 ohms to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.761», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "convert received power in dBW to field intensity in dBu", refs := [⟨UsLaw.Cfr.T47.«s80.761», "", none⟩], quote := "To convert received power in dBW to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.763», "", none⟩, rules := [{ kind := .definition, who := "effective height of the antenna", what := "vertical distance between radiating system center above MSL and average terrain", quote := "effective height of the antenna is the" }] }],
    worded := [none] }

noncomputable def c_s80_765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.765», "", none⟩, rules := [{ kind := .definition, who := "effective radiated power", what := "transmitter output power adjusted for system losses and antenna gain", quote := "Effective radiated power is used in computing" }] }],
    worded := [none] }

noncomputable def c_s80_767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.767», "", none⟩, rules := [{ kind := .procedure, who := "calculator", what := "use § 80.767 Graph 1 in computing service area contour", refs := [⟨UsLaw.Cfr.T47.«s80.767», "", none⟩], quote := "must be used in computing the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.767», "a", some 0⟩, rules := [{ kind := .procedure, who := "calculator", what := "calculate effective radiated power of coast station Ps as specified", refs := [⟨UsLaw.Cfr.T47.«s80.761», "", none⟩], quote := "Calculate the effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.767», "b", some 1⟩, rules := [{ kind := .procedure, who := "calculator", what := "determine antenna height using linear interpolation or linear height-gain", quote := "Determine the antenna height." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.767», "c", some 2⟩, rules := [{ kind := .procedure, who := "calculator", what := "assume field strength at receiver lower than 9m equals 9m", quote := "assume that the field strength is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.767», "d", some 3⟩, rules := [{ kind := .procedure, who := "calculator", what := "assume propagation over fresh water or land equals sea water", quote := "propagation over fresh water or over land" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_769 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.769», "", none⟩, rules := [{ kind := .duty, who := "calculator", what := "adjust received signal to include shadow loss from Graph 1", cond := ["transmission path is obstructed"], refs := [⟨UsLaw.Cfr.T47.«s80.769», "", none⟩], quote := "received signal must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.769», "a", some 0⟩, rules := [{ kind := .duty, who := "calculator", what := "inspect maps to determine whether a hill obstructs line-of-sight", refs := [⟨UsLaw.Cfr.T47.«s80.769», "", none⟩], quote := "Inspect the map(s) to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.769», "b", some 1⟩, rules := [{ kind := .duty, who := "calculator", what := "plot antenna, obstruction, and ship elevations on coordinate paper", cond := ["hill appears to obstruct radio path"], quote := "plot the antenna site elevation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.769», "c", some 2⟩, rules := [{ kind := .duty, who := "calculator", what := "determine hill height H and distance D from nearest station", cond := ["hill obstructs imaginary line of sight"], quote := "determine its height (H) above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.769», "d", some 3⟩, rules := [{ kind := .duty, who := "calculator", what := "read shadow loss from Graph 1 and subtract from received signal", quote := "Read the shadow loss from this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.769», "e", some 4⟩, rules := [{ kind := .duty, who := "calculator", what := "determine height and position of single equivalent hill for loss", cond := ["more than one hill obstructs transmission"], quote := "determine the height and position of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.771», "a", some 0⟩, rules := [{ kind := .procedure, who := "calculator", what := "determine effective antenna height above MSL per §§ 80.757-80.761", refs := [⟨UsLaw.Cfr.T47.«s80.757», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.761», "", none⟩], quote := "Determine the effective antenna height above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.771», "b", some 1⟩, rules := [{ kind := .procedure, who := "calculator", what := "determine ERP and radial distance to +17 dBu point", refs := [⟨UsLaw.Cfr.T47.«s80.765», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.767», "", none⟩], quote := "Determine the effective radiated power according" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.771», "c", some 2⟩, rules := [{ kind := .procedure, who := "calculator", what := "plot +17 dBu points and connect adjacent points by curve", quote := "Plot on a suitable map each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.773», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF public coast station licensee", what := "maintain ratio of desired to undesired signal at >= 12 dB", cond := ["sharing frequency with incumbent VHF licensee"], amt := ">= 12 dB", scope := "within service area of the station", quote := "desired to undesired signal strengths must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.773», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF public coast station licensee", what := "provide >= 10 dB protection to PLMR 38 dBu contour", cond := ["sharing frequency with incumbent PLMR licensee"], amt := ">= 10 dB", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "licensee must provide at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.773», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VHF public coast station licensees", what := "exceed +5 dBu field strength at service area boundaries", exc := ["all affected VHF public coast licensees agree"], amt := "<= +5 dBu", quote := "prohibited from exceeding a field strength" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_851 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.851», "", none⟩, rules := [{ kind := .effect, who := "subpart radiotelephone requirements", what := "apply to compulsory ships exempted wholly or partly from subpart W", refs := [⟨UsLaw.Cfr.T47.«s80.851», "", none⟩], quote := "applicable to all compulsory ships which" }] }],
    worded := [none] }

noncomputable def c_s80_853 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.853», "a", some 0⟩, rules := [{ kind := .definition, who := "radiotelephone station", what := "radiotelephone installation and other equipment necessary for operation", refs := [⟨UsLaw.Cfr.T47.«s80.853», "", none⟩], quote := "radiotelephone station is a radiotelephone installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.853», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "install station to ensure safe operation, repair, and environmental protection", quote := "radiotelephone station must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.853», "c", some 2⟩, rules := [{ kind := .duty, who := "ship station operator", what := "locate station and controls at wheelhouse or >= 1 deck above main deck", quote := "station and all necessary controls must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.853», "d", some 3⟩, rules := [{ kind := .duty, who := "ship station operator", what := "locate principal operating position in room where ship steered at sea", exc := ["cargo ship pre-1965 300-500 GT adjoining room"], quote := "principal operating position of the radiotelephone" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_854 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.854», "a", some 0⟩, rules := [{ kind := .definition, who := "radiotelephone installation", what := "includes a radiotelephone transmitter", refs := [⟨UsLaw.Cfr.T47.«s80.854», "", none⟩], quote := "A radiotelephone transmitter;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.854», "b", some 1⟩, rules := [{ kind := .definition, who := "radiotelephone installation", what := "includes a receiver as specified in § 80.858(a)", refs := [⟨UsLaw.Cfr.T47.«s80.858», "a", some 0⟩], quote := "A receiver as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.854», "c", some 2⟩, rules := [{ kind := .definition, who := "radiotelephone installation", what := "includes a main source of energy", refs := [⟨UsLaw.Cfr.T47.«s80.854», "", none⟩], quote := "A main source of energy;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.854», "d", some 3⟩, rules := [{ kind := .definition, who := "radiotelephone installation", what := "includes a reserve source of energy when required by § 80.860(a)", refs := [⟨UsLaw.Cfr.T47.«s80.860», "a", some 0⟩], quote := "A reserve source of energy, when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.854», "e", some 4⟩, rules := [{ kind := .definition, who := "radiotelephone installation", what := "includes an antenna system", refs := [⟨UsLaw.Cfr.T47.«s80.854», "", none⟩], quote := "An antenna system." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_855 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter", what := "be capable of H3E and J3E on required frequencies", amt := "2182 kHz, 2638 kHz", quote := "transmitter must be capable of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitter", what := "have duty cycle permitting international radiotelephone alarm signal", quote := "duty cycle of the transmitter must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "c", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "transmit clearly perceptible daytime signals over 150 nautical miles", amt := "150 nautical miles", quote := "transmitting clearly perceptible signals from ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "d/1", some 4⟩, rules := [{ kind := .duty, who := "transmitter", what := "be capable of matching actual ship station antenna per § 80.863", refs := [⟨UsLaw.Cfr.T47.«s80.863», "", none⟩], quote := "capable of being matched to actual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "d/2", some 5⟩, rules := [{ kind := .duty, who := "transmitter", what := "deliver >= 60 watts PEP into specified artificial antennas", amt := ">= 60 watts", quote := "output power is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "e", some 6⟩, rules := [{ kind := .duty, who := "transmitter", what := "provide visual indication whenever supplying power to antenna", quote := "provide visual indication whenever the transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "f", some 7⟩, rules := [{ kind := .duty, who := "transmitter", what := "be protected from excessive currents and voltages", quote := "protected from excessive currents and voltages." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "g", some 8⟩, rules := [{ kind := .duty, who := "transmitter", what := "have durable nameplate showing manufacturer and type or model", quote := "durable nameplate must be mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.855», "h", some 9⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide artificial antenna for weekly alarm signal generator checks", quote := "artificial antenna must be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_858 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "receive H3E and J3E on distress and authorized frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.854», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.855», "a", some 0⟩], quote := "receiver required by § 80.854(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide loudspeaker(s) capable of 2182 kHz watch", amt := "2182 kHz", quote := "One or more loudspeakers capable of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "have sensitivity of 50 microvolts", amt := "50 microvolts", quote := "Have a sensitivity of 50 microvolts;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiver", what := "operate when energized by main power and reserve power if required", refs := [⟨UsLaw.Cfr.T47.«s80.860», "a", some 0⟩], quote := "capable of operation when energized by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "c/3", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "be protected from excessive currents and voltages", quote := "protected from excessive currents and voltages;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "c/4", some 6⟩, rules := [{ kind := .duty, who := "receiver", what := "be provided with nameplate showing manufacturer and type or model", quote := "provided with a nameplate showing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.858», "d", some 7⟩, rules := [{ kind := .definition, who := "sensitivity of a receiver", what := "signal strength microvolts yielding 50 mW audio at 6 dB SNR", amt := "50 milliwatts, >= 6 decibels", quote := "sensitivity of a receiver is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_859 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.859», "a", some 0⟩, rules := [{ kind := .duty, who := "main power supply", what := "simultaneously energize transmitter and receivers within specified voltage tolerances", amt := "<= 10%, <= 15%", quote := "main power supply must simultaneously energize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.859», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide means for charging batteries and continuous charging current indication", quote := "Means must be provided for charging" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_860 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide reserve power supply on wheelhouse deck or >= 1 deck above", cond := ["main power supply not located as required"], quote := "reserve power supply must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "b", some 1⟩, rules := [{ kind := .duty, who := "reserve power supply", what := "be independent of ship power and simultaneously energize required equipment", quote := "reserve power supply must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "c", some 2⟩, rules := [{ kind := .permission, who := "ship station operator", what := "energize bridge-to-bridge and VHF radiotelephone from reserve power", refs := [⟨UsLaw.Cfr.T47.«s80.871», "", none⟩], quote := "reserve power supply may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "d", some 3⟩, rules := [{ kind := .duty, who := "ship station operator", what := "protect all circuits connected to reserve power from overloads", quote := "connected to the reserve power supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "e", some 4⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide battery charging means and continuous charging current indication", quote := "continuous indication of the rate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "f", some 5⟩, rules := [{ kind := .duty, who := "ship station operator", what := "treat cooling system of reserve engine to prevent freezing or overheating", quote := "cooling system of each internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.860», "g", some 6⟩, rules := [{ kind := .duty, who := "reserve power supply", what := "be available within 1 minute", amt := "1 minute", quote := "reserve power supply must be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_861 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.861», "", none⟩, rules := [{ kind := .duty, who := "batteries", what := "have reserve capacity to operate transmitter and receivers for >= 6 hours", amt := ">= 6 hours", refs := [⟨UsLaw.Cfr.T47.«s80.859», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.860», "", none⟩], quote := "permit operation of the radiotelephone transmitter" }] }],
    worded := [none] }

noncomputable def c_s80_862 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee", what := "prove compliance with § 80.861 when directed", refs := [⟨UsLaw.Cfr.T47.«s80.861», "", none⟩], quote := "station licensee must prove that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "b", some 1⟩, rules := [{ kind := .effect, who := "battery 6-hour capacity", what := "established by discharge test supplying prescribed load at normal voltage", amt := "6 hours", refs := [⟨UsLaw.Cfr.T47.«s80.862», "d", some 3⟩], quote := "Proof of the ability of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "c", some 2⟩, rules := [{ kind := .effect, who := "engine fuel 6-hour adequacy", what := "established by 1-hour fuel consumption test supplying prescribed load", amt := "6 hours, 1 hour", refs := [⟨UsLaw.Cfr.T47.«s80.862», "d", some 3⟩], quote := "proof of the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "d/1", some 4⟩, rules := [{ kind := .effect, who := "electrical load", what := "includes one-half current of required transmitter at rated output", refs := [⟨UsLaw.Cfr.T47.«s80.862», "", none⟩], quote := "One-half of the current of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "d/2", some 5⟩, rules := [{ kind := .effect, who := "electrical load", what := "includes one-fourth current of alarm signal generator", refs := [⟨UsLaw.Cfr.T47.«s80.862», "", none⟩], quote := "One fourth of the current of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "d/3", some 6⟩, rules := [{ kind := .effect, who := "electrical load", what := "includes current of receiver", refs := [⟨UsLaw.Cfr.T47.«s80.862», "", none⟩], quote := "Current of receiver; plus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "d/4", some 7⟩, rules := [{ kind := .effect, who := "electrical load", what := "includes current of emergency light(s)", refs := [⟨UsLaw.Cfr.T47.«s80.862», "", none⟩], quote := "Current of emergency light(s); plus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "d/5", some 8⟩, rules := [{ kind := .effect, who := "electrical load", what := "includes current of bridge-to-bridge transceiver when connected", refs := [⟨UsLaw.Cfr.T47.«s80.862», "", none⟩], quote := "Current of the bridge-to-bridge transceiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.862», "e", some 9⟩, rules := [{ kind := .duty, who := "main or reserve power supply", what := "not have excessive temperature rise or battery discharge beyond 90%", amt := "<= 90 percent discharge point", refs := [⟨UsLaw.Cfr.T47.«s80.862», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.862», "c", some 2⟩], quote := "nor must the specific gravity or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_863 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.863», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station operator", what := "install practicable nondirectional efficient ground wave antenna system", quote := "antenna system must be installed which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.863», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "install safety link if antenna suspended between whipping supports", quote := "safety link which, under heavy stress" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.863», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical ground connection", what := "be efficient when used in antenna system", quote := "connection must be efficient." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_864 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.864», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station operator", what := "install emergency lights illuminating controls, instructions, and clock", quote := "Emergency electric light(s) must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.864», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "energize emergency lights from reserve power or independent source", quote := "emergency electric light(s) must be energized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_865 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.865», "", none⟩, rules := [{ kind := .duty, who := "ship station operator", what := "mount clock >= 12.7 cm diameter observable from principal operating position", amt := ">= 12.7 cm (5 in.)", quote := "clock having a face of at" }] }],
    worded := [none] }

noncomputable def c_s80_866 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.866», "", none⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide assembled spare transmitting antenna meeting specifications", quote := "spare transmitting antenna completely assembled for" }] }],
    worded := [none] }

noncomputable def c_s80_867 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.867», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station licensee", what := "provide maintenance tools, diagrams, books, and maintain spare parts list", quote := "Each ship station must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.867», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "include AC volts, DC volts, and ohms meters in testing equipment", quote := "testing equipment must include an instrument" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_868 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.868», "", none⟩, rules := [{ kind := .duty, who := "ship station operator", what := "securely mount and display radiotelephone distress instructions card", quote := "card of instructions giving a clear" }] }],
    worded := [none] }

noncomputable def c_s80_869 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.869», "", none⟩, rules := [{ kind := .duty, who := "ship operator", what := "make daily test communication on ship navigation days", exc := ["normal use demonstrates equipment operating"], quote := "test communication on a required or" }] }],
    worded := [none] }

noncomputable def c_s80_871 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.871», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger and cargo ships >= 300 GT", what := "carry VHF radiotelephone station complying with this subpart", amt := ">= 300 gross tons", quote := "required to carry a VHF radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.871», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station operator", what := "install VHF station safely, facilitating repair and environmental protection", quote := "VHF radiotelephone station must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.871», "c", some 2⟩, rules := [{ kind := .duty, who := "ship station operator", what := "locate principal VHF operating position in normal steering room", quote := "principal operating position of the radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.871», "d", some 3⟩, rules := [{ kind := .duty, who := "VHF radiotelephone station", what := "operate on 156.800 MHz and meet band and channel specifications", amt := "156.800 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.143», "", none⟩], quote := "capable of operating on the frequency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_872 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.872», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.872», "a", some 0⟩, rules := [{ kind := .definition, who := "VHF radiotelephone installation", what := "includes a VHF radiotelephone transmitter", refs := [⟨UsLaw.Cfr.T47.«s80.872», "", none⟩], quote := "A VHF radiotelephone transmitter," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.872», "b", some 1⟩, rules := [{ kind := .definition, who := "VHF radiotelephone installation", what := "includes a VHF radiotelephone receiver", refs := [⟨UsLaw.Cfr.T47.«s80.872», "", none⟩], quote := "A VHF radiotelephone receiver," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.872», "c", some 2⟩, rules := [{ kind := .definition, who := "VHF radiotelephone installation", what := "includes a power supply", refs := [⟨UsLaw.Cfr.T47.«s80.872», "", none⟩], quote := "A power supply," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.872», "d", some 3⟩, rules := [{ kind := .definition, who := "VHF radiotelephone installation", what := "includes an antenna system", refs := [⟨UsLaw.Cfr.T47.«s80.872», "", none⟩], quote := "An antenna system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_873 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF transmitter", what := "transmit G3E on 156.300 MHz, 156.800 MHz, and safety channels", amt := "156.300 MHz, 156.800 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.871», "d", some 3⟩], quote := "capable of transmission of G3E emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitter", what := "be adjusted so speech modulation peaks within 75 to 100 percent", amt := "75% to 100%", quote := "transmission of speech normally produces peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "c", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "deliver carrier power 8-25 W reducible to 0.1-1.0 W into 50 ohms", amt := "8 to 25 watts, 0.1 to 1.0 watts, 50 ohms", quote := "deliver a carrier power between 8" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "d/1", some 4⟩, rules := [{ kind := .duty, who := "transmitter", what := "be adjustable for efficient use with antenna per § 80.876", refs := [⟨UsLaw.Cfr.T47.«s80.876», "", none⟩], quote := "capable of being adjusted for efficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "d/2", some 5⟩, rules := [{ kind := .duty, who := "transmitter", what := "be demonstrated capable of delivering >= 8 W carrier power", amt := ">= 8 watts, 50 ohms", refs := [⟨UsLaw.Cfr.T47.«s80.871», "d", some 3⟩], quote := "delivering not less than 8 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.873», "d/3", some 6⟩, rules := [{ kind := .duty, who := "transmitter", what := "be certificated as required by subpart F", quote := "certificated as required by subpart F" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_874 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.874», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF receiver", what := "be certificated and receive G3E on § 80.871(d) frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.871», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.876», "", none⟩], quote := "certificated by the Commission and capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.874», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF receiver", what := "have usable sensitivity of 0.5 microvolts", amt := "0.5 microvolts", quote := "usable sensitivity of 0.5 microvolts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.874», "c", some 2⟩, rules := [{ kind := .duty, who := "VHF receiver", what := "deliver audio output sufficient for ambient noise level", quote := "deliver adequate audio output power to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.874», "d", some 3⟩, rules := [{ kind := .duty, who := "VHF receiver", what := "mute receiver output in simplex mode when transmitter is activated", quote := "simplex mode when the transmitter is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_875 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.875», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide power supply simultaneously energizing VHF transmitter and receiver", amt := "<= 10%, <= 15%", quote := "power supply sufficient to simultaneously energize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.875», "b", some 1⟩, rules := [{ kind := .duty, who := "batteries", what := "be in upper ship, secured, 6-hr capable, 26 cm headroom", amt := "6 hours, >= 26 cm (10 in.)", quote := "secured against shifting with motion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.875», "c", some 2⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide charging means and continuous charging current indicator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.875», "d", some 3⟩, rules := [{ kind := .permission, who := "ship station operator", what := "connect VHF installation to reserve power supply of compulsory installation", quote := "may be connected to the reserve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_876 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.876», "", none⟩, rules := [{ kind := .duty, who := "ship station operator", what := "provide vertically polarized nondirectional VHF antenna ensuring emergency operation", quote := "vertically polarized nondirectional antenna must be" }] }],
    worded := [none] }

noncomputable def c_s80_877 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF radiotelephone installation controls", what := "allow normal adjustment easily and indicate function and setting clearly", quote := "size of controls must easily permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF radiotelephone installation controls", what := "be illuminated for satisfactory equipment operation", quote := "Controls must be illuminated to permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "c", some 2⟩, rules := [{ kind := .duty, who := "VHF radiotelephone installation", what := "provide means to extinguish navigation-affecting light output", quote := "Means must be provided to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "d", some 3⟩, rules := [{ kind := .duty, who := "VHF radiotelephone installation", what := "provide on/off switch with visual indication when switched on", quote := "on/off switch must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "e", some 4⟩, rules := [{ kind := .duty, who := "VHF radiotelephone installation equipment", what := "indicate channel number under all lighting and mark Channel 16", quote := "indicate the channel number, as given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "f", some 5⟩, rules := [{ kind := .duty, who := "VHF radiotelephone installation receiver", what := "have manual volume control and squelch control", quote := "receiver must have a manual volume" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.877», "g", some 6⟩, rules := [{ kind := .duty, who := "bridge control unit", what := "have priority over other separate control units", cond := ["external controls on multiple separate units"], quote := "on the bridge must have priority" },
        { kind := .duty, who := "VHF radiotelephone installation", what := "indicate to other units when transmitter is in operation", cond := ["more than one control unit provided"], quote := "indication must be given to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_880 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.880», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels operated solely within 20 nautical miles of shore", what := "carry VHF radiotelephone installation and maintain continuous Channel 16 watch", amt := "20 nautical miles", quote := "Vessels operated solely within twenty nautical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.880», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels operated solely within 100 nautical miles of shore", what := "carry specified MF transmitter/receiver, VHF installation, and 2182 kHz watch", amt := "100 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.880», "a", some 0⟩], quote := "Vessels operated solely within one hundred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.880», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessels operated solely within 100 nautical miles of shore", what := "carry specified SSB radiotelephone capable of distress/safety/AMVER frequencies", exc := ["equipped under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s80.880», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩], quote := "single sideband radiotelephone capable of operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.880», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels operated solely within 100 nautical miles of shore", what := "carry authorized INMARSAT ship earth station", cond := ["in INMARSAT continuous alerting coverage"], exc := ["equipped under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s80.880», "b/1", some 2⟩], quote := "INMARSAT ship earth station meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_881 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.881», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.881», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels subject to subpart R", what := "carry category 1 406.0-406.1 MHz EPIRB meeting § 80.1061", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "category 1, 406.0-406.1 MHz EPIRB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.881», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels subject to subpart R", what := "carry NAVTEX receiver meeting § 80.1101(c)(1)", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/1", some 15⟩], quote := "NAVTEX receiver meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.881», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels subject to subpart R", what := "carry Search and Rescue Transponder meeting § 80.1101(c)(6)", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/6", some 36⟩], quote := "Search and Rescue Transponder meeting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.881», "d", some 3⟩, rules := [{ kind := .duty, who := "vessels subject to subpart R", what := "carry two-way VHF radiotelephone meeting § 80.1101(c)(7)", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/7", some 39⟩], quote := "two-way VHF radiotelephone meeting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_882 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.882», "", none⟩, rules := [{ kind := .duty, who := "ships subject to subpart R", what := "maintain watch on 2182 kHz pursuant to § 80.305", refs := [⟨UsLaw.Cfr.T47.«s80.305», "", none⟩], quote := "maintain a watch on the frequency" }] }],
    worded := [none] }

noncomputable def c_s80_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.901», "", none⟩, rules := [{ kind := .duty, who := "US vessels carrying over 6 passengers for hire", what := "carry radiotelephone installation complying with this subpart", cond := ["navigated on open sea or adjacent tidewaters"], exc := ["compliant with Part II, Safety Convention, or Great Lakes"], quote := "require United States vessels which transport" },
        { kind := .exemption, who := "specified vessels", what := "exempt from Part III radiotelephone requirements", cond := ["compliant with Part II, Safety Convention, or navigating Great Lakes"], quote := "provisions of Part III do not" }] }],
    worded := [none] }

noncomputable def c_s80_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.903», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to Part III", what := "undergo radio inspection by licensed technician every five years", when := "once every five years", refs := [⟨UsLaw.Cfr.T47.«s80.59», "", none⟩], quote := "detailed inspection of the radio installation" },
        { kind := .duty, who := "FCC-licensed technician", what := "use latest FCC Small Passenger Vessel inspection bulletin", quote := "technician must use the latest FCC" },
        { kind := .duty, who := "FCC-licensed technician", what := "issue Communications Act Safety Radiotelephony Certificate", cond := ["ship passes inspection"], quote := "technician will issue a Communications Act" },
        { kind := .right, who := "applicant", what := "obtain Communications Act Radiotelephony Certificates from Call Center or contractor", quote := "Certificates may be obtained from the" }] }],
    worded := [none] }

noncomputable def c_s80_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessels operated solely within 20 nautical miles of land", what := "be equipped with VHF-DSC installation meeting § 80.1101(c)(2)", refs := [⟨UsLaw.Cfr.T47.«s80.1101», "c/2", some 18⟩], quote := "equipped with a VHF-DSC radiotelephone" },
        { kind := .prohibition, who := "vessels in paragraph (a)(1) category", what := "operate more than 20 nautical miles from land", amt := "20 nautical miles", quote := "must not operate more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessels operated 20 to 100 nautical miles from land", what := "be equipped with MF-DSC transmitter/receiver operating on 2670 kHz and VHF-DSC", amt := "20 to 100 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/3", some 22⟩], quote := "equipped with a MF-DSC frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with VHF-DSC installation meeting paragraph (a)(1)", amt := "100 to 200 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/1", some 1⟩], quote := "equipped with a VHF-DSC radiotelephone installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with MF-DSC transmitter and receiver meeting paragraph (a)(2)", amt := "100 to 200 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/2", some 2⟩], quote := "equipped with an MF-DSC radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii/A", some 7⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with specified DSC-capable SSB radiotelephone", exc := ["equipped under paragraph (a)(3)(iii)(B)"], refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.905», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.1101», "c/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩], quote := "DSC-capable single sideband radiotelephone meeting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii/B", some 8⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with GMDSS-approved Inmarsat ship earth station", cond := ["in continuous alerting Inmarsat coverage"], exc := ["equipped under paragraph (a)(3)(iii)(A)"], refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii/A", some 7⟩], quote := "GMDSS-approved Inmarsat ship earth station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with reserve power supply meeting §§ 80.917(b), 80.919, 80.921", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s80.905», "a/5", some 24⟩, ⟨UsLaw.Cfr.T47.«s80.917», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.919», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.921», "", none⟩], quote := "equipped with a reserve power supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with NAVTEX receiver conforming to cited standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "equipped with a NAVTEX receiver conforming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "be equipped with Category I EPIRB meeting § 80.1061", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "Category I 406-406.1 MHz satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "vessels operated 100 to 200 nautical miles from land", what := "participate in AMVER system during open sea voyage over 24 hours", when := "open sea voyage exceeds 24 hours", quote := "Participate in the AMVER system while" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with two VHF-DSC radiotelephone installations meeting (a)(1)", amt := "200 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/1", some 1⟩], quote := "equipped with two VHF-DSC radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with MF-DSC transmitter and receiver meeting paragraph (a)(2)", amt := "200 nautical miles", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/2", some 2⟩], quote := "MF-DSC radiotelephone transmitter and receiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/iii/A", some 17⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with independent DSC-capable SSB radiotelephone meeting (a)(3)(iii)(A)", exc := ["equipped under paragraph (a)(4)(iii)(B)"], refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/4/iii/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s80.905», "a/3/iii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.369», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.369», "d", some 5⟩], quote := "DSC-capable independent single sideband radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/iii/B", some 18⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with specified INMARSAT ship earth station", cond := ["in continuous alerting Inmarsat coverage"], exc := ["equipped under paragraph (a)(4)(iii)(A)"], refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/4/iii/A", some 17⟩], quote := "INMARSAT B, C, M, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/iv", some 19⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with reserve power supply meeting cited sections", refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/4/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s80.905», "a/5", some 24⟩, ⟨UsLaw.Cfr.T47.«s80.917», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.919», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.921», "", none⟩], quote := "reserve power supply meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/v", some 20⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with NAVTEX receiver conforming to cited standards", refs := [⟨UsLaw.Cfr.T47.«s80.7», "", none⟩], quote := "NAVTEX receiver conforming to the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/vi", some 21⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with Category I EPIRB meeting § 80.1061", refs := [⟨UsLaw.Cfr.T47.«s80.1061», "", none⟩], quote := "Category I 406-406.1 MHz satellite emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/vii", some 22⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "be equipped with automatic radiotelephone alarm signal generator meeting § 80.221", refs := [⟨UsLaw.Cfr.T47.«s80.221», "", none⟩], quote := "automatic radiotelephone alarm signal generator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/4/viii", some 23⟩, rules := [{ kind := .duty, who := "vessels operated over 200 nautical miles from land", what := "participate in AMVER system during open sea voyage over 24 hours", when := "open sea voyage exceeds 24 hours", quote := "Participate in the AMVER system while engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "a/5", some 24⟩, rules := [{ kind := .duty, who := "vessels subject to part III", what := "comply with navigation receiver or position update requirements of § 80.1085(c)", refs := [⟨UsLaw.Cfr.T47.«s80.1085», "c", some 13⟩], quote := "comply with the requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "b", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from 1605-2850 kHz band requirements", cond := ["equipped with VHF and within VHF coastal range"], refs := [⟨UsLaw.Cfr.T47.«s80.905», "a/1", some 1⟩], quote := "exemption from the band 1605 to" },
        { kind := .duty, who := "exemption applicant", what := "submit chart with route and receiving area based on Coast Guard/subpart P data", quote := "application for exemption must include a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "c", some 26⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install radiotelephone to ensure safe operation, repair, and environmental protection", quote := "installed to insure safe operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.905», "d", some 27⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate VHF-DSC or remote unit at each steering station", exc := ["auxiliary steering station used only briefly"], quote := "VHF-DSC radiotelephone installation or a" },
        { kind := .duty, who := "vessels over 100 gross tons", what := "locate radiotelephone installation at wheelhouse level or above main deck", amt := ">100 gross tons", quote := "for vessels of more than 100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s80_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.907», "", none⟩, rules := [{ kind := .duty, who := "vessels over 100 gross tons", what := "place principal operating position in room where vessel normally steered", amt := ">100 gross tons", quote := "principal operating position of the radiotelephone" },
        { kind := .duty, who := "vessels over 100 gross tons", what := "provide positive means at principal position to take full station control", cond := ["station operable from any other location"], amt := ">100 gross tons", quote := "positive means must be provided at" }] }],
    worded := [none] }

noncomputable def c_s80_909 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.909», "a", some 0⟩, rules := [{ kind := .duty, who := "medium frequency transmitter", what := "have peak envelope output power of at least 60 watts", amt := ">=60 W", quote := "peak envelope output power of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.909», "b", some 1⟩, rules := [{ kind := .duty, who := "single sideband radiotelephone", what := "operate on 1710-27500 kHz band with at least 120 watts peak", amt := ">=120 W, 1710 to 27500 kHz", refs := [⟨UsLaw.Cfr.T47.«s80.369», "b", some 3⟩], quote := "peak envelope output power of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.909», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.909», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transmitter", what := "complies with power output requirements", cond := ["adjustable for antenna meeting § 80.923"], refs := [⟨UsLaw.Cfr.T47.«s80.909», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.909», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.909», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.923», "", none⟩], quote := "adjusted for efficient use with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.909», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transmitter", what := "complies with power output requirements", cond := ["demonstrated to deliver power into specified artificial antenna"], refs := [⟨UsLaw.Cfr.T47.«s80.909», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.909», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.909», "c/1", some 3⟩], quote := "demonstrated to deliver its required output" },
        { kind := .power, who := "Commission", what := "require individual demonstration of transmitter power output capability on board ship", quote := "individual demonstration of power output capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.909», "d", some 5⟩, rules := [{ kind := .duty, who := "single sideband radiotelephone", what := "transmit clearly perceptible signals from ship to shore", quote := "capable of transmitting clearly perceptible signals" },
        { kind := .effect, who := "single sideband radiotelephone", what := "complies with ship-to-shore signal perception requirement", cond := ["communicates with public coast station on 4000-27500 kHz daytime"], refs := [⟨UsLaw.Cfr.T47.«s80.371», "b", some 1⟩], quote := "transmitter complies with this requirement if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "a", some 0⟩, rules := [{ kind := .duty, who := "VHF transmitter", what := "transmit G3E emission on 156.800 MHz, 156.300 MHz, and public coast frequencies", quote := "capable of transmission of G3E emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "b", some 1⟩, rules := [{ kind := .duty, who := "VHF transmitter", what := "be adjusted so speech transmission normally produces 75 to 100 percent peak modulation", amt := "75% to 100%", quote := "transmission of speech normally produces peak" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "c", some 2⟩, rules := [{ kind := .duty, who := "VHF transmitter", what := "be certificated to transmit 20 to 25 watts on specified frequencies", amt := "20 W to 25 W, 13.6 V DC", quote := "certificated to transmit between 20 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "measure primary voltage and power using energy only from ship battery", cond := ["individual transmitter demonstration is necessary"], quote := "drawing energy only from ship's battery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure voltage and power after 10 minutes continuous full power operation", cond := ["individual transmitter demonstration is necessary"], when := "end of 10 minutes", quote := "end of 10 minutes of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "d/3", some 6⟩, rules := [{ kind := .duty, who := "primary supply voltage", what := "be not less than 11.5 volts during individual demonstration", cond := ["individual transmitter demonstration is necessary"], amt := ">=11.5 V", quote := "primary supply voltage must not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "d/4", some 7⟩, rules := [{ kind := .duty, who := "transmitter output power", what := "be not less than 15 watts during individual demonstration", cond := ["individual transmitter demonstration is necessary"], amt := ">=15 W", quote := "transmitter output power must be not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.911», "d/5", some 8⟩, rules := [{ kind := .duty, who := "transmitter output power", what := "equal or exceed P = 4.375(V) - 35.313 watts", cond := ["primary voltage between 11.5 and 12.6 volts"], amt := "P = 4.375(V) - 35.313", quote := "required transmitter output power shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "a", some 0⟩, rules := [{ kind := .duty, who := "medium frequency receiver", what := "meet reception, antenna, and frequency preset requirements", cond := ["MF radiotelephone installation is provided"], refs := [⟨UsLaw.Cfr.T47.«s80.923», "", none⟩], quote := "receiver must be capable of effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "b", some 1⟩, rules := [{ kind := .duty, who := "single sideband receiver", what := "receive H3E and J3E on 2182 kHz and authorized frequencies", cond := ["SSB radiotelephone installation is provided"], refs := [⟨UsLaw.Cfr.T47.«s80.909», "", none⟩], quote := "receiver must be capable of reception" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "c", some 2⟩, rules := [{ kind := .duty, who := "watch receiver", what := "receive G3E, connect to antenna, and be preset to specified frequencies", cond := ["VHF radiotelephone installation is provided"], refs := [⟨UsLaw.Cfr.T47.«s80.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.923», "", none⟩], quote := "receiver used for maintaining the watch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "d", some 3⟩, rules := [{ kind := .duty, who := "radiotelephone installation", what := "provide loudspeakers for reception at operating and listening positions", quote := "One or more loudspeakers must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "e", some 4⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "have sensitivity of >=50 microvolts for MF or >=1 microvolt for HF/VHF", amt := ">=50 uV (MF), >=1 uV (HF/VHF)", quote := "receiver provided as a part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "f", some 5⟩, rules := [{ kind := .duty, who := "radiotelephone receiver", what := "operate efficiently when energized by main or required reserve power", refs := [⟨UsLaw.Cfr.T47.«s80.913», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.913», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.913», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.905», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.917», "", none⟩], quote := "capable of efficient operation when energized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.913», "g", some 6⟩, rules := [{ kind := .definition, who := "sensitivity of a receiver", what := "signal strength in microvolts to produce 50 mW audio at 6 dB SNR", amt := "50 mW, 6 dB SNR", quote := "sensitivity of a receiver is the" },
        { kind := .duty, who := "equipment applicant", what := "furnish evidence or demonstration of receiver sensitivity upon Commission request", quote := "Evidence of a manufacturer's rating or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.915», "a", some 0⟩, rules := [{ kind := .duty, who := "main power supply", what := "energize transmitter at required power and receiver simultaneously", quote := "readily available for use under normal" },
        { kind := .duty, who := "main power supply potential", what := "deviate no more than 10% or 15% from rated potential", amt := "<=10% or <=15%", quote := "potential of the main power supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.915», "b", some 1⟩, rules := [{ kind := .duty, who := "battery main power supply", what := "be installed above bilge, secured against shifting, with 26 cm headroom", amt := ">=26 cm (10 in.)", quote := "installed as high above the bilge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.915», "c", some 2⟩, rules := [{ kind := .duty, who := "battery main power supply", what := "provide adequate battery charging means and continuous rate/polarity indicator", quote := "Means must be provided for adequately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "a", some 0⟩, rules := [{ kind := .duty, who := "small passenger vessel with keel laid after March 1, 1957", what := "have reserve power supply located at wheelhouse level or above main deck", cond := ["vessel over 100 GT, or meets passenger/route threshold"], exc := ["main power supply is so situated"], refs := [⟨UsLaw.Cfr.T47.«s80.917», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.917», "a/2", some 2⟩], quote := "have a reserve power supply located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "b", some 5⟩, rules := [{ kind := .duty, who := "reserve power supply", what := "be independent of propulsion/electrical systems, available continuously, and energize radio", quote := "reserve power supply must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "c", some 6⟩, rules := [{ kind := .duty, who := "battery reserve power supply", what := "be installed above bilge, secured against shifting, with 26 cm headroom", amt := ">=26 cm (10 in.)", quote := "reserve power supply consists of batteries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "d", some 7⟩, rules := [{ kind := .duty, who := "reserve power supply", what := "be located as near required transmitter and receiver as practicable", quote := "located as near the required transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "e", some 8⟩, rules := [{ kind := .duty, who := "reserve power supply circuits", what := "be protected from overloads", quote := "reserve power supply circuits must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "f", some 9⟩, rules := [{ kind := .duty, who := "storage battery reserve power supply", what := "have charging means and device indicating charging rate and polarity continuously", quote := "Means must be provided for charging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "g", some 10⟩, rules := [{ kind := .duty, who := "internal combustion reserve engine cooling system", what := "be adequately treated to prevent freezing or overheating", quote := "cooling system of each internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.917», "h", some 11⟩, rules := [{ kind := .duty, who := "small passenger vessel", what := "carry at least one VHF handheld radiotelephone", cond := ["vessel does not carry a reserve power supply"], when := "beginning January 2, 2013", quote := "small passenger vessel that does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s80_919 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.919», "", none⟩, rules := [{ kind := .duty, who := "battery power supply", what := "provide capacity for required transmitter and receiver for at least 3 hours", amt := ">=3 hours", quote := "batteries must have sufficient reserve capacity" }] }],
    worded := [none] }

noncomputable def c_s80_921 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "prove by demonstration that § 80.919 requirements are met", when := "directed by FCC representative", refs := [⟨UsLaw.Cfr.T47.«s80.921», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.921», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.921», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s80.919», "", none⟩], quote := "vessel must prove by demonstration as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "b", some 1⟩, rules := [{ kind := .procedure, who := "the vessel", what := "prove storage battery 3-hour capacity by discharge test", refs := [⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩], quote := "Proof of the ability of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "c", some 2⟩, rules := [{ kind := .procedure, who := "the vessel", what := "prove engine fuel supply adequacy based on 1-hour consumption", refs := [⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩], quote := "proof of the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "d/1", some 4⟩, rules := [{ kind := .effect, who := "required electrical load formula", what := "include one-half of transmitter current at rated output power", refs := [⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩], quote := "One-half of the current of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "d/2", some 5⟩, rules := [{ kind := .effect, who := "required electrical load formula", what := "include current of the required receiver", refs := [⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩], quote := "Current of the required receiver; plus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "d/3", some 6⟩, rules := [{ kind := .effect, who := "required electrical load formula", what := "include electric light current if required by § 80.925", refs := [⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.925», "", none⟩], quote := "Current of electric light, if required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "d/4", some 7⟩, rules := [{ kind := .effect, who := "required electrical load formula", what := "include sum of current of other emergency reserve loads", refs := [⟨UsLaw.Cfr.T47.«s80.921», "d", some 3⟩], quote := "The sum of the current of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.921», "e", some 8⟩, rules := [{ kind := .prohibition, who := "the main or reserve power supply", what := "have excessive temperature rise or battery drop below 90%", refs := [⟨UsLaw.Cfr.T47.«s80.921», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s80.921», "c", some 2⟩], quote := "no part of the main or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.923», "", none⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide antenna compliant with § 80.81 and emergency-operable", refs := [⟨UsLaw.Cfr.T47.«s80.81», "", none⟩], quote := "An antenna must be provided in" }] }],
    worded := [none] }

noncomputable def c_s80_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.925», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "install electric light illuminating operating controls", cond := ["vessel is navigated at night"], quote := "electric light or dial lights which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.925», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "energize light from main power and reserve power supply", quote := "The electric light must be energized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_927 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.927», "", none⟩, rules := [{ kind := .duty, who := "the transmitter", what := "be equipped with visual antenna power supply indicator", quote := "transmitter must be equipped with a" }] }],
    worded := [none] }

noncomputable def c_s80_929 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.929», "", none⟩, rules := [{ kind := .duty, who := "the required radiotelephone equipment", what := "have durable nameplate showing manufacturer and model", quote := "A durable nameplate must be mounted" }] }],
    worded := [none] }

noncomputable def c_s80_931 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.931», "", none⟩, rules := [{ kind := .duty, who := "a qualified operator", what := "make test communication each navigated day and notify master", exc := ["normal use demonstrates proper condition"], quote := "a test communication on a required" }] }],
    worded := [none] }

noncomputable def c_s80_933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.933», "a", some 0⟩, rules := [{ kind := .exemption, who := "subject U.S. vessels less than 50 gross tons", what := "exempt from Communications Act title III part III", cond := ["navigated at most 300 meters from nearest land"], quote := "Subject U.S. vessels less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.933», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. passenger vessels under 100 gross tons", what := "exempt from Communications Act title III part II radiotelegraph", cond := ["equipped with subpart S radiotelephone installation"], exc := ["subject to Safety Convention radio provisions"], quote := "All U.S. passenger vessels of less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.933», "c", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "terminate exemptions without hearing", quote := "These exemptions may be terminated at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_935 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.935», "", none⟩, rules := [{ kind := .duty, who := "each station subject to this subpart", what := "have working clock or timepiece readily available to operator", quote := "Each station subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s80_951 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "", none⟩, rules := [{ kind := .definition, who := "the Great Lakes", what := "specified lakes, connecting and tributary waters, and St. Lawrence", quote := "The Great Lakes are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "a", some 0⟩, rules := [{ kind := .duty, who := "every vessel 20 meters or over in length", what := "comply with this subpart while navigated on Great Lakes", exc := ["excepted by paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s80.951», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.951», "e", some 10⟩], quote := "Every vessel 20 meters (65 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "b", some 1⟩, rules := [{ kind := .duty, who := "every vessel towing another vessel or floating object", what := "comply with this subpart while navigated on Great Lakes", exc := ["b/1", "b/2", "b/3", "b/4", "d", "e"], refs := [⟨UsLaw.Cfr.T47.«s80.951», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.951», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.951», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.951», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.951», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.951», "e", some 10⟩], quote := "Every vessel engaged in towing another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "c", some 6⟩, rules := [{ kind := .duty, who := "any vessel carrying more than six passengers for hire", what := "comply with this subpart while navigated on Great Lakes", exc := ["excepted by paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s80.951», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.951», "e", some 10⟩], quote := "Any vessel carrying more than six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "ships of war and troop ships", what := "subpart requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s80.951», "", none⟩], quote := "Ships of war and troop ships;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "government-owned and operated non-trade vessels", what := "subpart requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s80.951», "", none⟩], quote := "Vessels owned and operated by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.951», "e", some 10⟩, rules := [{ kind := .power, who := "the Commission", what := "exempt individual vessel partially, conditionally, or completely up to 1 year", quote := "Commission may if it considers that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80_953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "a", some 0⟩, rules := [{ kind := .duty, who := "each U.S. flag vessel subject to this subpart", what := "inspect radiotelephone installation at least once every 48 months", quote := "have an inspection of the required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "b", some 1⟩, rules := [{ kind := .duty, who := "a technician holding specified license", what := "conduct inspection, certify compliance, and record results in log", refs := [⟨UsLaw.Cfr.T47.«s80.953», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.953», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.953», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.953», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.953», "b/5", some 6⟩], quote := "An inspection and certification of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or ship's master", what := "certify that the inspection was satisfactory", refs := [⟨UsLaw.Cfr.T47.«s80.953», "b", some 1⟩], quote := "vessel owner, operator, or ship's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.953», "d", some 8⟩, rules := [{ kind := .duty, who := "the vessel", what := "retain Great Lakes inspection log on board until next inspection", quote := "The ship's radiotelephone logs containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_955 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.955», "a", some 0⟩, rules := [{ kind := .duty, who := "each U.S. flag vessel under 38 meters length", what := "have radiotelephone meeting provisions of this subpart", quote := "Each U.S. flag vessel of less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.955», "b", some 1⟩, rules := [{ kind := .duty, who := "each U.S. flag vessel of 38 meters or more", what := "have minimum of two VHF radiotelephone installations", quote := "Each U.S. flag vessel of 38" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.955», "c", some 2⟩, rules := [{ kind := .effect, who := "this paragraph", what := "does not require or prohibit other authorized frequencies", quote := "This paragraph does not require or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_956 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each VHF radiotelephone installation", what := "transmit and receive G3E emission on Channel 16", refs := [⟨UsLaw.Cfr.T47.«s80.956», "a", some 0⟩], quote := "Channel 16—156.800 MHz—Distress, Safety and Calling;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each VHF radiotelephone installation", what := "transmit and receive G3E emission on Channel 6", refs := [⟨UsLaw.Cfr.T47.«s80.956», "a", some 0⟩], quote := "Channel 6—156.300 MHz—Primary intership." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the radiotelephone station", what := "have appropriate ship movement frequencies", refs := [⟨UsLaw.Cfr.T47.«s80.956», "b", some 3⟩], quote := "Those ship movement frequencies appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the radiotelephone station", what := "have navigational bridge-to-bridge frequency 156.650 MHz", refs := [⟨UsLaw.Cfr.T47.«s80.956», "b", some 3⟩], quote := "The navigational bridge-to-bridge frequency, 156.650" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "b/3", some 6⟩, rules := [{ kind := .duty, who := "the radiotelephone station", what := "have such other frequencies required for vessel's service", refs := [⟨UsLaw.Cfr.T47.«s80.956», "b", some 3⟩], quote := "Such other frequencies as required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the radiotelephone station", what := "have one channel for receiving marine navigational warnings", refs := [⟨UsLaw.Cfr.T47.«s80.956», "b", some 3⟩], quote := "One channel for receiving marine navigational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.956», "c", some 8⟩, rules := [{ kind := .duty, who := "every radiotelephone station", what := "include required components and be located high and protected", quote := "Every radiotelephone station must include one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_957 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.957», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "place principal operating position on bridge near conning position", quote := "The principal operating position of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.957», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide bridge and local operational control if station off bridge", quote := "When the radiotelephone station is not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_959 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.959», "a", some 0⟩, rules := [{ kind := .duty, who := "the transmitter", what := "be capable of G3E transmission on required frequencies", quote := "transmitter must be capable of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.959», "b", some 1⟩, rules := [{ kind := .duty, who := "the transmitter", what := "deliver 10-25W carrier power and reduce to 1W", amt := "10 watts to 25 watts", quote := "transmitter must deliver a carrier power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.959», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.959», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the vessel", what := "measure primary supply voltage after 10 minutes continuous operation", refs := [⟨UsLaw.Cfr.T47.«s80.959», "c", some 2⟩], quote := "The primary supply voltage measured at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.959», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the primary supply voltage", what := "be not less than 11.5 volts", amt := "11.5 volts", refs := [⟨UsLaw.Cfr.T47.«s80.959», "c", some 2⟩], quote := "primary supply voltage, measured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.959», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the transmitter full output power", what := "be not less than 10 watts", amt := "10 watts", refs := [⟨UsLaw.Cfr.T47.«s80.959», "c", some 2⟩], quote := "transmitter at full output power measured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_961 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.961», "a", some 0⟩, rules := [{ kind := .duty, who := "the receiver", what := "be capable of reception of G3E on required frequencies", quote := "receiver must be capable of reception" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.961», "b", some 1⟩, rules := [{ kind := .duty, who := "the receiver", what := "have sensitivity of at least 2 microvolts across 50 ohms", amt := "2 microvolts", quote := "receiver must have a sensitivity of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_963 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.963», "a", some 0⟩, rules := [{ kind := .duty, who := "the vessel", what := "maintain available main power supply at all times", quote := "A main power supply must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.963», "b", some 1⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide means for battery charging and continuous current indicator", quote := "Means must be provided for charging" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_965 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "a", some 0⟩, rules := [{ kind := .duty, who := "covered passenger and cargo vessels", what := "provide reserve power supply located bridge-level or above main deck", amt := "2 continuous hours", quote := "Each passenger vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "b", some 1⟩, rules := [{ kind := .permission, who := "the vessel", what := "provide auxiliary radiotelephone installation instead of reserve power supply", refs := [⟨UsLaw.Cfr.T47.«s80.965», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s80.965», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s80.965», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s80.965», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.955», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.956», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.957», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.959», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.961», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.969», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.971», "", none⟩], quote := "Instead of the independent power supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "c", some 2⟩, rules := [{ kind := .duty, who := "the vessel", what := "provide means for charging reserve batteries and continuous charging indicator", quote := "Means must be provided for adequately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "d", some 3⟩, rules := [{ kind := .duty, who := "the reserve power supply", what := "be available within one minute", amt := "1 minute", quote := "The reserve power supply must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "the station licensee", what := "prove battery reserve power capacity by continuous discharge test", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩], quote := "When the reserve power supply includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "the station licensee", what := "prove engine-driven generator reserve capacity based on 1-hour consumption", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩], quote := "When the reserve power supply includes an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/3/i", some 8⟩, rules := [{ kind := .effect, who := "reserve electrical load formula", what := "include half-transmitting current plus half-non-transmitting current", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩], quote := "One-half of the current of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/3/ii", some 9⟩, rules := [{ kind := .effect, who := "reserve electrical load formula", what := "include current of the required receiver", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩], quote := "Current of the required receiver; plus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/3/iii", some 10⟩, rules := [{ kind := .effect, who := "reserve electrical load formula", what := "include current of operating controls illumination", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s80.969», "", none⟩], quote := "Current of the source of illumination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/3/iv", some 11⟩, rules := [{ kind := .effect, who := "reserve electrical load formula", what := "include sum of all other emergency load currents", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e/3", some 7⟩], quote := "The sum of the currents of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.965», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "the reserve power supply", what := "have excessive temperature rise or battery below 90% discharge", refs := [⟨UsLaw.Cfr.T47.«s80.965», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s80.965», "e/2", some 6⟩], quote := "no part of the reserve power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_967 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.967», "", none⟩, rules := [{ kind := .duty, who := "the antenna", what := "be omnidirectional, vertically polarized, and located high as practicable", quote := "The antenna must be omnidirectional, vertically" }] }],
    worded := [none] }

noncomputable def c_s80_969 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.969», "a", some 0⟩, rules := [{ kind := .duty, who := "the radiotelephone", what := "have dial lights illuminating controls at principal operating position", quote := "radiotelephone must have dial lights which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s80.969», "b", some 1⟩, rules := [{ kind := .permission, who := "the vessel", what := "use electric lamp instead of dial lights for illumination", quote := "Instead of dial lights, a light" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s80.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s80.971», "", none⟩, rules := [{ kind := .duty, who := "a vessel subject to this subpart", what := "test 156.800 MHz daily and restore inoperable equipment promptly", exc := ["normal daily use demonstrates proper operating condition"], quote := "At least once during each calendar" }] }],
    worded := [none] }

noncomputable def c_s87_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "states conditions under which radio stations are licensed in aviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "states conditions under which radio stations are licensed in aviation", exc := ["\"provided in part 88 of this chapter\""], quote := "" },
        { kind := .exemption, who := "U.S. Government radio stations", what := "rules do not govern U.S. Government radio stations", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s87_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.103», "a", some 0⟩, rules := [{ kind := .duty, who := "station licensee at fixed location", what := "post license or photocopy or retain in permanent records", scope := "stations at fixed locations", quote := "license or a photocopy must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.103», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft radio station licensee", what := "post license in aircraft or keep with registration certificate", scope := "aircraft radio stations", quote := "license must be either posted in the" },
        { kind := .duty, who := "fleet licensee", what := "post license copy in each aircraft or keep with registration", scope := "aircraft radio stations covered by fleet license", quote := "copy of the license must be either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.103», "c", some 2⟩, rules := [{ kind := .duty, who := "aeronautical mobile station licensee", what := "retain license as permanent part of station records", scope := "aeronautical mobile stations", quote := "license must be retained as a permanent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s87_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.105», "", none⟩, rules := [{ kind := .duty, who := "holder of operator permit or license", what := "keep operator permit or license readily available for inspection", quote := "All operator permits or licenses must be" }] }],
    worded := [none] }

noncomputable def c_s87_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft station", what := "identify by aircraft radio station call sign", refs := [⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft station", what := "identify by aircraft type and registration marking", refs := [⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩], quote := "The type of aircraft followed by" },
        { kind := .permission, who := "aircraft station", what := "use aircraft type and last three characters", when := "communication is initiated by ground station", refs := [⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩], quote := "an aircraft station may use the" },
        { kind := .permission, who := "aircraft being moved by maintenance personnel", what := "use company name, Maintenance, and alphanumeric characters", scope := "airport", refs := [⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩], quote := "may be identified by a station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft station", what := "identify by radiotelephony designator and flight identification", refs := [⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩], quote := "The FAA assigned radiotelephony designator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "aircraft station participating in organized flying activity", what := "identify by FAA-approved aircraft identification", refs := [⟨UsLaw.Cfr.T47.«s87.107», "a", some 0⟩], quote := "An aircraft identification approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "b", some 5⟩, rules := [{ kind := .duty, who := "land or fixed station", what := "identify by call sign, location, or identifier", quote := "Identify by means of radio station" },
        { kind := .permission, who := "aeronautical enroute station in multistation network", what := "identify by location of its control point", refs := [⟨UsLaw.Cfr.T47.«s87.107», "b", some 5⟩], quote := "may also be identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "c", some 6⟩, rules := [{ kind := .duty, who := "survival craft station", what := "identify by reference to parent aircraft", exc := ["distress signals transmitted automatically"], quote := "Identify by transmitting a reference to" },
        { kind := .exemption, who := "survival craft station", what := "need not identify when transmitting distress signals", when := "distress signals are transmitted automatically", quote := "No identification is required when distress" },
        { kind := .duty, who := "survival craft station", what := "identify by call sign or registration and digit", when := "transmissions other than distress or emergency", quote := "must be identified by the call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.107», "d", some 7⟩, rules := [{ kind := .exemption, who := "listed station types", what := "exempt from use of call sign", quote := "are exempted from the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "a", some 0⟩, rules := [{ kind := .duty, who := "station at fixed location", what := "maintain log per Annex 10 of ICAO", scope := "international aeronautical mobile service", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "must maintain a log in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "station log", what := "contain name of agency operating station", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "The name of the agency operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "station log", what := "contain identification of station", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "The identification of the station." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "station log", what := "contain date", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "The date." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/4", some 5⟩, rules := [{ kind := .duty, who := "station log", what := "contain opening and closing time of station", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "The time of opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/5", some 6⟩, rules := [{ kind := .duty, who := "station log", what := "contain guarded frequencies and watch type", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "The frequencies being guarded and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/6", some 7⟩, rules := [{ kind := .duty, who := "station log", what := "record each communication details", exc := ["intermediate mechanical relay stations"], refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "a record of each communication showing" },
        { kind := .exemption, who := "intermediate mechanical relay stations", what := "need not record each communication", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "Except at intermediate mechanical relay stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/7", some 8⟩, rules := [{ kind := .duty, who := "station log", what := "contain distress communications and action thereon", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "All distress communications and action thereon." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/8", some 9⟩, rules := [{ kind := .duty, who := "station log", what := "contain brief description of communications conditions", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "A brief description of communications conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/9", some 10⟩, rules := [{ kind := .duty, who := "station log", what := "contain brief description of communications interruption", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "A brief description of interruption to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "b/10", some 11⟩, rules := [{ kind := .permission, who := "station operator", what := "include additional information of value", refs := [⟨UsLaw.Cfr.T47.«s87.109», "b", some 1⟩], quote := "Such additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.109», "c", some 12⟩, rules := [{ kind := .duty, who := "station maintaining written log", what := "enter operator signature and watch assumption times", quote := "must also enter the signature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s87_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.111», "", none⟩, rules := [{ kind := .duty, who := "licensee of airport control tower or radionavigation land station", what := "notify nearest FAA regional office of suspension", when := "temporary suspension or permanent discontinuance", quote := "must notify the nearest FAA regional" },
        { kind := .duty, who := "licensee of airport control tower or radionavigation land station", what := "notify nearest FAA regional office when service resumes", when := "service resumes", quote := "The FAA regional office must be" }] }],
    worded := [none] }

noncomputable def c_s87_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.131», "", none⟩, rules := [{ kind := .duty, who := "station licensee", what := "determine power by direct measurement", quote := "Power must be determined by direct" },
        { kind := .effect, who := "class of station", what := "authorized emissions and maximum power set by table", quote := "The following table lists authorized emissions" }] }],
    worded := [none] }

noncomputable def c_s87_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "a", some 0⟩, rules := [{ kind := .duty, who := "station", what := "maintain carrier frequency within specified tolerances", exc := ["paragraphs (c), (d), (f), or (g) apply"], refs := [⟨UsLaw.Cfr.T47.«s87.133», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s87.133», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s87.133», "f", some 7⟩, ⟨UsLaw.Cfr.T47.«s87.133», "g", some 8⟩], quote := "carrier frequency of each station must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "b", some 1⟩, rules := [{ kind := .effect, who := "single-sideband and other transmitters", what := "power defined as peak envelope or mean", refs := [⟨UsLaw.Cfr.T47.«s87.133», "a", some 0⟩], quote := "power shown in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "c/1", some 3⟩, rules := [{ kind := .effect, who := "single-sideband aeronautical station on land", what := "carrier frequency tolerance is 10 Hz", amt := "10 Hz", quote := "All aeronautical stations on land—10 Hz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "c/2", some 4⟩, rules := [{ kind := .effect, who := "single-sideband aircraft station", what := "carrier frequency tolerance is 20 Hz", amt := "20 Hz", quote := "All aircraft stations—20 Hz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "d", some 5⟩, rules := [{ kind := .duty, who := "radar transmitter", what := "maintain emission frequency within limits", exc := ["non-pulse signal radio altimeters"], quote := "must be within the authorized frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize other tolerances upon showing of need", quote := "Commission may authorize tolerances other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "f", some 7⟩, rules := [{ kind := .effect, who := "transmitter in 1435-1525 MHz or 2345-2395 MHz band", what := "carrier frequency tolerance is 0.002 percent", amt := "0.002%", quote := "band is 0.002 percent." },
        { kind := .effect, who := "transmitter in 5091-5150 MHz band", what := "carrier frequency tolerance is 0.005 percent", amt := "0.005%", quote := "band is 0.005 percent." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.133», "g", some 8⟩, rules := [{ kind := .duty, who := "aeronautical enroute service transmitter", what := "achieve 0.0005% frequency stability with 8.33 kHz spacing", exc := ["testing for use outside US airspace"], amt := "0.0005%", scope := "U.S. controlled airspace", quote := "must achieve 0.0005% frequency stability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s87_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s87.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s87.135», "a", some 0⟩, rules := [{ kind := .definition, who := "occupied bandwidth", what := "width where outer mean powers each equal 0.5%", amt := "0.5%", quote := "Occupied bandwidth is the width of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.135», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized bandwidth", what := "maximum occupied bandwidth authorized for station use", quote := "authorized bandwidth is the maximum occupied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s87.135», "c", some 2⟩, rules := [{ kind := .definition, who := "necessary bandwidth", what := "width sufficient to ensure transmission at required quality", quote := "necessary bandwidth for a given class" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s80_383, c_s80_385, c_s80_387, c_s80_389, c_s80_393, c_s80_401, c_s80_403, c_s80_405, c_s80_407, c_s80_409, c_s80_411, c_s80_413, c_s80_453, c_s80_467, c_s80_469, c_s80_471, c_s80_475, c_s80_477, c_s80_479, c_s80_481, c_s80_501, c_s80_503, c_s80_505, c_s80_507, c_s80_513, c_s80_514, c_s80_515, c_s80_517, c_s80_519, c_s80_553, c_s80_555, c_s80_557, c_s80_559, c_s80_601, c_s80_605, c_s80_651, c_s80_653, c_s80_655, c_s80_659, c_s80_701, c_s80_703, c_s80_705, c_s80_707, c_s80_711, c_s80_753, c_s80_755, c_s80_757, c_s80_759, c_s80_761, c_s80_763, c_s80_765, c_s80_767, c_s80_769, c_s80_771, c_s80_773, c_s80_851, c_s80_853, c_s80_854, c_s80_855, c_s80_858, c_s80_859, c_s80_860, c_s80_861, c_s80_862, c_s80_863, c_s80_864, c_s80_865, c_s80_866, c_s80_867, c_s80_868, c_s80_869, c_s80_871, c_s80_872, c_s80_873, c_s80_874, c_s80_875, c_s80_876, c_s80_877, c_s80_880, c_s80_881, c_s80_882, c_s80_901, c_s80_903, c_s80_905, c_s80_907, c_s80_909, c_s80_911, c_s80_913, c_s80_915, c_s80_917, c_s80_919, c_s80_921, c_s80_923, c_s80_925, c_s80_927, c_s80_929, c_s80_931, c_s80_933, c_s80_935, c_s80_951, c_s80_953, c_s80_955, c_s80_956, c_s80_957, c_s80_959, c_s80_961, c_s80_963, c_s80_965, c_s80_967, c_s80_969, c_s80_971, c_s87_1, c_s87_103, c_s87_105, c_s87_107, c_s87_109, c_s87_111, c_s87_131, c_s87_133, c_s87_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80_383, c_s80_385, c_s80_387, c_s80_389, c_s80_393, c_s80_401, c_s80_403, c_s80_405, c_s80_407, c_s80_409, c_s80_411, c_s80_413, c_s80_453, c_s80_467, c_s80_469, c_s80_471, c_s80_475, c_s80_477, c_s80_479, c_s80_481, c_s80_501, c_s80_503, c_s80_505, c_s80_507, c_s80_513, c_s80_514, c_s80_515, c_s80_517, c_s80_519, c_s80_553, c_s80_555, c_s80_557, c_s80_559, c_s80_601, c_s80_605, c_s80_651, c_s80_653, c_s80_655, c_s80_659, c_s80_701, c_s80_703, c_s80_705, c_s80_707, c_s80_711, c_s80_753, c_s80_755, c_s80_757, c_s80_759, c_s80_761, c_s80_763, c_s80_765, c_s80_767, c_s80_769, c_s80_771, c_s80_773, c_s80_851, c_s80_853, c_s80_854, c_s80_855].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_858, c_s80_859, c_s80_860, c_s80_861, c_s80_862, c_s80_863, c_s80_864, c_s80_865, c_s80_866, c_s80_867, c_s80_868, c_s80_869, c_s80_871, c_s80_872, c_s80_873, c_s80_874, c_s80_875, c_s80_876, c_s80_877, c_s80_880, c_s80_881, c_s80_882, c_s80_901, c_s80_903, c_s80_905, c_s80_907, c_s80_909, c_s80_911, c_s80_913, c_s80_915, c_s80_917, c_s80_919, c_s80_921, c_s80_923, c_s80_925, c_s80_927, c_s80_929, c_s80_931, c_s80_933, c_s80_935, c_s80_951, c_s80_953, c_s80_955, c_s80_956, c_s80_957, c_s80_959, c_s80_961, c_s80_963, c_s80_965, c_s80_967, c_s80_969, c_s80_971, c_s87_1, c_s87_103, c_s87_105, c_s87_107, c_s87_109, c_s87_111, c_s87_131, c_s87_133, c_s87_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N13
