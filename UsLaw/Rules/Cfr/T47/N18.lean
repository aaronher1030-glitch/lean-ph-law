import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S6
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N18
open UsLaw

noncomputable def c_s90_631 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "a", some 0⟩, rules := [{ kind := .effect, who := "non-SMR trunked systems", what := "be authorized based on 100 mobile stations per channel", amt := "100 mobile stations per channel", quote := "Non-SMR trunked systems will be authorized" },
        { kind := .definition, who := "mobile station", what := "includes vehicular and portable mobile units and control stations", quote := "term “mobile station” includes vehicular and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩, rules := [{ kind := .duty, who := "each applicant for non-SMR trunked system", what := "certify 70 mobiles per channel placed in operation", when := "within 5 years of initial license grant", amt := "70 mobiles per channel, 5 years", quote := "must certify that a minimum of seventy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking to expand trunked system", what := "have loading level of 70 mobiles per channel", exc := ["SMR applicant", "as provided in paragraph (d)"], amt := "70 mobiles per channel", refs := [⟨UsLaw.Cfr.T47.«s90.631», "d", some 3⟩], quote := "must have a loading level of seventy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee of trunked system", what := "request to increase capacity by five more channels", cond := ["in rural areas"], exc := ["within 100-mile radius of designated urban centers"], amt := "5 channels", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.631», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.631», "c", some 2⟩], quote := "may request to increase its system capacity" },
        { kind := .definition, who := "rural area", what := "area beyond 100-mile radius of designated urban centers", amt := "100 miles", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "rural area is defined for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "e", some 4⟩, rules := [{ kind := .duty, who := "licensees of trunked facilities", what := "complete construction within one year", exc := ["as provided in § 90.629"], amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s90.629», "", none⟩], quote := "licensees of trunked facilities must complete construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "f", some 5⟩, rules := [{ kind := .effect, who := "license", what := "cancel automatically", cond := ["station not placed in operation within one year"], exc := ["as provided in § 90.629"], amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s90.629», "", none⟩], quote := "its license cancels automatically" },
        { kind := .definition, who := "base station placed in operation", what := "requires at least two mobiles, or one control and one mobile", amt := "2 mobiles", quote := "base station is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.631», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "authorize regional, statewide, or ribbon configuration systems", cond := ["appropriate showing of need", "eligible under subpart B or C"], quote := "may be authorized to persons eligible for" },
        { kind := .effect, who := "mobile station", what := "be counted for loading only for primary geographic facility", scope := "ribbon, regional or statewide systems", quote := "mobile station will be counted for channel" },
        { kind := .effect, who := "mobile station", what := "be counted fractionally over regularly communicating base facilities", cond := ["primary geographic facility cannot be determined"], scope := "ribbon, regional or statewide systems", quote := "will be counted fractionally over the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_633 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "a", some 0⟩, rules := [{ kind := .effect, who := "non-SMR conventional systems", what := "be authorized based on 70 mobile stations per channel", amt := "70 mobile stations per channel", quote := "Non-SMR conventional systems of communication will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assign channel to additional licensees", cond := ["loaded to 70 mobile stations"], amt := "70 mobile stations", quote := "channel will not be assigned to additional" },
        { kind := .effect, who := "channel", what := "be available for assignment to other licensees", cond := ["licensee does not load channel to 70 mobiles"], amt := "70 mobiles", quote := "channel will be available for assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "e", some 4⟩, rules := [{ kind := .permission, who := "non-SMR licensee", what := "apply for additional frequency pairs", cond := ["authorized conventional channels loaded to 70 mobiles"], amt := "70 mobiles", quote := "non-SMR licensee may apply for additional" },
        { kind := .power, who := "Commission", what := "consider applications for additional channels without 70 mobiles", cond := ["spectrum still available and not applied for", "demonstration of need"], quote := "Applications may be considered for additional channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.633», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize regional, statewide, or ribbon configuration systems", cond := ["appropriate showing of need", "eligible under subpart B or C"], quote := "may be authorized to persons eligible for" },
        { kind := .effect, who := "mobile station", what := "be counted for loading only for primary geographic facility", scope := "ribbon, regional or statewide systems", quote := "mobile station will be counted for channel" },
        { kind := .effect, who := "mobile station", what := "be counted fractionally over regularly communicating base facilities", cond := ["primary geographic facility cannot be determined"], scope := "ribbon, regional or statewide systems", quote := "will be counted fractionally over the number" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s90_635 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.635», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or licensee", what := "exceed 1 kilowatt ERP and 304 meters AAT", amt := "1 kW ERP, 304 m AAT", quote := "may not exceed 1 kilowatt (30" },
        { kind := .duty, who := "applicants", what := "justify power levels and antenna heights requested", quote := "applicants will be required to justify power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.635», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile stations", what := "exceed transmitter output power of 100 watts", amt := "100 watts", quote := "maximum output power of the transmitter for" },
        { kind := .permission, who := "applicants in Los Angeles CA area", what := "utilize ERP of 1 kw at designated mountaintops", cond := ["demonstrate need to serve downtown and fringe areas"], amt := "1 kW ERP", scope := "Los Angeles, CA area", quote := "will be permitted to utilize an ERP" },
        { kind := .prohibition, who := "stations with antennas below 305 m AAT", what := "exceed ERP of 1 kw", amt := "1 kW ERP, 305 m AAT", quote := "will be restricted to a maximum power" },
        { kind := .permission, who := "licensees in San Diego CA", what := "utilize ERP of 500 watts at designated mountaintops", amt := "500 watts ERP", scope := "San Diego, CA", quote := "will be permitted to utilize an ERP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_637 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "authorize operational fixed operations", exc := ["control stations", "secondary tone signaling/alarms under § 90.235 or (c)"], scope := "806-824, 851-869, 896-901, or 935-940 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s90.235», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c", some 2⟩], quote := "operational fixed operations will not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize control stations associated with mobile relays only on mobile frequency", quote := "Control stations associated with one or more" },
        { kind := .duty, who := "control station of mobile relay system", what := "not cause harmful interference to mobile service communications", quote := "harmful interference shall not be caused to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c", some 2⟩, rules := [{ kind := .permission, who := "exclusive-use trunked and conventional systems", what := "conduct fixed ancillary signaling and data transmissions", refs := [⟨UsLaw.Cfr.T47.«s90.637», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.637», "c/5", some 7⟩], quote := "may conduct fixed ancillary signaling and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "operate fixed transmissions on secondary, non-interference basis", quote := "All operations must be on a secondary," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed remote site output power of 30 watts", amt := "30 watts", quote := "output power at the remote site must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/3", some 5⟩, rules := [{ kind := .effect, who := "fixed transmitters", what := "not count toward mobile loading nor justify additional frequencies", quote := "Any fixed transmitters will not count toward" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide automatic means to deactivate remote transmitter after 3 minutes", amt := "3 minutes", quote := "Automatic means must be provided to deactivate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "operational fixed stations under (c) and (d)", what := "requirements of §§ 90.425 and 90.429", refs := [⟨UsLaw.Cfr.T47.«s90.637», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.637», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.425», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.429», "", none⟩], quote := "are exempt from the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.637», "d", some 8⟩, rules := [{ kind := .permission, who := "non-exclusive conventional systems", what := "conduct fixed ancillary signaling and data transmissions", refs := [⟨UsLaw.Cfr.T47.«s90.235», "", none⟩], quote := "may conduct fixed ancillary signaling and data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_645 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "a", some 0⟩, rules := [{ kind := .prohibition, who := "users", what := "use conventional and trunked systems for disallowed purposes", refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "Only for purposes expressly allowed under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "b", some 1⟩, rules := [{ kind := .prohibition, who := "users", what := "use systems unless eligible under this subpart or B or C", refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "Only persons who are eligible for facilities," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "c", some 2⟩, rules := [{ kind := .prohibition, who := "users", what := "transmit messages or signals outside eligible services", exc := ["licensees classified as CMRS providers under part 20"], refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "only for the transmission of messages or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "d", some 3⟩, rules := [{ kind := .permission, who := "users", what := "use conventional and trunked radio systems for digital or analog", refs := [⟨UsLaw.Cfr.T47.«s90.645», "", none⟩], quote := "For digital or analog transmissions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "e", some 4⟩, rules := [{ kind := .permission, who := "SMRS or exclusive licensee", what := "transmit any permitted base/mobile message, page or signal", quote := "may use the system for the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "f", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "utilize more than single emission within authorized bandwidth", cond := ["SMRS or exclusive license, or all users agree"], refs := [⟨UsLaw.Cfr.T47.«s90.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "more than a single emission may be" },
        { kind := .exemption, who := "licensee utilizing multiple emissions", what := "frequency stability requirements of § 90.213", refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "frequency stability requirements of § 90.213 shall" },
        { kind := .duty, who := "licensee utilizing multiple emissions", what := "meet out-of-band emission limits of § 90.209", refs := [⟨UsLaw.Cfr.T47.«s90.209», "", none⟩], quote := "out-of-band emission limits of § 90.209 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize up to 5 contiguous 809-816/854-861 band channels", amt := "5 channels", refs := [⟨UsLaw.Cfr.T47.«s90.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "Up to five (5) contiguous 809-816/854-861" },
        { kind := .permission, who := "licensees", what := "trade channels to obtain contiguous frequencies", quote := "licensees may trade channels amongst themselves in" },
        { kind := .duty, who := "licensees", what := "notify coordinator and Commission via license modification application", cond := ["proposing channel exchanges"], quote := "Notification of such proposed exchanges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "combine up to 10 contiguous 896-901/935-940 MHz band channels", amt := "10 channels", refs := [⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "Up to 10 contiguous 896-901/935-940 MHz" },
        { kind := .permission, who := "licensees", what := "trade channels to obtain contiguous frequencies", quote := "licensees may trade channels amongst themselves in order" },
        { kind := .duty, who := "licensees", what := "notify coordinator and Commission via license modification application", cond := ["proposing channel exchanges"], quote := "Notification of such proposed exchanges shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.645», "h/i", some 8⟩, rules := [{ kind := .permission, who := "facility licensees", what := "utilize paging operations on community repeaters", cond := ["all licensees of facility agree"], quote := "Paging operations may be utilized on multiple" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_647 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "a", some 0⟩, rules := [{ kind := .duty, who := "conventional systems", what := "identify in accordance with existing regulations", quote := "Conventional systems of communication shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "b", some 1⟩, rules := [{ kind := .duty, who := "trunked systems", what := "transmit base station call sign at 30 minute intervals", exc := ["as noted in paragraph (c)"], when := "at 30 minute intervals", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T47.«s90.647», "c", some 2⟩], quote := "shall be identified through the use of" },
        { kind := .procedure, who := "trunked systems", what := "identify on lowest frequency or at communication termination", quote := "" },
        { kind := .permission, who := "trunked systems", what := "identify by voice or International Morse Code", quote := "Identification may be made by voice or" },
        { kind := .duty, who := "trunked systems", what := "transmit Morse code at 15-20 wpm and 800-1000 Hz", cond := ["call sign transmitted in Morse Code"], amt := "15-20 wpm, 800-1000 Hz", quote := "must be at a rate of between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "c", some 2⟩, rules := [{ kind := .permission, who := "exclusive digital stations", what := "identify by digital transmission of call sign", scope := "806-824/851-869 or 896-901/935-940 MHz bands", quote := "may also be identified by digital transmission" },
        { kind := .duty, who := "digital licensee", what := "provide Commission information to decode transmission and call sign", when := "upon Commission request", quote := "licensee that identifies its station in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.647», "d", some 3⟩, rules := [{ kind := .exemption, who := "geographic area CMRS licensees", what := "requirements of § 90.647 except § 90.425(e)", refs := [⟨UsLaw.Cfr.T47.«s90.425», "e", some 29⟩], quote := "are subject only to the station identification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_655 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.655», "", none⟩, rules := [{ kind := .duty, who := "end users of SMR systems", what := "obtain individual licenses for control stations prior to construction", cond := ["control stations require FAA clearance, environmental effect, or quiet zone"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "must be individually licensed for such control" },
        { kind := .effect, who := "other end users' operations", what := "be within scope of base station licensee", quote := "other end users' operations will be within" },
        { kind := .duty, who := "all end users", what := "comply with part 90 and other federal laws", quote := "All end users, however, continue to" }] }],
    worded := [none] }

noncomputable def c_s90_656 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.656», "a", some 0⟩, rules := [{ kind := .duty, who := "base station licensees", what := "exercise operational control over mobile and control stations", cond := ["providing commercial SMR service to designated users"], quote := "will be responsible for exercising effective operational" },
        { kind := .duty, who := "base station licensee", what := "assure system is operated in compliance with applicable rules", quote := "base station licensee will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.656», "b", some 1⟩, rules := [{ kind := .effect, who := "customers operating mobile units", what := "be licensed to that system", quote := "Customers that operate mobile units on a" },
        { kind := .effect, who := "temporary customer", what := "be deemed temporarily licensed to other system", when := "communicating with other system", quote := "deemed, when communicating with the other system," },
        { kind := .duty, who := "licensee of other system", what := "assume licensee responsibility for customer's mobile stations", when := "customer operates temporarily on system", quote := "assume the same licensee responsibility for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_661 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.661», "", none⟩, rules := [{ kind := .effect, who := "MTA licenses", what := "be available in 51 Major Trading Areas", amt := "51 MTAs", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "d", some 8⟩], quote := "MTA licenses for SMR spectrum blocks in" },
        { kind := .power, who := "Commission", what := "authorize licenses in ten channel blocks through competitive bidding", amt := "10 channel blocks", refs := [⟨UsLaw.Cfr.T47.«s90.617», "d", some 8⟩], quote := "licenses will be authorized in ten channel" }] }],
    worded := [none] }

noncomputable def c_s90_663 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a", some 0⟩, rules := [{ kind := .permission, who := "MTA-based licensees in 896-901/935-940 MHz band", what := "construct and operate base stations anywhere within MTA", refs := [⟨UsLaw.Cfr.T47.«s90.663», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.663», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.663», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.661», "", none⟩], quote := "may construct and operate base stations using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "afford protection to pre-August 10 1994 filed sites", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "MTA licensee affords protection, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "comply with frequency restriction rules and international agreements", refs := [⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "complies with any rules and international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "limit border field strength and mask emissions", refs := [⟨UsLaw.Cfr.T47.«s90.669», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.671», "", none⟩], quote := "limits its field strength at any location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.663», "b", some 4⟩, rules := [{ kind := .effect, who := "MTA licensee's co-channel obligations", what := "cease upon deletion of facility from licensing record", cond := ["authorization for co-channel station terminated or revoked"], quote := "MTA licensee's co-channel obligations to such" },
        { kind := .permission, who := "MTA licensee", what := "construct and operate base stations using terminated frequency", when := "upon deletion of facility from licensing record", quote := "able to construct and operate base stations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_665 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "a", some 0⟩, rules := [{ kind := .effect, who := "MTA licenses in 896-901/935-940 MHz band", what := "be issued for term not exceeding ten years", amt := "up to 10 years", quote := "issued for a term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "b", some 1⟩, rules := [{ kind := .right, who := "MTA licensees in 896-901/935-940 MHz band", what := "have five years from authorization to construct stations", amt := "5 years", quote := "will be permitted five years to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "c", some 2⟩, rules := [{ kind := .duty, who := "MTA licensee in 896-901/935-940 MHz band", what := "cover 1/3 MTA population in 3 years and 2/3 in 5 years", when := "3 years and 5 years from grant", amt := "1/3 and 2/3 population", quote := "must, three years from the date of" },
        { kind := .permission, who := "MTA licensee", what := "demonstrate substantial service at five years from license grant", when := "5 years from grant", quote := "Alternatively, an MTA licensee must demonstrate, through" },
        { kind := .duty, who := "MTA licensee", what := "show 1/3 coverage or elect substantial service in writing", when := "3 years from license grant", amt := "3 years", quote := "must, three years from license grant, either" },
        { kind := .duty, who := "MTA licensee", what := "indicate how it expects to demonstrate substantial service", cond := ["electing to provide substantial service showing"], when := "3 years from license grant", quote := "indicate how it expects to demonstrate substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.665», "d", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant MTA licensees", what := "forfeit MTA license exceeding constructed and operating facilities", cond := ["fail to meet coverage or substantial service showing"], quote := "will forfeit the portion of the MTA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_667 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.667», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent licensee's service area", what := "be defined by originally-licensed 40 dBu contour", amt := "40 dBu", refs := [⟨UsLaw.Cfr.T47.«s90.173», "k", some 13⟩], quote := "service area shall be defined by its" },
        { kind := .permission, who := "incumbent licensees", what := "add or modify transmit sites without prior notice", cond := ["original 40 dBu contour is not expanded"], amt := "40 dBu", quote := "permitted to add new or modify transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.667», "b", some 1⟩, rules := [{ kind := .permission, who := "multi-site incumbent licensees", what := "exchange multiple licenses for single contiguous/overlapping contour license", when := "after grant of MTA licenses", amt := "40 dBu", quote := "may, after grant of MTA licenses has" },
        { kind := .duty, who := "incumbents exchanging licenses", what := "submit external base site information after 900 MHz auction", when := "after close of 900 MHz auction", quote := "Incumbents exercising this license exchange option" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.667», "c", some 2⟩, rules := [{ kind := .effect, who := "secondary site applications filed after August 9 1994", what := "be authorized on secondary non-interference basis to MTA", when := "after August 9, 1994", quote := "authorized on a secondary, non-interference basis" },
        { kind := .prohibition, who := "Commission", what := "grant secondary sites on this basis in an MTA", when := "once MTA licensee has been selected", quote := "No secondary sites shall be granted on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_669 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.669», "a", some 0⟩, rules := [{ kind := .duty, who := "MTA licensee", what := "attenuate power by lesser of 43+10log10(P) dB or 80 dB", amt := "min(43 + 10 log10(P), 80) dB", scope := "frequencies adjacent to non-MTA frequency", quote := "attenuated below the transmitter power (P) by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.669», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside bandwidth causes harmful interference"], quote := "Commission may, at its discretion, require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_671 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.671», "", none⟩, rules := [{ kind := .prohibition, who := "MTA licensees", what := "exceed field strength of 40 dBuV/m at MTA border", exc := ["all bordering MTA licensees agree to higher strength"], amt := "40 dBuV/m", quote := "shall not exceed 40 dBuV/m unless" },
        { kind := .duty, who := "MTA licensees", what := "coordinate frequency usage with co-channel adjacent MTA licensees", exc := ["single entity obtains adjacent MTA licenses on same block"], quote := "required to coordinate their frequency usage with" },
        { kind := .effect, who := "§ 90.621(b) requirements", what := "prevail over border field strength standard", cond := ["standard conflicts with obligation to protect incumbents"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "requirements of § 90.621(b) shall prevail" }] }],
    worded := [none] }

noncomputable def c_s90_672 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 800 MHz or 900 MHz segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "unacceptable interference to non-cellular licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "portable transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 800 MHz or 900 MHz segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "From the 800 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "mobile transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 900 MHz narrowband segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "From the 3/3 900 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "portable transceiver", what := "deemed receiving unacceptable interference", cond := ["operating in 900 MHz narrowband segment", "in good repair and operating condition"], exc := ["/us/cfr/t47/s90.617/k"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩], quote := "From the 3/3 900 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "voice transceiver", what := "deemed receiving unacceptable interference", cond := ["C/(I + N) below 20 dB or 17 dB", "meeting published performance standards"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.672», "b", some 12⟩], quote := "less than 20 dB if operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/1/iii", some 10⟩, rules := [{ kind := .effect, who := "non-voice transceiver", what := "deemed receiving unacceptable interference", cond := ["bit error rate exceeds manufacturer designated value"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩], quote := "Is a non-voice transceiver receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩, rules := [{ kind := .effect, who := "non-conforming voice transceiver", what := "subject to unacceptable interference only at adjusted threshold signal power", cond := ["receiver section does not conform to paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.672», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.672», "b", some 12⟩], quote := "deemed subject to unacceptable interference only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b/1", some 13⟩, rules := [{ kind := .effect, who := "mobile voice unit", what := "must meet specified rejection and sensitivity specifications", scope := "806-824 MHz or 900 MHz narrowband", refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩], quote := "Voice units intended for mobile use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b/2", some 14⟩, rules := [{ kind := .effect, who := "portable voice unit", what := "must meet specified rejection and sensitivity specifications", scope := "806-824 MHz or 900 MHz narrowband", refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩], quote := "Voice units intended for portable use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.672», "b/3", some 15⟩, rules := [{ kind := .effect, who := "900 MHz voice unit", what := "must meet specified rejection and sensitivity specifications", scope := "900 MHz narrowband segment", refs := [⟨UsLaw.Cfr.T47.«s90.672», "a/2", some 11⟩], quote := "Voice units intended for mobile or portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s90_673 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "a", some 0⟩, rules := [{ kind := .duty, who := "interfering licensee", what := "abate unacceptable interference in shortest time practicable", quote := "strictly accountable to abate the interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "b", some 1⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "jointly and severally abate unacceptable interference", quote := "jointly and severally responsible for abating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "consider all feasible interference abatement measures", refs := [⟨UsLaw.Cfr.T47.«s90.674», "c", some 9⟩], quote := "consider all feasible interference abatement measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.673», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-contributing licensee", what := "not responsible for resolving unacceptable interference", cond := ["shows signal does not cause or contribute"], quote := "not be held responsible for resolving" },
        { kind := .duty, who := "licensee", what := "respond to complaint from public safety/CII licensee", cond := ["receives interference complaint"], quote := "respond to such complaint consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_674 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "provide initial notification of interference incident to cell sites within 5,000 feet", cond := ["reasonably believes receiving unacceptable interference"], scope := "806-824/851-869 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.672», "", none⟩], quote := "provide an initial notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include specific geographical location and times in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "The specific geographical location where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include scope, severity, and source if known in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "A description of its scope and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include relevant Commission licensing information in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "The relevant Commission licensing information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "non-cellular licensee", what := "include single point of contact in notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "A single point of contact for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/2", some 6⟩, rules := [{ kind := .duty, who := "ESMR and part 22 licensees", what := "establish electronic means of receiving initial notification", when := "no later than February 22, 2005", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a/1", some 1⟩], quote := "establish an electronic means of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ESMR licensees", what := "respond to initial notification within 24 or 48 hours", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a/1", some 1⟩], quote := "respond to the initial notification described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "b", some 8⟩, rules := [{ kind := .duty, who := "ESMR licensees", what := "complete interference analysis and initiate corrective action within 48 or 96 hours", exc := ["affected licensee agrees in writing to delay"], refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "perform a timely analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1", some 10⟩, rules := [{ kind := .duty, who := "800 MHz cellular and part 22 licensees", what := "take affirmative measures to resolve unacceptable interference and provide test apparatus", refs := [⟨UsLaw.Cfr.T47.«s90.672», "", none⟩], quote := "take all affirmative measures to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/1/vii", some 17⟩, rules := [{ kind := .duty, who := "ESMR and part 22 licensees", what := "bear all costs of supplying interference-resistant receivers", cond := ["supplying interference-resistant receivers technique is used"], quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/2", some 18⟩, rules := [{ kind := .duty, who := "affected licensee", what := "make necessary concessions to accept interference until longer-term remedy implemented", cond := ["short-term abatement measures prove inadequate"], quote := "make all necessary concessions to accepting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3", some 19⟩, rules := [{ kind := .duty, who := "offending licensee", what := "discontinue associated operation immediately until remedy identified and applied", cond := ["public safety licensee determines clear and imminent danger"], refs := [⟨UsLaw.Cfr.T47.«s90.674», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iv", some 23⟩, ⟨UsLaw.Cfr.T47.«s90.674», "c/3/v", some 24⟩], quote := "discontinue the associated operation immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.674», "c/3/v", some 24⟩, rules := [{ kind := .duty, who := "public safety licensee", what := "serve written statement by hand-delivery or fax and transmit copy to Bureau", cond := ["seeking determination of clear and imminent danger"], quote := "must be served by hand-delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s90_675 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a", some 0⟩, rules := [{ kind := .duty, who := "ESMR or part 22 licensee", what := "provide site information at least 10 business days before activation or modification", cond := ["requested by public safety/CII licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.675», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.675», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.675», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.675», "a/4", some 4⟩], quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b", some 5⟩, rules := [{ kind := .purpose, who := "FCC", what := "explain purpose of prior coordination", refs := [⟨UsLaw.Cfr.T47.«s90.675», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.675», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.675», "b/3", some 8⟩], quote := "The coordination of cell sites is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "c/1", some 10⟩, rules := [{ kind := .duty, who := "public safety/CII licensees", what := "provide radio system operating parameters upon request", scope := "806-824/851-869 MHz", quote := "provide the operating parameters of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.675», "c/2", some 11⟩, rules := [{ kind := .duty, who := "public safety licensees", what := "notify ESMR and part 22 licensees prior to technical changes", cond := ["performed information exchange under section"], quote := "notify the appropriate ESMR and part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s90_681 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.681», "", none⟩, rules := [{ kind := .effect, who := "EA licenses", what := "available in 175 Economic Areas", scope := "channels 711-830 and Blocks A-V", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "available in 175 Economic Areas" }] }],
    worded := [none] }

noncomputable def c_s90_683 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a", some 0⟩, rules := [{ kind := .permission, who := "EA-based licensees", what := "construct and operate base stations within authorized EA", scope := "809-824/854-869 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.681», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.683», "a/6", some 6⟩], quote := "may construct and operate base stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "afford protection to previously authorized co-channel stations", refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "affords protection, in accordance with § 90.621(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EA licensee", what := "comply with rules and international agreements restricting spectrum use", refs := [⟨UsLaw.Cfr.T47.«s90.619», "", none⟩], quote := "complies with any rules and international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EA licensee", what := "limit field strength of base stations at EA service area border", refs := [⟨UsLaw.Cfr.T47.«s90.689», "", none⟩], quote := "limits the field strength of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EA licensee", what := "furnish technical parameters and coordinates within 10 days of written request", cond := ["requested by incumbent licensee or Commission"], quote := "furnish the technical parameters, location and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "notify FAA and file clearance request with FCC Support Services Branch", cond := ["construction or alteration exceeds § 17.7 requirements"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notify the appropriate Regional Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "licensees", what := "place in operation transmitters having significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "must not have a significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.683», "b", some 7⟩, rules := [{ kind := .effect, who := "EA licensee", what := "co-channel obligations cease upon deletion from official licensing records", cond := ["authorization for co-channel station terminated or revoked"], quote := "obligations to such station will cease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s90_685 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "a", some 0⟩, rules := [{ kind := .effect, who := "EA licenses", what := "issued for term not to exceed ten years", scope := "809-824/854-869 MHz band", quote := "term not to exceed ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "b", some 1⟩, rules := [{ kind := .duty, who := "EA licensees", what := "construct base stations providing one-third population coverage in 3 years and two-thirds in 5 years", scope := "809-824/854-869 MHz band", quote := "construct and place into operation a" },
        { kind := .permission, who := "EA-based licensees", what := "provide substantial service to markets within five years in alternative", scope := "809-824/854-869 MHz band", quote := "in the alternative, provide substantial service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "c", some 2⟩, rules := [{ kind := .duty, who := "EA licensees", what := "construct 50 percent of total channels in spectrum block within 3 years", scope := "Channel blocks A, B, and C in 816-821/861-866 MHz", quote := "construct 50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "d", some 3⟩, rules := [{ kind := .penalty, who := "EA licensee", what := "forfeiture of entire EA license", cond := ["failure to meet population coverage requirements"], refs := [⟨UsLaw.Cfr.T47.«s90.685», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.685», "c", some 2⟩], quote := "result in forfeiture of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.685», "e", some 4⟩, rules := [{ kind := .duty, who := "EA licensees", what := "implement ESMR system prior to license expiration date", scope := "channels in § 90.614(b) and (c)", refs := [⟨UsLaw.Cfr.T47.«s1.946», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.614», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.614», "c", some 2⟩], quote := "implement an Enhanced Specialized Mobile Radio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_687 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.687», "", none⟩, rules := [{ kind := .permission, who := "SMR licensee", what := "transfer or assign channels to another entity", scope := "channels listed in Tables 4 and 5 of § 90.617", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.609», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.617», "", none⟩], quote := "may transfer or assign its channel(s)" },
        { kind := .effect, who := "transfer or assignment", what := "presumptively deemed in public interest", cond := ["proposed transferee or assignee is EA licensee for spectrum block"], quote := "presumptively will be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s90_689 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.689», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate predicted contours using Figures 10 and 10a with -9 dB correction", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "predicted 36 and 40 dBµV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.689», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EA licensees", what := "exceed 40 dBuV/m predicted or measured field strength on border", exc := ["all bordering EA licensees agree"], refs := [⟨UsLaw.Cfr.T47.«s90.621», "b", some 8⟩], quote := "must not exceed 40 dBuV/m" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_691 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EA licensee", what := "attenuate emission power by lesser of specified formulas or 80 decibels", cond := ["frequency removed from block up to 37.5 kHz and f > 12.5 kHz"], amt := "lesser of 116 Log10(f/6.1) dB, 50 + 10 Log10(P) dB, or 80 dB", quote := "power of any emission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EA licensee", what := "attenuate emission power by lesser of 43 + 10Log10(P) decibels or 80 decibels", cond := ["frequency removed from block greater than 37.5 kHz"], amt := "lesser of 43 + 10Log10(P) dB or 80 dB", quote := "power of any emission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.691», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission outside authorized bandwidth causes harmful interference"], quote := "require greater attenuation than specified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_693 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "a", some 0⟩, rules := [{ kind := .definition, who := "incumbent licensees", what := "800 MHz licensees authorized in specified band under qualifying conditions", quote := "These provisions apply to “incumbent licensees,”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent licensee", what := "service area defined by originally licensed 40 dBμV/m contour", scope := "spectrum blocks A through V", quote := "service area shall be defined by" },
        { kind := .effect, who := "incumbent licensee", what := "interference contour defined as originally-licensed 22 dBμV/m contour", scope := "spectrum blocks A through V", quote := "interference contour shall be defined as" },
        { kind := .procedure, who := "Commission", what := "originally-licensed contour calculated using maximum ERP and actual HAAT", scope := "spectrum blocks A through V", quote := "originally-licensed” contour shall be calculated using" },
        { kind := .permission, who := "incumbent licensees", what := "add, remove or modify transmitter sites without prior Commission notification", exc := ["original 22 dBμV/m field strength contour is expanded"], scope := "spectrum blocks A through V", quote := "permitted to add, remove or modify" },
        { kind := .effect, who := "incumbent licensee", what := "protection extends only to 40 dBμV/m signal strength contour", scope := "spectrum blocks A through V", quote := "protection extends only to its 40" },
        { kind := .duty, who := "incumbent licensee", what := "notify Commission within 30 days of change in technical parameters", cond := ["authorized under waiver of 90.621(b)(4) or under 90.621(b)(5)"], when := "within 30 days of any change", scope := "spectrum blocks A through V", refs := [⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩], quote := "must notify the Commission within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "c", some 2⟩, rules := [{ kind := .effect, who := "incumbent licensees", what := "service area defined by originally-licensed 36 dBμV/m contour", cond := ["received consent or coordinator approval for 18 dBμV/m contour"], scope := "spectrum blocks F1 through V", quote := "service area defined by their originally-licensed" },
        { kind := .effect, who := "incumbent licensees", what := "interference contour defined as originally-licensed 18 dBμV/m contour", cond := ["received consent or coordinator approval for 18 dBμV/m contour"], scope := "spectrum blocks F1 through V", quote := "interference contour shall be defined as" },
        { kind := .procedure, who := "Commission", what := "originally-licensed contour calculated using maximum ERP and actual HAAT", scope := "spectrum blocks F1 through V", quote := "originally-licensed” contour shall be calculated using" },
        { kind := .duty, who := "incumbent licensees", what := "first seek consent of affected co-channel incumbents", cond := ["seeking to utilize 18 dBμV/m interference contour"], scope := "spectrum blocks F1 through V", quote := "shall first seek to obtain the" },
        { kind := .permission, who := "incumbent licensee", what := "submit engineering study showing non-interference and proof of sought consent", cond := ["consent of co-channel licensee is withheld"], scope := "spectrum blocks F1 through V", quote := "may submit to any certified frequency" },
        { kind := .permission, who := "incumbent licensees", what := "add, remove or modify transmitter sites without prior Commission notification", exc := ["original 18 dBμV/m field strength contour is expanded"], scope := "spectrum blocks F1 through V", quote := "permitted to add, remove or modify" },
        { kind := .effect, who := "incumbent licensee", what := "protection extends only to 36 dBμV/m signal strength contour", scope := "spectrum blocks F1 through V", quote := "protection extends only to its 36" },
        { kind := .duty, who := "incumbent licensee", what := "notify Commission within 30 days of change in technical parameters", cond := ["authorized under waiver of 90.621(b)(4) or under 90.621(b)(5)"], when := "within 30 days of any change", scope := "spectrum blocks F1 through V", refs := [⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.621», "b/5", some 20⟩], quote := "must notify the Commission within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.693», "d", some 3⟩, rules := [{ kind := .permission, who := "incumbent licensees", what := "exchange multiple site licenses for a single consolidated license", when := "after grant of EA licenses has been completed", scope := "spectrum blocks A through V", quote := "exchange multiple site licenses for a" },
        { kind := .duty, who := "incumbents", what := "submit specific information on Form 601 for external base sites", cond := ["exercising license exchange option"], when := "after close of 800 MHz SMR auction", scope := "spectrum blocks A through V", quote := "must submit specific information on Form" },
        { kind := .effect, who := "incumbent licensee", what := "geographic license area defined by overlapping 22 dBµV/m contours", scope := "spectrum blocks A through V", quote := "geographic license area is defined by" },
        { kind := .exemption, who := "incumbent facilities added within existing footprint", what := "construction requirements do not apply", cond := ["geographic license issued", "not subject to prior approval"], scope := "spectrum blocks A through V", quote := "will not be subject to construction" },
        { kind := .permission, who := "incumbent licensees", what := "exchange multiple site licenses for a single consolidated license", cond := ["received consent or coordinator approval for 18 dBµV/m contour"], when := "after grant of EA licenses has been completed", scope := "spectrum blocks F1 through V", quote := "exchange multiple site licenses for a" },
        { kind := .duty, who := "incumbents", what := "submit specific information on Form 601 for external base sites", cond := ["exercising license exchange option"], when := "after close of 800 SMR auction", scope := "spectrum blocks F1 through V", quote := "must submit specific information on Form" },
        { kind := .effect, who := "incumbent licensee", what := "geographic license area defined by overlapping 18 dBµV/m contours", scope := "spectrum blocks F1 through V", quote := "geographic license area is defined by" },
        { kind := .exemption, who := "incumbent facilities added within existing footprint", what := "construction requirements do not apply", cond := ["geographic license issued", "not subject to prior approval"], scope := "spectrum blocks F1 through V", quote := "will not be subject to construction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_699 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "", none⟩, rules := [{ kind := .power, who := "EA licensee", what := "relocate incumbent licensees by providing comparable facilities on other frequencies", scope := "upper 200 channels in 800 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.699», "d", some 3⟩], quote := "may relocate incumbent licensees in its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d", some 3⟩, rules := [{ kind := .duty, who := "EA licensee", what := "provide replacement system at least equivalent across four specified factors", cond := ["conducting involuntary relocation"], refs := [⟨UsLaw.Cfr.T47.«s90.699», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.699», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.699», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.699», "d/4", some 7⟩], quote := "must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/1", some 4⟩, rules := [{ kind := .definition, who := "system", what := "base station facilities providing integrated service to common user, and mobiles", quote := "System is defined functionally from the" },
        { kind := .effect, who := "system", what := "may include multiple-licensed facilities sharing switch or operated as unitary system", cond := ["end user has ability to access all facilities"], quote := "may include multiple-licensed facilities that share" },
        { kind := .effect, who := "system", what := "may cover more than one EA", cond := ["existing geographic coverage extends beyond EA borders"], quote := "may cover more than one EA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/2", some 5⟩, rules := [{ kind := .duty, who := "EA licensee", what := "relocate incumbent to facilities providing equivalent channel capacity", quote := "must relocate the incumbent to facilities" },
        { kind := .definition, who := "channel capacity", what := "same number of channels with same bandwidth currently available", quote := "define channel capacity as the same" },
        { kind := .effect, who := "replacement system", what := "must have same overall capacity as original configuration", cond := ["different channel configuration is used"], quote := "must have the same overall capacity" },
        { kind := .duty, who := "EA licensee", what := "provide equivalent signaling capability, baud rate, access time, and coverage", quote := "Comparable channel capacity requires equivalent signaling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/3", some 6⟩, rules := [{ kind := .duty, who := "EA licensee", what := "provide same quality of service as facilities being replaced", quote := "must provide the same quality of" },
        { kind := .definition, who := "quality of service", what := "end user enjoys same interference protection level on new system", quote := "Quality of service is defined to mean" },
        { kind := .duty, who := "EA licensee", what := "provide equal voice quality on new system", cond := ["voice service is provided"], quote := "voice quality on the new system" },
        { kind := .definition, who := "reliability", what := "degree to which information is transferred accurately within system", quote := "Reliability is the degree to which" },
        { kind := .procedure, who := "EA licensee", what := "measure reliability by bit error rate or audio quality threshold", quote := "this will be measured by the" },
        { kind := .procedure, who := "EA licensee", what := "consider frequency response, harmonic distortion, SNR, and reliability", cond := ["analog voice system is replaced with digital"], quote := "resulting frequency response, harmonic distortion, signal-to-noise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "d/4", some 7⟩, rules := [{ kind := .definition, who := "operating costs", what := "costs that affect delivery of services to end user", quote := "Operating costs are those costs that" },
        { kind := .duty, who := "EA licensee", what := "compensate incumbent for difference in operating costs", cond := ["new facilities entail higher costs resulting from relocation"], quote := "must compensate the incumbent for the" },
        { kind := .duty, who := "EA licensee", what := "compensate incumbent for increased recurring costs associated with replacement facilities", quote := "must be compensated for any increased" },
        { kind := .duty, who := "EA licensee", what := "consider increased maintenance costs when determining operating costs", quote := "increased maintenance costs must be taken" },
        { kind := .effect, who := "EA licensee", what := "obligation to pay increased operating costs ends five years after relocation", when := "five years after relocation has occurred", quote := "obligation to pay increased operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.699», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩, rules := [{ kind := .definition, who := "220 MHz service", what := "radio service for frequencies in 220-222 MHz band", quote := "" },
        { kind := .definition, who := "800 MHz Cellular System", what := "system using interconnected cells for frequency reuse and automatic handoff", scope := "806-824 MHz/ 851-869 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "1", some 0⟩, rules := [{ kind := .definition, who := "800 MHz High Density Cellular System", what := "cellular system having more than five overlapping interactive sites", scope := "806-824 MHz/ 851-869 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩, rules := [{ kind := .definition, who := "800 MHz High Density Cellular System", what := "cellular system with antenna height under limits and 20+ paired frequencies", scope := "806-824 MHz/ 851-869 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.7», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Alaska", what := "separated from Seattle MTA and licensed separately", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "Puerto Rico and US Virgin Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "2/iv", some 5⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" },
        { kind := .procedure, who := "FCC", what := "make MTA map available for public inspection", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Antenna height above average terrain (AAT)", what := "height of center of radiating element above average terrain", refs := [⟨UsLaw.Cfr.T47.«s90.309», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "Antenna height above sea level", what := "height of topmost point of antenna above mean sea level", quote := "" },
        { kind := .definition, who := "Antenna structure", what := "structure on which an antenna is mounted", quote := "" },
        { kind := .definition, who := "Assigned frequency", what := "center of a frequency band assigned to a station", quote := "" },
        { kind := .definition, who := "Assigned frequency band", what := "band centered on assigned frequency with width matching necessary bandwidth formula", quote := "" },
        { kind := .definition, who := "Authorized bandwidth", what := "band centered on carrier frequency containing 99 percent radiated power", quote := "" },
        { kind := .definition, who := "Automobile emergency licensee", what := "persons operating stations to dispatch road service vehicles to disabled vehicles", quote := "" },
        { kind := .definition, who := "Average terrain", what := "average elevation between 3.2 and 16 km from antenna site", quote := "" },
        { kind := .definition, who := "Base station", what := "station at specified site authorized to communicate with mobile stations", quote := "" },
        { kind := .definition, who := "Basic trading areas", what := "service areas based on Rand McNally 1992 Commercial Atlas", quote := "" },
        { kind := .definition, who := "Carrier frequency", what := "frequency of an unmodulated electromagnetic wave", quote := "" },
        { kind := .definition, who := "Cellular Vehicle to Everything (C-V2X)", what := "use of cellular radio to transfer data between ITS units", quote := "" },
        { kind := .permission, who := "C-V2X systems", what := "transmit status and instructional messages related to units involved", quote := "" },
        { kind := .definition, who := "Centralized trunked system", what := "system automatically searching and assigning an open communications path", refs := [⟨UsLaw.Cfr.T47.«s90.187», "", none⟩], quote := "" },
        { kind := .definition, who := "Channel loading", what := "number of mobile transmitters authorized to operate on channel", quote := "" },
        { kind := .definition, who := "Communications zone", what := "service area associated with individual fixed Roadside Unit", refs := [⟨UsLaw.Cfr.T47.«s90.375», "", none⟩], quote := "" },
        { kind := .definition, who := "Contention-based protocol", what := "protocol allowing multiple users to share spectrum via simultaneous access rules", quote := "" },
        { kind := .definition, who := "Unrestricted contention-based protocol", what := "protocol that can avoid co-frequency interference with all other contention-based protocols", quote := "" },
        { kind := .definition, who := "Restricted contention-based protocol", what := "contention-based protocol that does not qualify as unrestricted", quote := "" },
        { kind := .definition, who := "Control point", what := "place from which a transmitter's functions may be controlled", quote := "" },
        { kind := .definition, who := "Control station", what := "operational fixed station used to automatically control another radio station", quote := "" },
        { kind := .definition, who := "Conventional radio system", what := "operation where assigned channels are not employed as trunked group", refs := [⟨UsLaw.Cfr.T47.«s90.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Critical Infrastructure Industry (CII)", what := "entities providing private internal radio services to protect life, health, property", quote := "" },
        { kind := .definition, who := "Decentralized trunked system", what := "system monitoring channels for activity and transmitting only when path available", refs := [⟨UsLaw.Cfr.T47.«s90.187», "", none⟩], quote := "" },
        { kind := .definition, who := "Dedicated Short-Range Communications Services (DSRCS)", what := "radio techniques transferring data over short distances between ITS units", quote := "" },
        { kind := .permission, who := "DSRCS systems", what := "transmit status and instructional messages related to units involved", quote := "" },
        { kind := .definition, who := "Dispatch point", what := "place from which radio messages originate under control point supervision", quote := "" },
        { kind := .definition, who := "EA-based or EA license", what := "license authorizing specified SMR or LMS spectrum within an EA", quote := "" },
        { kind := .procedure, who := "FCC", what := "make EA Listings and EA Map available for public inspection", quote := "" },
        { kind := .definition, who := "Economic Areas (EAs)", what := "175 licensing regions based on Department of Commerce BEA regions", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as single EA-like area identified as EA 175", scope := "220 MHz Service", refs := [⟨UsLaw.Cfr.T47.«s90.7», "2/iv", some 5⟩], quote := "" },
        { kind := .definition, who := "Effective radiated power (ERP)", what := "power supplied to antenna multiplied by relative antenna gain", quote := "" },
        { kind := .definition, who := "Emergency medical licensee", what := "persons or entities operating stations essential for emergency medical life support", quote := "" },
        { kind := .definition, who := "Enhanced Specialized Mobile Radio System (ESMR)", what := "800 MHz SMR system employing 800 MHz cellular system", quote := "" },
        { kind := .definition, who := "Equivalent Isotropically Radiated Power (EIRP)", what := "product of power supplied to antenna and isotropic antenna gain", quote := "" },
        { kind := .definition, who := "Film and video production licensee", what := "persons primarily engaged in producing motion pictures or television programs", quote := "" },
        { kind := .definition, who := "Fire licensee", what := "governmental entities or fire protection organizations operating stations for fire activities", quote := "" },
        { kind := .definition, who := "First Responder Network Authority", what := "independent NTIA authority holding nationwide 758-769/788-799 MHz public safety license", quote := "" },
        { kind := .definition, who := "Fixed relay station", what := "station at specified site used to communicate with another station", quote := "" },
        { kind := .definition, who := "Forest products licensee", what := "persons primarily engaged in tree logging, tree farming, or related operations", quote := "" },
        { kind := .definition, who := "Forward links", what := "transmissions used to control and interrogate mobile units in LMS", refs := [⟨UsLaw.Cfr.T47.«s90.357», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Frequency coordination", what := "process of obtaining coordinator recommendation to meet applicant needs and minimize interference", quote := "" },
        { kind := .definition, who := "Frequency coordinator", what := "entity certified by Commission to recommend frequencies in PLMR Services", quote := "" },
        { kind := .definition, who := "Geographic center", what := "coordinates of urbanized area given at table 1 of § 90.635", refs := [⟨UsLaw.Cfr.T47.«s90.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Geophysical telemetry", what := "telemetry involving simultaneous transmission of seismic data to central receiver", quote := "" },
        { kind := .definition, who := "Harmful interference", what := "emission, radiation, or induction degrading, obstructing, or interrupting authorized service", quote := "" },
        { kind := .definition, who := "Interconnection", what := "connection of PLMR stations with public switched telephone network facilities", quote := "" },
        { kind := .exemption, who := "common carrier transmitter control or dispatch circuits", what := "excluded from definition of interconnection", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩], quote := "" },
        { kind := .definition, who := "Internal system", what := "system where all messages transmit between licensee premises and associated units", refs := [⟨UsLaw.Cfr.T47.«s90.461», "", none⟩], quote := "" },
        { kind := .definition, who := "Interoperability", what := "wireless communication link permitting different entities to interact and exchange information", quote := "" },
        { kind := .definition, who := "Itinerant operation", what := "operation of radio station at unspecified locations for varying times", quote := "" },
        { kind := .definition, who := "Land mobile radio service", what := "mobile service between base stations and land mobile stations or between mobiles", quote := "" },
        { kind := .definition, who := "Land mobile radio system", what := "regularly interacting group of stations providing land mobile communications service", quote := "" },
        { kind := .definition, who := "Land station", what := "station in mobile service not intended to be used while in motion", quote := "" },
        { kind := .definition, who := "Line A", what := "imaginary line paralleling US-Canada border requiring frequency coordination north thereof", quote := "" },
        { kind := .definition, who := "Line C", what := "imaginary line in Alaska paralleling border requiring frequency coordination east thereof", quote := "" },
        { kind := .definition, who := "Location and Monitoring Service (LMS)", what := "use of non-voice signaling methods to locate or monitor mobile units", quote := "" },
        { kind := .permission, who := "LMS systems", what := "transmit and receive voice and non-voice status and instructional information", quote := "" },
        { kind := .definition, who := "Major trading areas", what := "service areas based on Rand McNally 1992 Commercial Atlas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3/a", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.7», "3/b", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.7», "3/c", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.7», "3/d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/a", some 8⟩, rules := [{ kind := .effect, who := "Alaska", what := "separated from Seattle MTA and licensed separately", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/b", some 9⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/c", some 10⟩, rules := [{ kind := .effect, who := "Puerto Rico and US Virgin Islands", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "3/d", some 11⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s90.7», "3", some 7⟩], quote := "" },
        { kind := .definition, who := "Manufacturers licensee", what := "persons primarily engaged in specified manufacturing transformation, assembly, or support activities", quote := "" },
        { kind := .definition, who := "Meteor burst communications", what := "communications by radio signals reflected off ionized meteor trails", quote := "" },
        { kind := .definition, who := "Mobile relay station", what := "base station authorized to retransmit automatically communications originating on mobile frequency", quote := "" },
        { kind := .definition, who := "Mobile repeater station", what := "mobile station authorized to retransmit automatically communications from hand-carried transmitters", quote := "" },
        { kind := .definition, who := "Mobile service", what := "service of radiocommunication between mobile and base stations or between mobiles", quote := "" },
        { kind := .definition, who := "Mobile station", what := "station in mobile service intended to be used while in motion", quote := "" },
        { kind := .definition, who := "Motor carrier licensee", what := "persons primarily engaged in common or contract motor carrier transportation service", exc := ["taxicabs", "livery", "school buses", "charter"], refs := [⟨UsLaw.Cfr.T47.«s90.7», "4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "4", some 12⟩, rules := [{ kind := .definition, who := "Motor carrier licensee", what := "person engaged in transportation, local distribution or collection within single urban area", quote := "" },
        { kind := .definition, who := "MTA-based license or MTA license", what := "license authorizing specified SMR spectrum within one of 51 MTAs", quote := "" },
        { kind := .procedure, who := "Reference Information Center", what := "make MTA Listings, MTA Map and Rand McNally/AMTA agreement available", quote := "" },
        { kind := .definition, who := "Multilateration LMS system", what := "system locating objects by measuring difference of time of arrival or phase", quote := "" },
        { kind := .definition, who := "Mutually exclusive application", what := "applications where grant of one effectively precludes grant of others", quote := "" },
        { kind := .definition, who := "Non-multilateration LMS System", what := "system employing non-multilateration technologies to transmit info to/from vehicles", quote := "" },
        { kind := .definition, who := "On-Board Unit (OBU)", what := "ITS transceiver operating in 5895-5925 MHz band mounted on vehicle or portable", scope := "5895-5925 MHz band", quote := "" },
        { kind := .permission, who := "OBU", what := "operate wherever vehicle operation or human passage is permitted", exc := ["specifically excluded"], quote := "" },
        { kind := .definition, who := "Operational fixed station", what := "non-public fixed station operated solely by agencies in specified safety/industrial services", quote := "" },
        { kind := .definition, who := "Output power", what := "transmitter final stage RF output power measured into recommended load impedance", quote := "" },
        { kind := .definition, who := "Paging", what := "one-way communications service from base station to mobile or fixed receivers", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, joint stock company, trust or corporation", quote := "" },
        { kind := .definition, who := "Petroleum licensee", what := "persons primarily engaged in prospecting, producing, refining, or pipeline-transporting petroleum", quote := "" },
        { kind := .definition, who := "Police licensee", what := "governmental entities operating radio stations essential to official police activities", quote := "" },
        { kind := .definition, who := "Power licensee", what := "persons primarily engaged in generation/distribution of electricity, gas, steam, or water", quote := "" },
        { kind := .definition, who := "Private carrier", what := "entity licensed in private services authorized to provide commercial service to others", quote := "" },
        { kind := .definition, who := "Radio call box", what := "transmitter used by public to request emergency assistance", quote := "" },
        { kind := .definition, who := "Radio teleprinting", what := "radio transmissions to printing telegraphic instrument for automatically printing messages", quote := "" },
        { kind := .definition, who := "Radiodetermination", what := "determination of position or positional info via propagation of radio waves", quote := "" },
        { kind := .definition, who := "Radiofacsimile", what := "system for transmission of fixed images with view to permanent reproduction", quote := "" },
        { kind := .definition, who := "Radiolocation", what := "radiodetermination used for purposes other than radionavigation", quote := "" },
        { kind := .definition, who := "Radionavigation", what := "radiodetermination used for navigation including obstruction warning", quote := "" },
        { kind := .definition, who := "Railroad licensee", what := "railroad common carriers regularly engaged in rail transportation of passengers or property", quote := "" },
        { kind := .definition, who := "Regional Economic Area Groupings (REAGs)", what := "six geographic areas for regional licensing in 220-222 MHz band", scope := "220-222 MHz band", quote := "" },
        { kind := .definition, who := "Regional license", what := "license authorizing specified 220-222 MHz spectrum within one REAG", scope := "220-222 MHz band", quote := "" },
        { kind := .definition, who := "Relay press licensee", what := "persons primarily engaged in publishing newspaper or operating press association", quote := "" },
        { kind := .definition, who := "Roadside Unit (RSU)", what := "ITS transceiver in 5895-5925 MHz band mounted along road or passageway", scope := "5895-5925 MHz band", quote := "" },
        { kind := .prohibition, who := "RSU mounted on vehicle or hand carried", what := "operate unless vehicle or hand-carried unit is stationary", quote := "" },
        { kind := .duty, who := "RSU", what := "operate only at location where licensed to operate", exc := ["portable/hand-held RSUs not causing interference"], quote := "" },
        { kind := .permission, who := "portable or hand-held RSUs", what := "operate where they do not interfere with site-licensed operation", quote := "" },
        { kind := .definition, who := "Roadway bed surface", what := "road surface at ground level for ITS Radio Service", scope := "Intelligent Transportation System Radio Service", quote := "" },
        { kind := .definition, who := "Secondary operation", what := "communications that may not cause interference to and lack protection from primary", quote := "" },
        { kind := .definition, who := "Service availability", what := "operational day-to-day use of public safety broadband network by 50+ users", quote := "" },
        { kind := .definition, who := "Signal amplifier", what := "device connected to transceiver that amplifies radio frequency signals", quote := "" },
        { kind := .definition, who := "Signal booster", what := "fixed device automatically receiving, amplifying, and retransmitting signals without frequency change", quote := "" },
        { kind := .definition, who := "SMSA (Standard Metropolitan Statistical Area)", what := "city of 50,000 or more population and surrounding counties", quote := "" },
        { kind := .definition, who := "Special industrial licensee", what := "persons regularly engaged in specified agricultural, mining, construction, or maintenance activities", refs := [⟨UsLaw.Cfr.T47.«s90.7», "5", some 13⟩, ⟨UsLaw.Cfr.T47.«s90.7», "6", some 14⟩, ⟨UsLaw.Cfr.T47.«s90.7», "7", some 15⟩, ⟨UsLaw.Cfr.T47.«s90.7», "8", some 16⟩, ⟨UsLaw.Cfr.T47.«s90.7», "9", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.7», "10", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.7», "11", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "5", some 13⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "commercial business constructing roads, bridges, sewer, pipelines, airfields, or utility systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "6", some 14⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "operation of mines for solid fuels, minerals, metal, rock, sand, gravel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "7", some 15⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "maintaining, patrolling or repairing gas/liquid transmission pipelines, tanks, or utility distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "8", some 16⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "acidizing, cementing, logging, perforating, or shooting incident to well drilling/maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "9", some 17⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "supplying chemicals, mud, tools, pipe, materials unique to petroleum/gas production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "10", some 18⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "delivery of ice or fuel to consumer for heating/lighting/power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.7», "11", some 19⟩, rules := [{ kind := .definition, who := "Special industrial licensee", what := "delivery and pouring of ready mixed concrete or hot asphalt mix", quote := "" },
        { kind := .definition, who := "Specialized Mobile Radio system", what := "commercial radio system providing land mobile services in 800/900 MHz bands", scope := "800 MHz and 900 MHz bands", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, USVI, American Samoa, Guam", quote := "" },
        { kind := .definition, who := "Station authorization", what := "license issued by Commission for operation of radio station", quote := "" },
        { kind := .definition, who := "Taxicab licensee", what := "persons furnishing public nonscheduled passenger land transportation for hire", quote := "" },
        { kind := .definition, who := "Telecommand", what := "transmission of non-voice signals to remotely control a device", quote := "" },
        { kind := .definition, who := "Telemetering (also telemetry)", what := "transmission of non-voice signals to automatically indicate or record measurements remotely", quote := "" },
        { kind := .definition, who := "Telephone maintenance licensee", what := "communications common carriers engaged in landline local exchange or inter-exchange service", exc := ["resellers not owning transmission facilities"], quote := "" },
        { kind := .definition, who := "Transitioned market", what := "area reconfigured to 3/3 900 MHz broadband and narrowband segments", quote := "" },
        { kind := .definition, who := "Travelers' information station", what := "Public Safety Pool base station transmitting non-commercial voice travel information", scope := "Public Safety Pool", quote := "" },
        { kind := .definition, who := "Trunk group", what := "all trunks of given type extending between two switching points", quote := "" },
        { kind := .definition, who := "Trunk (telephony)", what := "channel provided as common traffic artery between switching equipment", quote := "" },
        { kind := .definition, who := "Trunked radio system", what := "radio system searching multiple paths and automatically assigning open path", quote := "" },
        { kind := .definition, who := "Universal Licensing System (ULS)", what := "consolidated database and application filing system for Wireless Telecommunications Services", quote := "" },
        { kind := .definition, who := "Urbanized area", what := "city and surrounding closely settled territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s90_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "a", some 0⟩, rules := [{ kind := .effect, who := "220-222 MHz band frequencies", what := "available for land mobile and fixed use for Government/non-Government operations", scope := "220-222 MHz band", quote := "available for land mobile and fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Phase I licensees", what := "licensees granted initial authorizations from applications filed on or before 1991-05-24", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Phase I applicants", what := "applicants filing initial applications on or before May 24, 1991", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Phase I assignments, operations, stations, and systems", what := "assignments, operations, stations, and systems granted under pre-May 25 1991 applications", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Phase II licensees", what := "licensees granted initial authorizations from applications filed after May 24, 1991", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Phase II applicants", what := "applicants filing initial applications after May 24, 1991", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Phase II assignments, operations, stations, and systems", what := "assignments, operations, stations, and systems granted under post-May 24 1991 applications", quote := "are referred to in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.701», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to both Phase I and Phase II entities and facilities", exc := ["otherwise specified"], quote := "apply to both Phase I and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "a", some 0⟩, rules := [{ kind := .right, who := "person eligible under subparts B or C", what := "eligible for licensing in 220-222 MHz band", scope := "220-222 MHz band", quote := "eligible for licensing under subparts B" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "b", some 1⟩, rules := [{ kind := .right, who := "person proposing communications to subpart B or C eligibles", what := "eligible for licensing on not-for-profit, cost-shared basis", scope := "220-222 MHz band", quote := "eligible for licensing in the 220-222" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.703», "c", some 2⟩, rules := [{ kind := .right, who := "person eligible under part 90", what := "eligible for licensing to commercially provide station and ancillary facilities", scope := "220-222 MHz band", quote := "eligible for licensing in the 220-222" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.705», "", none⟩, rules := [{ kind := .procedure, who := "Phase II applicants", what := "prepare EA, Regional, or Nationwide applications per §§ 1.2105 and 1.2107", refs := [⟨UsLaw.Cfr.T47.«s1.2105», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2107», "", none⟩], quote := "must be prepared in accordance with" },
        { kind := .procedure, who := "Phase II applicants", what := "prepare public safety or emergency applications on Form 601 per § 1.913", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩], quote := "prepared on FCC Form 601 and" }] }],
    worded := [none] }

noncomputable def c_s90_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consent to request amending application to substitute new applicant entity", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩], quote := "Commission will not consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consent to assignment or transfer of Phase I non-nationwide license", exc := ["facilities construction completed", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩], quote := "prior to the completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consent to transfer or assign Phase I nationwide license", exc := ["at least 40 percent constructed", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.725», "h", some 20⟩], quote := "before the licensee has constructed at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant applications described in paragraph (a)", cond := ["request involves no substantial change in ownership or control"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "a", some 0⟩], quote := "Commission will grant the applications described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant applications described in paragraph (a)", cond := ["changes in ownership or control are involuntary"], refs := [⟨UsLaw.Cfr.T47.«s90.709», "a", some 0⟩], quote := "Commission will grant the applications described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "c", some 7⟩, rules := [{ kind := .duty, who := "assignee or transferee of Phase I nationwide system", what := "meet construction benchmarks and reporting requirements of § 90.725", refs := [⟨UsLaw.Cfr.T47.«s90.725», "", none⟩], quote := "subject to the construction benchmarks and" },
        { kind := .exemption, who := "assignee or transferee of Phase I nationwide system", what := "entry criteria described in § 90.713 do not apply", refs := [⟨UsLaw.Cfr.T47.«s90.713», "", none⟩], quote := "not subject to the entry criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "d", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "partially assign any authorization in accordance with § 90.1019", refs := [⟨UsLaw.Cfr.T47.«s90.1019», "", none⟩], quote := "partially assign any authorization in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.709», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "process Phase II applications on Channels 166-170 and 181-185 first-come first-served", refs := [⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩], quote := "processed on a first-come, first-served basis." },
        { kind := .effect, who := "same-day applications in same area", what := "considered mutually exclusive if insufficient frequencies available to grant all", refs := [⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩], quote := "applications will be considered mutually exclusive." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine completeness, assign file number, and pend or dismiss applications", quote := "assigned a file number and put" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "process pending applications in order received", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "processed in the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review accepted application and assign frequencies pursuant to § 90.723", refs := [⟨UsLaw.Cfr.T47.«s90.723», "", none⟩], quote := "Frequencies will be assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "a/4", some 4⟩, rules := [{ kind := .effect, who := "dismissed application", what := "loses place in processing line", quote := "dismissed will lose its place in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant all applications for Channels 161 through 165 complying with rules", quote := "Channels 161 through 165 that" },
        { kind := .duty, who := "licensees operating on Channels 161 through 165", what := "cooperate in frequency selection and resolve interference per § 90.173", refs := [⟨UsLaw.Cfr.T47.«s90.173», "", none⟩], quote := "cooperate in the selection and use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.711», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "process Phase II applications on other non-Government channels per subpart W", quote := "processed in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "a", some 0⟩, rules := [{ kind := .effect, who := "nationwide channel blocks", what := "four 5-channel blocks available for commercial use to Phase I applicants", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.717», "", none⟩], quote := "four 5-channel blocks are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "certify base station construction in 70 areas within ten years", amt := "70 areas, 28 urban areas", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "certify compliance with § 90.725 construction requirements", refs := [⟨UsLaw.Cfr.T47.«s90.725», "", none⟩], quote := "include certification that it will meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "include ten-year construction schedule detailing system plans", quote := "include a ten-year schedule detailing plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "include itemized cost estimate for 40% construction and 4-year operation", amt := "40 percent", quote := "include an itemized estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nationwide channel block applicant", what := "include proof of sufficient financial resources for 40% construction and 4-year operation", amt := "40 percent", quote := "include proof that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant relying on personal or internal resources", what := "submit audited statements within one year and unaudited balance sheet within 60 days", when := "within one year; within 60 days", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩], quote := "submit independently audited financial statements certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant submitting financial commitment", what := "obtain commitment from bona fide commercially acceptable source", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/3", some 11⟩], quote := "obtain the commitment from a bona" },
        { kind := .duty, who := "lender not of specified recognized classes", what := "demonstrate available funds to cover total commitments made", refs := [⟨UsLaw.Cfr.T47.«s90.713», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d/3", some 11⟩], quote := "lender must also demonstrate that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d/1", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "certify creditworthiness examination including applicant's audited financial statement", quote := "Has examined the financial condition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d/2", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "certify examination of financial viability of proposed system", quote := "Has examined the financial viability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "d/3", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "certify willingness to provide sum sufficient for 40% construction and 4-year operation", cond := ["applicant seeks Phase I commercial nationwide license"], amt := "40 percent", quote := "willing, if the applicant is seeking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.713», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Phase II applicant", what := "hold interest in another pending application in same geographic area", scope := "public safety/mutual aid or emergency medical channels", quote := "may not have any interest in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "a", some 0⟩, rules := [{ kind := .effect, who := "frequencies", what := "assigned in pairs with base in 220-221 MHz and mobile 1 MHz higher", scope := "220-222 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.715», "c", some 2⟩], quote := "Frequencies shall be assigned in pairs," },
        { kind := .effect, who := "frequencies", what := "use in Mexican and Canadian border areas subject to international coordination", scope := "border areas", refs := [⟨UsLaw.Cfr.T47.«s90.715», "c", some 2⟩], quote := "Mexican and Canadian border areas is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "b", some 1⟩, rules := [{ kind := .effect, who := "200 channels", what := "divided into sub-bands A, C, and B", quote := "200 channels are divided into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified channels", what := "available for primary use in US within 120 km of Mexico", amt := "120 km", scope := "within 120 km of Mexican border", refs := [⟨UsLaw.Cfr.T47.«s90.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.719», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.729», "", none⟩], quote := "available for primary use within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Channels 195-200", what := "available to US and Mexico in border area on unprotected basis", amt := "2 watts, 6.1 meters", scope := "border area", quote := "available to both the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.715», "c/3", some 5⟩, rules := [{ kind := .permission, who := "stations in border area", what := "use channels allotted for primary Mexican use on secondary basis", cond := ["power flux density does not exceed −86 dB(W/m²) at border"], amt := "−86 dB(W/m2)", scope := "border area", quote := "may be used in the border" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s90_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.717», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 51-60, 81-90, 141-150 available to non-Government applicants for Phase II nationwide systems", quote := "Channels 51-60, 81-90, and 141-150" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.717», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 21-25, 26-30, 151-155, 156-160 available to non-Government applicants for commercial Phase I", quote := "Channels 21-25, 26-30, 151-155, and 156-160" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.717», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 111-115 and 116-120 available for Government nationwide use only", quote := "Channels 111-115 and 116-120 are 5-channel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 171-200 available to Government and non-Government Phase I applicants", refs := [⟨UsLaw.Cfr.T47.«s90.719», "a", some 0⟩], quote := "Channels 171 through 200 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 171-180 available for any consistent use by Phase I applicants", quote := "Channels 171 through 180 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 181-185 set aside in Phase II for emergency medical use", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiii", some 38⟩], quote := "Channels 181 through 185 are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.719», "d", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "channels 161-170 and 181-185 are only channels for Phase II non-nationwide Government", quote := "Channels 161 through 170 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible Part 90 licensee", what := "use mobile or portable units on Channels 161-170 to transmit specified communications", scope := "throughout United States, territories, DC", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/vii", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ix", some 29⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiii", some 38⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiv", some 39⟩], quote := "Part 90 licensees who meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.720», "b", some 4⟩, rules := [{ kind := .right, who := "eligible entity", what := "obtain license for base and mobile operations on Channels 161-170", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/vii", some 27⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/ix", some 29⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiii", some 38⟩, ⟨UsLaw.Cfr.T47.«s90.20», "a/2/xiv", some 39⟩], quote := "Any Government entity and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.721», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "Table 1 channel groups available to Phase I applicants for trunked operations", quote := "channel groups listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.721», "b", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "Table 2 channels available to non-Government applicants for Phase II assignments", refs := [⟨UsLaw.Cfr.T47.«s90.761», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.763», "", none⟩], quote := "channels listed in the following Table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "a", some 0⟩, rules := [{ kind := .duty, who := "Phase II applicant", what := "specify intended system use and requested frequency counts", quote := "Phase II applications for frequencies in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "assign Phase II channels pursuant to specified sections", refs := [⟨UsLaw.Cfr.T47.«s90.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.719», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.761», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.763», "", none⟩], quote := "Phase II channels will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "c", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "assign only justified number of channels to applicants", quote := "Phase II applicants for public safety/mutual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "d", some 3⟩, rules := [{ kind := .procedure, who := "FCC", what := "geographically separate Sub-band A Phase I receivers from Sub-band B transmitters", refs := [⟨UsLaw.Cfr.T47.«s90.715», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.729», "c", some 2⟩], quote := "Phase I base or fixed station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "e", some 4⟩, rules := [{ kind := .duty, who := "Phase II licensee", what := "geographically separate Sub-band B transmitters from Sub-band A Phase I receivers", exc := ["receivers associated with additional sites added under § 90.745(a)"], refs := [⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.723», "d", some 3⟩], quote := "Phase II licensees authorized on 220-221" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "f", some 5⟩, rules := [{ kind := .duty, who := "Phase II licensee", what := "coordinate base or fixed stations to avoid and resolve interference", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩], quote := "Phase II licensees with base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "g", some 6⟩, rules := [{ kind := .duty, who := "Phase I licensee", what := "coordinate station changes to avoid and resolve interference", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩], quote := "Phase I licensees with base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "h", some 7⟩, rules := [{ kind := .duty, who := "Phase I licensee", what := "coordinate station changes with certain Phase II licensees", refs := [⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩], quote := "Phase I licensees with base or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "i", some 8⟩, rules := [{ kind := .permission, who := "mobile station", what := "transmit on any frequency assigned to associated base station", refs := [⟨UsLaw.Cfr.T47.«s90.720», "a", some 0⟩], quote := "A mobile station is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "j", some 9⟩, rules := [{ kind := .permission, who := "licensee fixed station", what := "transmit on assigned base station or mobile station frequencies", quote := "A licensee's fixed station is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩, rules := [{ kind := .duty, who := "Phase I licensee", what := "separate co-channel base stations by 120 km", exc := ["nationwide assignments"], amt := "120 kilometers", refs := [⟨UsLaw.Cfr.T47.«s90.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.753», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Except for nationwide assignments, the separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in 10% areas and 7 cities", when := "within 2 years of initial license grant", amt := "10 percent", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In at least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in 40% areas and 28 cities", when := "within 4 years of initial license grant", amt := "40 percent", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In at least 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in 70% areas and 28 cities", when := "within 6 years of initial license grant", amt := "70 percent", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In at least 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "construct and operate base stations in all areas and 28 cities", when := "within 10 years of initial license grant", refs := [⟨UsLaw.Cfr.T47.«s90.741», "", none⟩], quote := "In all geographic areas designated in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "b", some 5⟩, rules := [{ kind := .penalty, who := "non-compliant licensee", what := "lose entire authorization with six-month conversion period", when := "failing 2-year or 4-year criteria", quote := "Licensees not meeting the two and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "c", some 6⟩, rules := [{ kind := .penalty, who := "non-compliant licensee", what := "lose authorizations for unconstructed facilities while retaining exclusivity for constructed", when := "failing 6-year or 10-year criteria", quote := "Licensees not meeting the six and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d", some 7⟩, rules := [{ kind := .duty, who := "commercial nationwide licensee", what := "file system progress report demonstrating compliance", when := "after 2, 4, 6 and 10 years", quote := "Each commercial nationwide licensee must file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "e", some 17⟩, rules := [{ kind := .duty, who := "nationwide licensee", what := "file progress report once every five years", when := "starting with second license term", refs := [⟨UsLaw.Cfr.T47.«s90.725», "d/1", some 8⟩], quote := "Beginning with its second license term," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "construct and operate system within twelve months of initial grant", when := "within 12 months of initial grant", quote := "Licensees authorized Phase I non-nationwide systems," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "g", some 19⟩, rules := [{ kind := .prohibition, who := "licensee losing authorization", what := "reapply for channels in same category and area for one year", when := "within 1 year from final cancellation", amt := "1 year", quote := "A licensee that loses authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.725», "h", some 20⟩, rules := [{ kind := .effect, who := "nationwide licensee", what := "apply provisions to fixed or paging operations with substantial service alternative", refs := [⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.725», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s90.725», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.725», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.725», "e", some 17⟩, ⟨UsLaw.Cfr.T47.«s90.725», "g", some 19⟩], quote := "The requirements and conditions of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s90_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize implementation period of up to three years", exc := ["nationwide and commercial systems"], amt := "up to 3 years", quote := "Except for nationwide and commercial systems," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.727», "b", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "condition authorizations on compliance and revoke authorizations for unconstructed facilities", quote := "Authorizations under this section are conditioned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_729 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "a", some 0⟩, rules := [{ kind := .duty, who := "land mobile, paging, or fixed station licensee", what := "adhere to ERP and HAAT limits specified in table", scope := "220-221 MHz band", quote := "permissible effective radiated power (ERP) with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile unit licensee", what := "exceed 50 watts ERP or 7 meters antenna HAAT", exc := ["ERP is reduced by formula 20 log10(h/7) dB"], amt := "50 watts", quote := "maximum permissible ERP for mobile units" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "c", some 2⟩, rules := [{ kind := .prohibition, who := "base or fixed station licensee", what := "exceed 2 watts ERP or 6.1 meters HAAT on channels 196-200", exc := ["conditions of (c)(1) and (c)(2) are met"], amt := "2 watts", quote := "transmissions on base station transmit Channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.729», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct land mobile operations on primary basis", refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩], quote := "For government and non-government land mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "non-Government Phase II licensee", what := "conduct one-way or two-way paging on primary basis", refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩], quote := "One-way or two-way paging operations on a primary" },
        { kind := .permission, who := "non-Government Phase II licensee or Government licensee", what := "conduct fixed operations on primary basis", refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩], quote := "fixed operations on a primary basis by all" },
        { kind := .permission, who := "non-Government Phase I licensee", what := "conduct paging or fixed operations on primary basis", cond := ["meets requirements of paragraphs (a)(1)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T47.«s90.733», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩], quote := "one-way or two-way paging or fixed operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "nationwide Phase I licensee", what := "meet two-year benchmark for land mobile base stations", refs := [⟨UsLaw.Cfr.T47.«s90.725», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩], quote := "Meet its two-year benchmark for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "nationwide Phase I licensee", what := "provide new 10-year construction schedule", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩], quote := "Provide a new 10-year schedule, as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/3", some 7⟩, rules := [{ kind := .duty, who := "nationwide Phase I licensee", what := "certify financial showings and certifications remain applicable", exc := ["provides requirements of paragraph (a)(1)(ii)(A)(4)"], refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/4", some 8⟩], quote := "Certify that the financial showings and all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/4", some 8⟩, rules := [{ kind := .permission, who := "nationwide Phase I licensee", what := "provide financial showings and certifications in lieu", refs := [⟨UsLaw.Cfr.T47.«s90.713», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.713», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.713», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/A/3", some 7⟩], quote := "In lieu of providing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "non-nationwide Phase I licensee", what := "meet base station construction and operation requirements first", refs := [⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, ⟨UsLaw.Cfr.T47.«s90.727», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii", some 3⟩], quote := "must first meet the requirement to construct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/2", some 10⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "use 220-222 MHz band systems", exc := ["eligible under this subpart or subpart B or C"], quote := "Only by persons who are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "non-CMRS licensee", what := "transmit unauthorized messages or signals", exc := ["classified as CMRS provider under part 20"], quote := "Except for licensees classified as CMRS providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "b", some 12⟩, rules := [{ kind := .other, who := "licensee", what := "see § 90.720 for mutual aid channel operations", refs := [⟨UsLaw.Cfr.T47.«s90.720», "", none⟩], quote := "See § 90.720 of this part for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "c", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "utilize multiple emissions within authorized bandwidth", cond := ["operations require less than 4 kHz bandwidth"], quote := "more than a single emission may be utilized" },
        { kind := .exemption, who := "licensee", what := "frequency stability requirements do not apply", cond := ["operations require less than 4 kHz bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "the frequency stability requirements of § 90.213 do" },
        { kind := .duty, who := "licensee", what := "meet out-of-band emission limits of § 90.210(f)", cond := ["operations require less than 4 kHz bandwidth"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "f", some 25⟩], quote := "out-of-band emission limits of § 90.210(f) must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "d", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "combine authorized contiguous channels to wider than 5 kHz", exc := ["authorized on Channels 161-170 or 181-185"], quote := "may combine any number of their authorized," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "meet emission limits only at outermost edges", cond := ["combining contiguous channels to wider than 5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "f", some 25⟩], quote := "the emission limits in § 90.210(f) must" },
        { kind := .duty, who := "licensee", what := "test transmitters to confirm emission compliance at band edges", cond := ["combining contiguous channels to wider than 5 kHz"], quote := "Transmitters shall be tested to confirm compliance" },
        { kind := .effect, who := "licensee", what := "frequency stability applies only to outermost contiguous channels", cond := ["combining contiguous channels to wider than 5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.213», "", none⟩], quote := "The frequency stability requirements in § 90.213" },
        { kind := .duty, who := "licensee", what := "ensure inside frequency stability meets emission limits", cond := ["combining contiguous channels to wider than 5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s90.210», "f", some 25⟩], quote := "frequency stability employed for transmissions operating inside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Phase I non-nationwide licensee", what := "operate paging or fixed station away from base coordinates", scope := "frequencies in 220-221 MHz band", quote := "may only operate such stations at the coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "g", some 17⟩, rules := [{ kind := .duty, who := "Phase I non-nationwide licensee", what := "comply with technical requirements for paging or fixed station", scope := "frequencies in 220-221 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.723», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.723», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s90.723», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s90.723», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s90.729», "", none⟩], quote := "must meet the requirements of §§ 90.723(d)," },
        { kind := .duty, who := "Phase I non-nationwide licensee", what := "operate at authorized ERP and HAAT parameters", scope := "frequencies in 220-221 MHz band", quote := "must operate at the effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩, rules := [{ kind := .permission, who := "geophysical telemetry licensee", what := "operate fixed stations secondary to primary licensees", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/3", some 21⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/4", some 22⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h/5", some 23⟩], quote := "authorized to operate fixed stations on a secondary," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/1", some 19⟩, rules := [{ kind := .duty, who := "geophysical telemetry licensee", what := "notify specified co-channel licensees of operations", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Provide notification of their operations to co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/2", some 20⟩, rules := [{ kind := .duty, who := "geophysical telemetry licensee", what := "operate only at temporary locations under § 1.931", refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Operate only at temporary locations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "geophysical telemetry licensee", what := "transmit at power level greater than one watt ERP", amt := "1 W", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Not transmit at a power level greater than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "geophysical telemetry licensee", what := "transmit from antenna higher than 2 meters above ground", amt := "2 m", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Not transmit from an antenna higher than 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "h/5", some 23⟩, rules := [{ kind := .prohibition, who := "geophysical telemetry licensee", what := "operate on Channels 111-120, 161-170, or 181-185", refs := [⟨UsLaw.Cfr.T47.«s90.733», "h", some 18⟩], quote := "Not operate on Channels 111 through 120," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.733», "i", some 24⟩, rules := [{ kind := .duty, who := "all licensees", what := "comply with international agreements and border restrictions", scope := "base or fixed stations on 220-222 MHz", refs := [⟨UsLaw.Cfr.T47.«s90.715», "", none⟩], quote := "Comply with any rules and international agreements" },
        { kind := .duty, who := "all licensees", what := "comply with § 17.6 regarding antenna structures", scope := "base or fixed stations on 220-222 MHz", refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "Comply with the provisions of § 17.6" },
        { kind := .duty, who := "all licensees", what := "comply with environmental impact provisions §§ 1.1301-1.1319", scope := "base or fixed stations on 220-222 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "Comply with the provisions of §§ 1.1301" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s90_735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "b", some 1⟩, rules := [{ kind := .duty, who := "trunked system licensee", what := "transmit call sign automatically at 30-minute intervals", amt := "30 min", quote := "Trunked systems shall employ an automatic device" },
        { kind := .duty, who := "trunked system licensee", what := "transmit identification on lowest assigned frequency in trunked group", quote := "identification shall be made on the lowest frequency" },
        { kind := .permission, who := "trunked system licensee", what := "make identification at termination of progress communication", cond := ["lowest frequency in use at required time"], quote := "identification may be made at the termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "identify station by voice or International Morse Code", quote := "Station identification may be by voice or International" },
        { kind := .duty, who := "licensee", what := "send Morse code at 15-20 WPM with 800-1000 Hz tone", cond := ["call sign is transmitted in International Morse Code"], amt := "15-20 wpm; 800-1000 Hz", quote := "must be at a rate of between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.735», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "identify digital transmissions by digital call sign transmission", quote := "Digital transmissions may also be identified by" },
        { kind := .duty, who := "digital transmission licensee", what := "provide FCC deciphering information upon request", cond := ["licensee identifies station by digital transmission"], refs := [⟨UsLaw.Cfr.T47.«s90.735», "d", some 3⟩], quote := "must provide the Commission, upon its request," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_741 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.741», "", none⟩, rules := [{ kind := .duty, who := "Phase I nationwide licensee", what := "construct stations in at least 28 listed urban areas", when := "within 10 years of initial license grant", amt := "28 areas; 10 years", quote := "must construct base stations, or fixed stations" },
        { kind := .definition, who := "within one of the listed urban areas", what := "within 60 kilometers of the specified table coordinates", amt := "60 km", quote := "within one of the listed urban areas" }] }],
    worded := [none] }

noncomputable def c_s90_745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, rules := [{ kind := .definition, who := "Phase I licensee's service area", what := "area defined by predicted 38 dBu service contour", refs := [⟨UsLaw.Cfr.T47.«s90.751», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.753», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.757», "", none⟩], quote := "service area shall be defined by the" },
        { kind := .effect, who := "Phase I licensee", what := "contour calculated per § 73.699 Fig 10 chart", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "service contour is calculated using the F(50,50)" },
        { kind := .permission, who := "Phase I licensee", what := "add remove or modify sites without prior FCC notification", exc := ["predicted 38 dBu service contour is expanded"], quote := "permitted to add, remove, or modify transmitter" },
        { kind := .duty, who := "incumbent licensee", what := "notify FCC within 30 days of technical changes", when := "within 30 days of completion", amt := "30 days", quote := "notify the Commission within 30 days of" },
        { kind := .exemption, who := "incumbent licensee", what := "minor modification applications not subject to public notice or petitions", quote := "applications are not subject to public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.745», "b", some 1⟩, rules := [{ kind := .permission, who := "Phase I licensee", what := "exchange contiguous and overlapping authorizations for single license", quote := "may exchange these authorizations for a single" },
        { kind := .duty, who := "Phase I licensee", what := "submit specific information for external base sites", cond := ["exercising license exchange option"], refs := [⟨UsLaw.Cfr.T47.«s90.745», "b", some 1⟩], quote := "must submit specific information for each of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.751», "", none⟩, rules := [{ kind := .right, who := "Phase I non-nationwide licensee", what := "seek license modification to relocate initially authorized base station", refs := [⟨UsLaw.Cfr.T47.«s90.753», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.757», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "will be given an opportunity to seek" },
        { kind := .effect, who := "CMRS licensee", what := "relocation modifications treated as minor modifications under § 1.929", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "will be treated as minor modifications in" }] }],
    worded := [none] }

noncomputable def c_s90_753 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "a", some 0⟩, rules := [{ kind := .permission, who := "Phase I non-nationwide licensee", what := "relocate base station up to half distance over 120 km", exc := ["paragraph (b) or (c) applies"], amt := "8 km", refs := [⟨UsLaw.Cfr.T47.«s90.753», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩], quote := "relocate its authorized base station up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "b", some 1⟩, rules := [{ kind := .permission, who := "Phase I non-nationwide licensee outside DFA", what := "relocate base station up to 25 km toward co-channel", cond := ["relocated no more than 8 km inside DFA"], amt := "25 km; 8 km", quote := "relocate its authorized base station up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩, rules := [{ kind := .permission, who := "Phase I non-nationwide licensee with STA", what := "modify authorization to seek permanent authorization at STA location", cond := ["certifies conformance with §§ 90.723 and 90.729", "condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T47.«s90.723», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.729», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.753», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s90.753», "c/2", some 4⟩], quote := "may modify its authorization to seek permanent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "c/1", some 3⟩, rules := [{ kind := .other, who := "Phase I non-nationwide licensee", what := "constructed and operated base station at STA by deadline", when := "on or before January 26, 1996", refs := [⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩], quote := "placed it in operation, or commenced service," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "c/2", some 4⟩, rules := [{ kind := .other, who := "Phase I non-nationwide licensee", what := "took delivery of base station transceiver by deadline", when := "on or before January 26, 1996", refs := [⟨UsLaw.Cfr.T47.«s90.753», "c", some 2⟩], quote := "taken delivery of its base station transceiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "d", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "accept application proposing under 120 km separation", cond := ["co-channel licensee consents via statement on Form 601"], amt := "120 km", quote := "accepted by the Commission only with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.753», "e", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "accept application over half distance beyond 120 km", cond := ["co-channel licensee consents via statement on Form 601"], amt := "120 km", quote := "accepted by the Commission only with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_757 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.757», "a", some 0⟩, rules := [{ kind := .duty, who := "Phase I non-nationwide licensee", what := "construct and operate base station on all authorized channels", exc := ["paragraph (b) applies"], when := "on or before August 15, 1996, or 12 months after grant", amt := "12 months", refs := [⟨UsLaw.Cfr.T47.«s90.757», "b", some 1⟩], quote := "must construct its base station and place" },
        { kind := .effect, who := "Phase I non-nationwide licensee", what := "authorization automatically cancels if construction deadline missed", quote := "cancels automatically and must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.757», "b", some 1⟩, rules := [{ kind := .duty, who := "Phase I non-nationwide licensee north of Line A", what := "construct and operate base station on all authorized channels", when := "within 12 months of grant or agreement release", amt := "12 months", quote := "must construct its base station and place" },
        { kind := .effect, who := "Phase I non-nationwide licensee north of Line A", what := "authorization automatically cancels if construction deadline missed", quote := "cancels automatically and must be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.761», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "EA licenses available in 175 EAs", amt := "175 EAs", refs := [⟨UsLaw.Cfr.T47.«s90.721», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "EA licenses for spectrum blocks listed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.761», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "Regional licenses available in 6 REAGs", amt := "6 REAGs", refs := [⟨UsLaw.Cfr.T47.«s90.721», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Regional licenses for spectrum blocks listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "a", some 0⟩, rules := [{ kind := .permission, who := "nationwide licensee", what := "construct and operate stations nationwide on authorized channels", cond := ["licensee complies with § 90.733(i)"], refs := [⟨UsLaw.Cfr.T47.«s90.717», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.733», "i", some 24⟩], quote := "may construct and operate any number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "locate stations at least 120 km from Phase I stations", exc := ["separation under 120 km approved under (A) or (B)"], amt := "120 km", refs := [⟨UsLaw.Cfr.T47.«s90.763», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/B", some 5⟩], quote := "must locate its land mobile or paging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/A", some 4⟩, rules := [{ kind := .other, who := "EA or Regional licensee", what := "submit technical analysis showing 10 dB protection", amt := "10 dB", refs := [⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩], quote := "technical analysis demonstrating at least 10 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i/B", some 5⟩, rules := [{ kind := .other, who := "EA or Regional licensee", what := "submit consent letter from co-channel Phase I licensee", refs := [⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩], quote := "written letter from the co-channel Phase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "calculate contours using specified § 73.699 field strength charts", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.763», "b/1/i", some 3⟩], quote := "predicted 38 dBu service contour referred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/2", some 7⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "comply with requirements of § 90.733(i)", refs := [⟨UsLaw.Cfr.T47.«s90.733», "i", some 24⟩], quote := "licensee complies with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/3", some 8⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "limit field strength in accordance with § 90.771", refs := [⟨UsLaw.Cfr.T47.«s90.771», "", none⟩], quote := "limits the field strength of its base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "b/4", some 9⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "furnish facility modification technical parameters upon request", when := "within 10 days of notification", amt := "10 days", quote := "furnish the technical parameters, location and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.763», "c", some 10⟩, rules := [{ kind := .effect, who := "EA or Regional licensee", what := "channel obligations cease upon deletion of Phase I facility", quote := "obligations to such stations will cease upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.765», "", none⟩, rules := [{ kind := .effect, who := "Phase II licensee", what := "licenses issued for term not exceeding ten years", amt := "10 years", refs := [⟨UsLaw.Cfr.T47.«s90.717», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s90.761», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.719», "c", some 2⟩], quote := "will be issued for a term not" }] }],
    worded := [none] }

noncomputable def c_s90_767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "construct base stations providing coverage to specified population benchmarks", when := "within 5 and 10 years", quote := "must construct a sufficient number of base" },
        { kind := .permission, who := "EA or Regional licensee", what := "provide substantial service at appropriate five- and ten-year benchmarks", quote := "Licensees may, in the alternative, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "b", some 1⟩, rules := [{ kind := .duty, who := "EA or Regional licensee", what := "notify Commission in accordance with § 1.946 of compliance", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "Licensees must notify the Commission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "c", some 2⟩, rules := [{ kind := .effect, who := "EA or Regional license", what := "automatically cancelled upon failure to meet construction requirements", refs := [⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "will result in automatic cancellation of its" },
        { kind := .prohibition, who := "Commission", what := "convert EA or Regional licenses to individual site-by-site authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "will not be converted to individual, site-by-site" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EA and Regional licensees", what := "count resale of services to meet construction requirement", refs := [⟨UsLaw.Cfr.T47.«s90.767», "a", some 0⟩], quote := "will not be permitted to count" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.767», "e", some 4⟩, rules := [{ kind := .exemption, who := "EA and Regional licensees", what := "requirement to construct or commence service on all authorized channels", quote := "will not be required to construct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_769 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide licensee", what := "construct base stations providing specified coverage or population benchmarks", when := "within 5 and 10 years", quote := "A nationwide licensee must construct a" },
        { kind := .permission, who := "nationwide licensee", what := "provide substantial service at appropriate five- and ten-year benchmarks", quote := "Licensees may, in the alternative, provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "b", some 1⟩, rules := [{ kind := .duty, who := "nationwide licensee", what := "notify Commission in accordance with § 1.946 of compliance", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩], quote := "Licensees must notify the Commission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "c", some 2⟩, rules := [{ kind := .effect, who := "nationwide license", what := "automatically cancelled upon failure to meet construction requirements", refs := [⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩], quote := "will result in automatic cancellation of its" },
        { kind := .prohibition, who := "Commission", what := "convert nationwide licenses to individual site-by-site authorizations", refs := [⟨UsLaw.Cfr.T47.«s90.769», "a", some 0⟩], quote := "nationwide licenses will not be converted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.769», "d", some 3⟩, rules := [{ kind := .exemption, who := "nationwide licensees", what := "requirement to construct or commence service on all authorized channels", quote := "will not be required to construct and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.771», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EA and Regional licensees", what := "transmit field strength exceeding predicted 38 dBu at border", amt := "38 dBu", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "may not exceed a predicted 38 dBu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.771», "b", some 1⟩, rules := [{ kind := .permission, who := "EA and Regional licensees", what := "exceed predicted 38 dBu field strength", cond := ["all affected co-channel licensees agree"], refs := [⟨UsLaw.Cfr.T47.«s90.771», "a", some 0⟩], quote := "will be permitted to exceed the predicted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s90.771», "c", some 2⟩, rules := [{ kind := .duty, who := "EA and Regional licensees", what := "coordinate to minimize interference at or near borders", quote := "must coordinate to minimize interference at or" },
        { kind := .duty, who := "EA and Regional licensees", what := "cooperate to resolve interference pursuant to § 90.173(b)", refs := [⟨UsLaw.Cfr.T47.«s90.173», "b", some 1⟩], quote := "must cooperate to resolve any instances of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s90.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s90.901», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", quote := "are subject to competitive bidding. The" }] }],
    worded := [none] }

noncomputable def c_s95_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.100», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state basis and purpose of part rules pursuant to 5 U.S.C. 553(c)", refs := [⟨UsLaw.Usc.T5.«s553», "c", some 10⟩], quote := "contains a concise general statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "issue rules pursuant to Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "issued pursuant to the Communications Act of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish requirements for Personal Radio Services equipment and operation", quote := "The purpose of these rules is to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1703», "", none⟩, rules := [{ kind := .definition, who := "General Mobile Radio Service (GMRS)", what := "mobile two-way voice communication service with limited data applications", quote := "General Mobile Radio Service (GMRS). A" },
        { kind := .definition, who := "Grandfathered GMRS license", what := "GMRS license held by non-individual issued prior to July 31, 1987", quote := "Grandfathered GMRS license. A GMRS" }] }],
    worded := [none] }

noncomputable def c_s95_1705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application and regulatory fees and be eligible", quote := "must pay the required application and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for new individual GMRS license", cond := ["at least 18 years old", "meets requirements of § 95.305"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩], quote := "Only an individual who is at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "eligible for renewed or modified license", cond := ["holds valid individual license"], quote := "Any person that holds a valid individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "b", some 3⟩, rules := [{ kind := .duty, who := "holder of an individual license", what := "ensure proper station operation under applicable rules", quote := "is responsible at all times for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/1", some 5⟩, rules := [{ kind := .permission, who := "individual who holds an individual license", what := "operate his or her GMRS stations", quote := "may operate his or her GMRS stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/2", some 6⟩, rules := [{ kind := .permission, who := "individual who holds an individual license", what := "allow immediate family members to operate stations", quote := "may allow his or her immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/3", some 7⟩, rules := [{ kind := .permission, who := "individual who holds an individual license", what := "allow anyone to operate station", cond := ["necessary to communicate emergency message"], quote := "may allow anyone to operate his or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "partnership holding grandfathered GMRS license", what := "allow partners and employees to operate stations", quote := "A partnership may allow its partners and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "corporation holding grandfathered GMRS license", what := "allow officers, directors, members, employees to operate", quote := "A corporation may allow its officers, directors," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/iii", some 11⟩, rules := [{ kind := .permission, who := "association holding grandfathered GMRS license", what := "allow members and employees to operate stations", quote := "An association may allow its members and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "c/4/iv", some 12⟩, rules := [{ kind := .permission, who := "governmental unit holding grandfathered GMRS license", what := "allow employees to operate stations", quote := "A governmental unit may allow its employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d/1", some 14⟩, rules := [{ kind := .duty, who := "holder of an individual license", what := "determine specifically which individuals may operate stations", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "c", some 4⟩], quote := "Shall determine specifically which individuals, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d/2", some 15⟩, rules := [{ kind := .permission, who := "holder of an individual license", what := "allow any person or limit who uses repeater", quote := "May allow any person to use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "d/3", some 16⟩, rules := [{ kind := .permission, who := "holder of an individual license", what := "disallow repeater use by specific persons", quote := "May disallow the use of its GMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "e", some 17⟩, rules := [{ kind := .effect, who := "individual license in the GMRS", what := "term is normally ten years", quote := "normally have a term of ten years" },
        { kind := .power, who := "FCC", what := "grant shorter license term at renewal", cond := ["sanction for violation of FCC rules"], quote := "FCC may grant a shorter license term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f", some 18⟩, rules := [{ kind := .permission, who := "GMRS licensees", what := "share station use with other eligible persons", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "f/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s95.1705», "f/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s95.1705», "f/3", some 21⟩, ⟨UsLaw.Cfr.T47.«s95.1705», "f/4", some 25⟩], quote := "GMRS licensees may share the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/1", some 19⟩, rules := [{ kind := .duty, who := "licensee and participants", what := "share station only if owned or leased as specified", quote := "station to be shared must be individually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain access to and control over authorized stations", quote := "licensee must maintain access to and control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3/i", some 22⟩, rules := [{ kind := .permission, who := "licensee", what := "share station without charge", quote := "Without charge;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3/ii", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "share station on non-profit prorated basis", quote := "On a non-profit basis, with contributions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/3/iii", some 24⟩, rules := [{ kind := .permission, who := "licensee", what := "share station on reciprocal basis without charge", quote := "On a reciprocal basis, i.e., use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "f/4", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct sharing under written agreement in station records", quote := "All sharing arrangements must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1705», "g", some 26⟩, rules := [{ kind := .effect, who := "grandfathered GMRS license", what := "authorize only continued operation of specific stations", quote := "Grandfathered GMRS licenses authorize only continued" },
        { kind := .duty, who := "FCC", what := "refuse applications to modify, assign, or transfer", exc := ["administrative updates to change contact information"], quote := "FCC does not accept applications to modify," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s95_1723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make station and station records available for inspection", cond := ["authorized FCC representative requests inspection"], quote := "operator must make the station and any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "a", some 0⟩, rules := [{ kind := .definition, who := "GMRS station", what := "all equipment used in connection with that station", quote := "A GMRS station includes all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b/1", some 2⟩, rules := [{ kind := .definition, who := "station records", what := "copy of response to FCC violation notice or letter", quote := "A copy of each response to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b/2", some 3⟩, rules := [{ kind := .definition, who := "station records", what := "each written permission received from the FCC", quote := "Each written permission received from the FCC." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1723», "b/3", some 4⟩, rules := [{ kind := .definition, who := "station records", what := "written agreement regarding sharing arrangements", refs := [⟨UsLaw.Cfr.T47.«s95.1705», "f/4", some 25⟩], quote := "Any written agreement regarding sharing arrangements pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "", none⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "use station for two-way plain language voice", quote := "may use that station for two-way" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "use any GMRS channel for emergency or traveler assistance", quote := "Any GMRS channel may be used for" },
        { kind := .duty, who := "operators of GMRS stations", what := "give priority to emergency communications", quote := "must, at all times and on all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit one-way communications to call for help", quote := "To call for help or transmit other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit one-way warnings of hazardous road conditions", quote := "To provide warnings of hazardous road conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "b/3", some 4⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit one-way brief test transmissions", quote := "To make brief test transmissions." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "c", some 5⟩, rules := [{ kind := .permission, who := "operator of a GMRS station", what := "transmit communications necessary to assist a traveler", quote := "may transmit communications necessary to assist a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1731», "d", some 6⟩, rules := [{ kind := .permission, who := "GMRS hand-held portable units", what := "transmit specified digital data", quote := "may transmit digital data containing location information," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate messages connected to activity violating law", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages in connection with any activity which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate false or deceptive messages", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "False or deceptive messages;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate coded messages or messages with hidden meanings", exc := ["10 codes"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Coded messages or messages with hidden meanings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate music, whistling, sound effects, or amusement", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Music, whistling, sound effects or material to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate advertisements or offers for sale", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Advertisements or offers for the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate advertisements for political candidate or campaign", exc := ["messages about campaign business"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Advertisements for a political candidate or political" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate international distress signals", exc := ["vehicle in immediate danger asks for help"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "International distress signals, such as the word" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate messages wireline-conveyed and GMRS-transmitted", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages which are both conveyed by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate to Amateur, unauthorized, or foreign station", exc := ["emergency messages"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages (except emergency messages) to any station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "make continuous or uninterrupted transmissions", exc := ["communications involving immediate safety of life, property"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Continuous or uninterrupted transmissions, except for communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "communicate messages for public address systems", refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "Messages for public address systems." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "a/12", some 12⟩, rules := [{ kind := .permission, who := "corporation licensee", what := "furnish non-profit service to parent or subsidiary", cond := ["license so indicates"], refs := [⟨UsLaw.Cfr.T47.«s95.333», "", none⟩], quote := "may use its GMRS system to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1733», "b", some 13⟩, rules := [{ kind := .prohibition, who := "GMRS stations", what := "use for one-way communications not listed", refs := [⟨UsLaw.Cfr.T47.«s95.1731», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.1731», "d", some 6⟩], quote := "must not be used for one-way communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s95_1743 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1743», "", none⟩, rules := [{ kind := .exemption, who := "operators under age 18", what := "not personally responsible for improper station operation", refs := [⟨UsLaw.Cfr.T47.«s95.343», "", none⟩], quote := "will not be held personally responsible, pursuant" },
        { kind := .duty, who := "holder of the individual license", what := "solely responsible for minor's improper station operation", quote := "solely responsible for any improper operation that" }] }],
    worded := [none] }

noncomputable def c_s95_1745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1745», "", none⟩, rules := [{ kind := .permission, who := "GMRS repeater, base, fixed stations", what := "operated by remote control", refs := [⟨UsLaw.Cfr.T47.«s95.345», "", none⟩], quote := "base and fixed stations may be operated" }] }],
    worded := [none] }

noncomputable def c_s95_1747 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1747», "", none⟩, rules := [{ kind := .permission, who := "GMRS repeater stations", what := "operated by automatic control", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "GMRS repeater stations may be operated by" }] }],
    worded := [none] }

noncomputable def c_s95_1749 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1749», "", none⟩, rules := [{ kind := .prohibition, who := "GMRS station", what := "operate with telephone connection", refs := [⟨UsLaw.Cfr.T47.«s95.349», "", none⟩], quote := "Operation of a GMRS station with a" },
        { kind := .permission, who := "GMRS repeater, base, fixed stations", what := "connect to public switched or other networks", cond := ["sole purpose of remote control operation"], refs := [⟨UsLaw.Cfr.T47.«s95.1745», "", none⟩], quote := "may be connected to the public switched" }] }],
    worded := [none] }

noncomputable def c_s95_1751 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "", none⟩, rules := [{ kind := .duty, who := "GMRS station", what := "identify by transmitting FCC-assigned call sign", exc := ["repeater meets paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T47.«s95.1751», "c", some 4⟩], quote := "must be identified by transmission of its" },
        { kind := .permission, who := "GMRS station", what := "include unit number after call sign", quote := "unit number may be included after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GMRS station", what := "transmit call sign following transmission or series", quote := "Following a single transmission or a series" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GMRS station", what := "transmit call sign every 15 minutes", when := "series of transmissions lasts over 15 minutes", quote := "After 15 minutes and at least once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "b", some 3⟩, rules := [{ kind := .duty, who := "GMRS station", what := "transmit call sign using English voice or Morse", quote := "must be transmitted using voice in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "c", some 4⟩, rules := [{ kind := .exemption, who := "GMRS repeater station", what := "not required to transmit station identification", cond := ["retransmits only same-license stations", "stations properly identified"], refs := [⟨UsLaw.Cfr.T47.«s95.1751», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.1751», "c/2", some 6⟩], quote := "not required to transmit station identification if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1751», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter", what := "certified under this subpart and part 2", quote := "must be certified in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "refuse equipment certification for noncompliant transmitter types", quote := "certification for the GMRS will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "refuse certification if unlisted frequency capability", exc := ["certified for another authorized radio service"], refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "No GMRS transmitter will be certified" },
        { kind := .duty, who := "FCC", what := "refuse certification if capable of non-certified service", quote := "No GMRS transmitter will be certified for use in the GMRS if it is equipped with the capabilities" },
        { kind := .duty, who := "GMRS transmitter", what := "frequency circuitry and controls internal and inaccessible", quote := "All frequency determining circuitry (including crystals) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "d", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "deny dual GMRS and FRS portable authorizations", when := "effective December 27, 2017", quote := "Commission will no longer issue a grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1761», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "deny GMRS authorization for FRS-certifiable portable units", when := "effective December 27, 2017", quote := "Commission will no longer issue a grant of equipment authorization under this subpart (GMRS) for hand-held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩, rules := [{ kind := .effect, who := "GMRS", what := "allotted 30 channels", quote := "allotted 30 channels—16 main channels and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "a", some 0⟩, rules := [{ kind := .permission, who := "mobile, portable, repeater, base, fixed stations", what := "transmit on 8 462 MHz main channels", quote := "Only mobile, hand-held portable, repeater, base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "b", some 1⟩, rules := [{ kind := .permission, who := "mobile, hand-held portable, base stations", what := "transmit on 7 462 MHz interstitial channels", quote := "Only mobile, hand-held portable and base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "c", some 2⟩, rules := [{ kind := .permission, who := "mobile, portable, control, fixed stations", what := "transmit on 8 467 MHz main channels", cond := ["through repeater or brief test transmission"], refs := [⟨UsLaw.Cfr.T47.«s95.319», "c", some 2⟩], quote := "Only mobile, hand-held portable, control and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1763», "d", some 3⟩, rules := [{ kind := .permission, who := "hand-held portable units", what := "transmit on 7 467 MHz interstitial channels", quote := "Only hand-held portable units may transmit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_1765 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1765», "", none⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "designed to comply with frequency accuracy requirements", quote := "Each GMRS transmitter type must be designed" },
        { kind := .duty, who := "operators of GMRS stations", what := "ensure compliance with frequency accuracy requirements", quote := "Operators of GMRS stations must also" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1765», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter", what := "carrier frequency within 5 ppm of center", cond := ["occupied bandwidth exceeds 12.5 kHz"], amt := "5 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "carrier frequency of each GMRS transmitter transmitting an emission with an occupied bandwidth greater than 12.5 kHz must remain within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1765», "b", some 1⟩, rules := [{ kind := .duty, who := "GMRS transmitter", what := "carrier frequency within 2.5 ppm of center", cond := ["occupied bandwidth is 12.5 kHz or less"], amt := "2.5 ppm", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "carrier frequency of each GMRS transmitter transmitting an emission with an occupied bandwidth of 12.5 kHz or less must remain within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_1767 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "capable of operating within allowable power range", quote := "Each GMRS transmitter type must be capable" },
        { kind := .duty, who := "GMRS licensees", what := "ensure station operates within power limits", quote := "GMRS licensees are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mobile, repeater, and base stations", what := "transmitter output power exceed 50 Watts", amt := "50 Watts", quote := "output power of mobile, repeater and base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "transmitter output power exceed 15 Watts", amt := "15 Watts", quote := "transmitter output power of fixed stations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "b", some 3⟩, rules := [{ kind := .prohibition, who := "mobile, portable, base stations", what := "ERP exceed 5 Watts on 462 MHz interstitial", amt := "5 Watts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1767», "c", some 4⟩, rules := [{ kind := .prohibition, who := "hand-held portable units", what := "ERP exceed 0.5 Watt on 467 MHz interstitial", amt := "0.5 Watt", quote := "" },
        { kind := .duty, who := "GMRS transmitter type", what := "designed so ERP does not exceed 0.5 Watt", amt := "0.5 Watt", quote := "designed such that the ERP does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1771», "a", some 0⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "have capability to transmit F3E or G3E", quote := "Each GMRS transmitter type must have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1771», "b", some 1⟩, rules := [{ kind := .effect, who := "emission types", what := "authorized for use in the GMRS", quote := "Only emission types A1D, F1D, G1D," },
        { kind := .permission, who := "equipment for certification", what := "transmit other emission types if deactivatable for GMRS", quote := "Equipment for which certification is sought under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_1773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "", none⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "designed so occupied bandwidth within authorized limit", quote := "Each GMRS transmitter type must be designed" },
        { kind := .duty, who := "operators of GMRS stations", what := "comply with authorized bandwidth limits", quote := "Operation of GMRS stations must also be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "a", some 0⟩, rules := [{ kind := .effect, who := "GMRS transmitters", what := "authorized bandwidth is 20 kHz on main channels", amt := "20 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.1763», "c", some 2⟩], quote := "authorized bandwidth is 20 kHz for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "b", some 1⟩, rules := [{ kind := .effect, who := "GMRS transmitters", what := "authorized bandwidth is 20 kHz on 462 interstitial", amt := "20 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "b", some 1⟩], quote := "authorized bandwidth is 20 kHz for GMRS transmitters operating on any of the 462 MHz interstitial" },
        { kind := .effect, who := "GMRS transmitters", what := "authorized bandwidth is 12.5 kHz on 467 interstitial", amt := "12.5 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "d", some 3⟩], quote := "is 12.5 kHz for GMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1773», "c", some 2⟩, rules := [{ kind := .duty, who := "GMRS stations", what := "digital data limited to specified channels", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "", none⟩], quote := "Digital data transmissions are limited to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_1775 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GMRS transmitter type", what := "peak frequency deviation exceed ± 5 kHz", amt := "5 kHz", quote := "peak frequency deviation for emissions to be transmitted on the main channels must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "b", some 1⟩, rules := [{ kind := .prohibition, who := "GMRS transmitter type", what := "peak frequency deviation exceed ± 5 kHz", amt := "5 kHz", quote := "peak frequency deviation for emissions to be transmitted on the 462 MHz interstitial channels must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GMRS transmitter type", what := "peak frequency deviation exceed ± 2.5 kHz", amt := "2.5 kHz", quote := "peak frequency deviation for emissions to be transmitted on the 467 MHz interstitial channels must not exceed" },
        { kind := .prohibition, who := "GMRS transmitter type", what := "highest audio modulating frequency exceed 3.125 kHz", amt := "3.125 kHz", quote := "highest audio frequency contributing substantially to modulation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "d", some 3⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "automatically prevent overmodulation", exc := ["mobile station transmitter output 2.5 W or less"], amt := "2.5 W", quote := "must automatically prevent a higher than normal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "e", some 4⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "include audio frequency low pass filtering", exc := ["complies with § 95.1779 without filtering"], refs := [⟨UsLaw.Cfr.T47.«s95.1779», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.1775», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.1775», "e/2", some 6⟩], quote := "must include audio frequency low pass" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "e/1", some 5⟩, rules := [{ kind := .duty, who := "GMRS transmitter filter", what := "placed between limiter and modulated stage", quote := "filter must be between the modulation limiter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1775», "e/2", some 6⟩, rules := [{ kind := .duty, who := "GMRS transmitter filter", what := "attenuate at least 60 log(f/3) dB", when := "frequency between 3 and 20 kHz", amt := "60 log (f/3) dB", quote := "filter must have an attenuation of at" },
        { kind := .duty, who := "GMRS transmitter filter", what := "attenuate at least 50 dB over 1 kHz", when := "above 20 kHz", amt := "50 dB", quote := "Above 20 kHz, it must have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1777 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1777», "", none⟩, rules := [{ kind := .permission, who := "GMRS transmitters", what := "transmit audio tones for station identification", refs := [⟨UsLaw.Cfr.T47.«s95.377», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.1751», "", none⟩], quote := "transmitters may also transmit audio tones for" }] }],
    worded := [none] }

noncomputable def c_s95_1779 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "a", some 0⟩, rules := [{ kind := .effect, who := "emission masks", what := "defined by table requirements", refs := [⟨UsLaw.Cfr.T47.«s95.1779», "b", some 3⟩], quote := "Emission masks applicable to transmitting equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "a/1", some 1⟩, rules := [{ kind := .effect, who := "filtering noted", what := "refers to requirement in § 95.1775(e)", refs := [⟨UsLaw.Cfr.T47.«s95.1775», "e", some 4⟩], quote := "Filtering noted for GMRS transmitters refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "measure unwanted power as mean or peak envelope", cond := ["transmitter output power measured same way"], quote := "Unwanted emission power may be measured as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/1", some 4⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", amt := "25 dB", quote := "25 dB (decibels) on any frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/2", some 5⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", amt := "35 dB", quote := "35 dB on any frequency removed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/3", some 6⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by formula", amt := "83 log (fd ÷ 5) dB", quote := "83 log (fd ÷ 5) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/4", some 7⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by lesser formula", amt := "min(116 log(fd ÷ 6.1), 50 + 10 log(P)) dB", quote := "116 log (fd ÷ 6.1) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/5", some 8⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 25 dB", amt := "25 dB", quote := "25 dB on any frequency removed from the center of the authorized bandwidth by more than 50%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/6", some 9⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by at least 35 dB", amt := "35 dB", quote := "35 dB on any frequency removed from the center of the authorized bandwidth by more than 150%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "b/7", some 10⟩, rules := [{ kind := .duty, who := "GMRS transmitter type", what := "attenuate unwanted emissions by formula", amt := "43 + 10 log (P) dB", quote := "43 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "c", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "measure unwanted emissions with 300 Hz bandwidth", amt := "300 Hz", refs := [⟨UsLaw.Cfr.T47.«s95.1779», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.1779», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.1779», "b/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.1779», "b/4", some 7⟩], quote := "measured with a reference bandwidth of 300" },
        { kind := .duty, who := "tester", what := "measure unwanted emissions with at least 30 kHz", amt := "30 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.1779», "b/5", some 8⟩], quote := "measured with a reference bandwidth of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1779», "d", some 12⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply with and without permitted attachments", quote := "apply to each GMRS transmitter type both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s95_1787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/1", some 1⟩, rules := [{ kind := .permission, who := "GMRS hand-held portable units", what := "transmit location info or text messages manually or automatically", quote := "Digital data transmissions may contain location information," },
        { kind := .permission, who := "GMRS hand-held portable unit", what := "automatically respond with location to interrogation request", quote := "receiving an interrogation request may automatically respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "GMRS hand-held portable units", what := "digital data transmissions exceed one second in duration", amt := "1 second", quote := "transmissions must not exceed one second in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "GMRS hand-held portable units", what := "send digital data more than once per 30-second period", exc := ["responding to interrogation requests"], amt := "30 seconds", quote := "not be sent more frequently than one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/4", some 4⟩, rules := [{ kind := .duty, who := "GMRS hand-held portable unit", what := "antenna must be non-removable integral part", quote := "antenna must be a non-removable integral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "GMRS units", what := "capable of transmitting digital data on 467 main", refs := [⟨UsLaw.Cfr.T47.«s95.1763», "c", some 2⟩], quote := "must not be capable of transmitting digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1787», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1791 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1791», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, sell dual GMRS/FRS radio equipment", when := "effective September 30, 2019", quote := "no person shall be permitted to manufacture" }] }],
    worded := [some 0] }

noncomputable def c_s95_1903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1903», "a", some 0⟩, rules := [{ kind := .effect, who := "218-219 MHz Service", what := "authorized for system licensees to serve subscribers", quote := "Service is authorized for system licensees to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1903», "b", some 1⟩, rules := [{ kind := .effect, who := "218-219 MHz Service system", what := "components are administrative apparatus, RTUs, and CTSs", quote := "components of each 218-219 MHz Service" },
        { kind := .permission, who := "response transmitter units", what := "used in any location within service area", quote := "RTUs may be used in any location" },
        { kind := .duty, who := "cell transmitter stations", what := "certain CTSs individually licensed under § 95.1911", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "", none⟩], quote := "certain CTSs must be individually licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1903», "c", some 2⟩, rules := [{ kind := .effect, who := "218-219 MHz Service system", what := "service area is cellular system service area", exc := ["modified pursuant to § 95.1923"], refs := [⟨UsLaw.Cfr.T47.«s95.1923», "", none⟩], quote := "service area is one of the cellular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1905», "", none⟩, rules := [{ kind := .permission, who := "218-219 MHz Service system", what := "provide fixed or mobile communications to subscribers", quote := "may provide any fixed or mobile communications" }] }],
    worded := [none] }

noncomputable def c_s95_1907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a", some 0⟩, rules := [{ kind := .effect, who := "FCC", what := "218-219 MHz Service authorizations granted common carrier or private basis", quote := "Authorizations for systems in the 218-219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify requested regulatory basis on FCC Form 601", quote := "An applicant will specify on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending application to change carrier status requested", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/2", some 2⟩], quote := "Change the carrier status requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to obtain common carrier and private status", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/2", some 2⟩], quote := "Add to the pending request in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to change carrier status authorized", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩], quote := "Change the carrier status authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to obtain common carrier and private status", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩], quote := "Add to the status authorized in" },
        { kind := .duty, who := "applicant", what := "submit carrier status application on Form 601 under § 1.1102", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "Applications to change, or add to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "a/4", some 8⟩, rules := [{ kind := .effect, who := "pre-April 9, 2001 licenses", what := "authorize services on private basis", quote := "Licenses granted before April 9, 2001" },
        { kind := .permission, who := "licensee", what := "modify pre-existing license initial status pursuant to paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T47.«s95.1907», "a/3", some 5⟩], quote := "Licensees may modify this initial status" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1907», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "petition at any time requesting regulatory status clarification", quote := "An applicant or licensee may submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s95_1911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "218-219 MHz Service system", what := "be licensed in accordance with part 1, subpart F", quote := "Each 218-219 MHz Service system must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying CTS", what := "authorized under 218-219 MHz System license", cond := ["antenna height <= 6.1 meters", "outside vicinity of receiving locations"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "authorized under the 218-219 MHz" },
        { kind := .duty, who := "CTS operator", what := "individually license non-qualifying CTSs", quote := "All other CTSs must be individually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "c", some 2⟩, rules := [{ kind := .effect, who := "CTSs not meeting paragraph (b) criteria", what := "authorized under 218-219 MHz Service system license", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩], quote := "All CTSs not meeting the licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "d", some 3⟩, rules := [{ kind := .effect, who := "component RTU", what := "authorized under system license or associated CTS license", quote := "Each component RTU in a 218-219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1911», "e", some 4⟩, rules := [{ kind := .duty, who := "CTS and RTU", what := "comply with environmental and antenna structure rules", quote := "Each CTS (regardless of whether it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s95_1912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1912», "a", some 0⟩, rules := [{ kind := .effect, who := "218-219 MHz service system license", what := "term is ten years from grant or renewal", amt := "10 years", quote := "term of each 218-219 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1912», "b", some 1⟩, rules := [{ kind := .effect, who := "individually licensed CTS", what := "term runs concurrently with associated system license", quote := "Licenses for individually licensed CTSs will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_1913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for license if not foreign government representative", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/2", some 2⟩, rules := [{ kind := .right, who := "partnership", what := "eligible for license if no partner represents foreign government", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is a partnership and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/3", some 3⟩, rules := [{ kind := .right, who := "corporation", what := "eligible for license if organized under US laws", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is a corporation organized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "a/4", some 4⟩, rules := [{ kind := .right, who := "trust", what := "eligible for license if no beneficiary represents foreign government", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "a", some 0⟩], quote := "The entity is a trust and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1913», "b", some 5⟩, rules := [{ kind := .prohibition, who := "canceled licensee", what := "apply for license for three years after final cancellation", cond := ["lost authorization under § 95.1933"], when := "3 years from final action", refs := [⟨UsLaw.Cfr.T47.«s95.1933», "", none⟩], quote := "may not apply for a 218-219" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_1915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1915», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include interference and service plan in system license application", refs := [⟨UsLaw.Cfr.T47.«s95.1931», "", none⟩], quote := "each application for a 218-219" },
        { kind := .duty, who := "licensee", what := "update interference plan to reflect design or construction changes", quote := "This plan must be updated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1915», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include technical and service description in CTS modification request", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.1931», "", none⟩], quote := "each request by a 218-219" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_1916 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "a", some 0⟩, rules := [{ kind := .effect, who := "mutually exclusive applications", what := "subject to competitive bidding under part 1, subpart Q", exc := ["otherwise provided in this part"], quote := "Mutually exclusive initial applications for 218-219" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible licensee", what := "continue participating in installment payment program", cond := ["elected resumption under FCC 99-239"], quote := "Eligible Licensees that elect resumption pursuant" },
        { kind := .definition, who := "eligible licensee", what := "licensee current or with filed grace period requests", when := "as of March 16, 1998", amt := "<90 days delinquent", refs := [⟨UsLaw.Cfr.T47.«s95.1916», "b", some 1⟩], quote := "Eligible Licensees are those that were" },
        { kind := .effect, who := "unpaid interest", what := "capitalized into principal as of Election Day", quote := "All unpaid interest from grant date" },
        { kind := .duty, who := "licensee", what := "make installment payments on a quarterly basis", quote := "Installment payments must be made on" },
        { kind := .effect, who := "installment payments", what := "amortize over remaining license term based on new principal", quote := "Installment payments will be calculated based" },
        { kind := .effect, who := "interest rate", what := "equal rate for 5-year US Treasury obligations at grant", quote := "The interest rate will equal the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "c/1", some 3⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $15 million", when := "preceding 3 years", amt := "$15,000,000", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "c/2", some 4⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $3 million", when := "preceding 3 years", amt := "$3,000,000", quote := "A very small business is an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "d", some 5⟩, rules := [{ kind := .permission, who := "small business winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩, ⟨UsLaw.Cfr.T47.«s95.1916», "c/1", some 3⟩], quote := "A winning bidder that qualifies as" },
        { kind := .permission, who := "very small business winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(i)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i", some 91⟩, ⟨UsLaw.Cfr.T47.«s95.1916», "c/2", some 4⟩], quote := "A winning bidder that qualifies as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1916», "e", some 6⟩, rules := [{ kind := .right, who := "Auction No. 2 winning bidder", what := "receive 25 percent bidding credit", amt := "25%", quote := "will receive a twenty-five percent bidding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_1923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request partial assignment authorization under § 1.948 for partitioning/disaggregation", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request an authorization for partial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include area description and population calculation in partitioning request", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "requests for authorization of partial assignment" },
        { kind := .duty, who := "applicant", what := "define partitioned service area coordinates at every 3 seconds", exc := ["FCC-recognized area or county lines"], refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "The partitioned service area shall be" },
        { kind := .duty, who := "applicant", what := "specify NAD83 geographic coordinates to nearest second", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "The geographic coordinates must be specified" },
        { kind := .duty, who := "applicant", what := "list specific areas when using FCC designations or county names", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "applicants need only list the specific" },
        { kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "Spectrum may be disaggregated in any" },
        { kind := .power, who := "FCC", what := "consider partial assignment requests combining partitioning and disaggregation", refs := [⟨UsLaw.Cfr.T47.«s95.1923», "b", some 1⟩], quote := "The Commission will consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "c", some 5⟩, rules := [{ kind := .effect, who := "outstanding principal balance", what := "apportioned according to § 1.2111(e)(3)", cond := ["partitionee/disaggregatee does not qualify or elect installment"], quote := "outstanding principal balance owed by the" },
        { kind := .duty, who := "partitionor or disaggregator", what := "pay accrued and unpaid interest through consummation date", quote := "partitionor or disaggregator is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1923», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "partitionee or disaggregatee", what := "pay entire pro rata principal balance on or before consummation", quote := "The partitionee or disaggregatee shall, as" },
        { kind := .effect, who := "partial assignment grant", what := "canceled if partitionee fails to pay pro rata principal", quote := "Failure to meet this condition will" },
        { kind := .permission, who := "partitionor or disaggregator", what := "continue paying pro rata share of outstanding balance", quote := "The partitionor or disaggregator shall be" },
        { kind := .effect, who := "original interest rate", what := "applied to partitionor or disaggregator remaining obligation", quote := "The original interest rate-shall continue" },
        { kind := .effect, who := "partitionor or disaggregator default", what := "affects only its portion of the market", quote := "A default on the partitionor's or" },
        { kind := .permission, who := "qualifying partitionee or disaggregatee", what := "make installment payments on remaining obligation", cond := ["both parties qualify for installment payments"], quote := "partitionee or disaggregatee will be permitted" },
        { kind := .power, who := "FCC", what := "require parties execute loan documents agreeing pro rata payment", quote := "Each party may be required, as" },
        { kind := .effect, who := "partial assignment grant", what := "automatically canceled if either party fails to execute loan", quote := "Failure by either party to meet" },
        { kind := .effect, who := "initial interest rate", what := "applied to both parties' portions of balance due", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/3/i", some 97⟩], quote := "The interest rate, established pursuant to" },
        { kind := .right, who := "party to partial assignment", what := "receive license for its portion of partitioned market", quote := "Each party will receive a license" },
        { kind := .effect, who := "installment default", what := "affects only market area portion held by defaulting party", quote := "A default on an obligation will" }] }],
    worded := [some 0, some 1, some 5, some 8] }

noncomputable def c_s95_1933 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1933», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "show substantial service within ten years of license grant", amt := "10 years", quote := "Each 218-219 MHz Service licensee" },
        { kind := .procedure, who := "FCC", what := "assess substantial service at renewal under § 1.949", when := "until January 1, 2023", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "Until January 1, 2023, “substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1933», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1933», "c", some 2⟩, rules := [{ kind := .penalty, who := "licensee", what := "license forfeited for failure to demonstrate substantial service", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "", none⟩], quote := "Failure to demonstrate that substantial service" },
        { kind := .penalty, who := "licensee", what := "ineligible to apply for licenses for 3 years", when := "3 years from final cancellation", refs := [⟨UsLaw.Cfr.T47.«s95.1913», "", none⟩], quote := "will result in the licensee's ineligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1937 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1937», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "make component CTS available for inspection upon FCC request", quote := "Upon request by an authorized Commission" }] }],
    worded := [none] }

noncomputable def c_s95_1953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1953», "", none⟩, rules := [{ kind := .effect, who := "frequency segment A", what := "assigned 218.000-218.500 MHz", amt := "218.000-218.500 MHz", quote := "Frequency segment A is 218.000-218.500 MHz" },
        { kind := .effect, who := "frequency segment B", what := "assigned 218.501-219.000 MHz", amt := "218.501-219.000 MHz", quote := "Frequency segment B is 218.501-219.000 MHz" }] }],
    worded := [none] }

noncomputable def c_s95_1955 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1955», "", none⟩, rules := [{ kind := .duty, who := "CTS and RTU", what := "limit ERP to minimum necessary for successful communications", quote := "effective radiated power (ERP) of each" },
        { kind := .prohibition, who := "CTS or fixed RTU", what := "transmit with ERP exceeding 20 Watts", amt := "20 W", quote := "No CTS or fixed RTU may" },
        { kind := .prohibition, who := "mobile RTU", what := "transmit with ERP exceeding 4 Watts", amt := "4 W", quote := "No mobile RTU may transmit with" }] }],
    worded := [none] }

noncomputable def c_s95_1957 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "a", some 0⟩, rules := [{ kind := .duty, who := "CTS and RTU", what := "use emission type complying with unnecessary radiation standard", quote := "All transmissions by each CTS and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/1", some 2⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated zero dB within authorized frequency segment", amt := "0 dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "Zero dB on any frequency within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/2", some 3⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated at least 28 dB 250 to 750 kHz removed", amt := ">= 28 dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "At least 28 dB on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/3", some 4⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated at least 35 dB 750 to 1250 kHz removed", amt := ">= 35 dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "At least 35 dB on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "b/4", some 5⟩, rules := [{ kind := .effect, who := "spurious and out-of-band emissions", what := "attenuated at least 43 + 10 log(P) dB", amt := "43 + 10 log10(P) dB", refs := [⟨UsLaw.Cfr.T47.«s95.1957», "b", some 1⟩], quote := "At least 43 plus 10 log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "c", some 6⟩, rules := [{ kind := .procedure, who := "certification tester", what := "measure unnecessary radiation with carrier frequency close to segment edge", quote := "When testing for certification, all measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1957», "d", some 7⟩, rules := [{ kind := .procedure, who := "certification tester", what := "use 100 Hz bandwidth up to 250 kHz from edge", amt := "100 Hz", quote := "reference bandwidth of the instrumentation used" },
        { kind := .procedure, who := "certification tester", what := "use 10 kHz bandwidth beyond 250 kHz from edge", amt := "10 kHz", quote := "10 kHz for measuring emissions more" },
        { kind := .duty, who := "certification tester", what := "maintain video filter bandwidth not less than reference bandwidth", quote := "its bandwidth shall not be less" },
        { kind := .procedure, who := "certification tester", what := "remeasure reference power level for each change in bandwidth", quote := "power level of the highest emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s95_1959 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1959», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed antenna height necessary to assure adequate service", quote := "overall height from ground to topmost" },
        { kind := .duty, who := "licensee", what := "individually license certain CTS antennas under § 95.1911(b)", refs := [⟨UsLaw.Cfr.T47.«s95.1911», "b", some 1⟩], quote := "Certain CTS antennas must be individually" },
        { kind := .duty, who := "licensee", what := "comply with § 95.317 and part 17 air navigation rules", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "CTS antennas must also meet the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1959», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1959», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "connect RTU to external antenna <= 6.1 meters above ground", amt := "<= 6.1 m", refs := [⟨UsLaw.Cfr.T47.«s95.1961», "", none⟩], quote := "RTU may be connected to an" },
        { kind := .prohibition, who := "licensee", what := "use F-type or BNC type connectors for external RTU antenna", quote := "Connectors that are used to connect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s95_1961 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.1961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "cooperate and resolve harmful interference by mutual agreement", quote := "licensees of both systems must cooperate" },
        { kind := .power, who := "FCC", what := "impose operational restrictions if licensees fail to resolve interference", quote := "Commission may impose restrictions including, but" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "deny or restrict frequency segment use in public interest", quote := "use of any frequency segment (or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of interference plan to overlapping Channel 13 stations", when := "within 10 days of submission", refs := [⟨UsLaw.Cfr.T47.«s95.1915», "a", some 0⟩], quote := "licensee must provide a copy of" },
        { kind := .duty, who := "licensee", what := "send plan updates to Channel 13 stations", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T47.«s95.1915», "", none⟩], quote := "licensee must send updates to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "install free interference reduction device upon request within contour", quote := "provide upon request, and install free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "eliminate TV interference within 30 days of written notice", when := "within 30 days of notice", quote := "must investigate and eliminate harmful interference" },
        { kind := .duty, who := "licensee", what := "discontinue CTS or RTU operation if interference not eliminated", when := "after 30 days", quote := "CTS(s) or RTU(s) causing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.1961», "f", some 5⟩, rules := [{ kind := .effect, who := "218-219 MHz Service system boundary", what := "limit of interference protection for that system", quote := "boundary of the 218-219 MHz Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_2103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2103», "", none⟩, rules := [{ kind := .definition, who := "Automated maritime telecommunications system (AMTS)", what := "automatic maritime communications system administered under part 80", quote := "An automatic maritime communications system administered" },
        { kind := .definition, who := "Individuals with disabilities", what := "individuals with impairment substantially limiting major life activities", refs := [⟨UsLaw.Usc.T42.«s12102», "2/A", some 5⟩], quote := "Individuals with a physical or mental" },
        { kind := .definition, who := "Low Power Radio Service (LPRS)", what := "short-distance voice and data communication service for specified uses", quote := "A short-distance voice and data communication" }] }],
    worded := [none] }

noncomputable def c_s95_2105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2105», "", none⟩, rules := [{ kind := .right, who := "any person", what := "eligible to operate LPRS station", exc := ["for AMTS without part 80 license"], refs := [⟨UsLaw.Cfr.T47.«s95.305», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.307», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2131», "d", some 6⟩], quote := "any person is eligible to operate" },
        { kind := .right, who := "AMTS licensee", what := "operate LPRS station for AMTS purposes", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "d", some 6⟩], quote := "only a person that holds an" }] }],
    worded := [none] }

noncomputable def c_s95_2109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2109», "", none⟩, rules := [{ kind := .duty, who := "AMTS licensee", what := "notify in writing affected TV stations prior to operation", when := "prior to operating LPRS transmitter", refs := [⟨UsLaw.Cfr.T47.«s80.215», "h", some 41⟩], quote := "AMTS licensee must notify, in writing" },
        { kind := .effect, who := "license application notification", what := "satisfies requirement if no new television stations affected", quote := "notification provided with the station's license" }] }],
    worded := [none] }

noncomputable def c_s95_2125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2125», "", none⟩, rules := [{ kind := .prohibition, who := "LPRS stations", what := "cause harmful interference to USAF Space Surveillance or Channel 13", quote := "Operation of LPRS stations must not" }] }],
    worded := [none] }

noncomputable def c_s95_2131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a/1", some 1⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit auditory assistance communications for individuals with disabilities", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.2103», "", none⟩], quote := "Individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a/2", some 2⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit auditory assistance communications for language translation", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Individuals who require language translation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "a/3", some 3⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit auditory assistance communications in educational settings", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "benefit from auditory assistance communications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "b", some 4⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit health care related communications for the ill", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Health care related communications for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "c", some 5⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit law enforcement tracking signals under law enforcement agreement", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Law enforcement tracking signals (for homing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2131», "d", some 6⟩, rules := [{ kind := .permission, who := "LPRS station", what := "transmit point-to-point network control communications for AMTS", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "Point-to-point network control communications for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_2133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2133», "", none⟩, rules := [{ kind := .prohibition, who := "LPRS stations", what := "be used for two-way voice communications", quote := "LPRS stations must not be used" }] }],
    worded := [none] }

noncomputable def c_s95_2141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "", none⟩, rules := [{ kind := .duty, who := "LPRS operator", what := "ensure station satisfies antenna requirements", refs := [⟨UsLaw.Cfr.T47.«s95.2141», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2141», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2141», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2141», "d", some 3⟩], quote := "LPRS operators must ensure that their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "a", some 0⟩, rules := [{ kind := .exemption, who := "integral/enclosed LPRS unit", what := "exempt from antenna height limit", quote := "there is no limit on antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-exempt LPRS unit", what := "exceed 30.5 meters above ground level", amt := "<= 30.5 m", quote := "tip of the antenna must not" },
        { kind := .power, who := "FCC", what := "require reduction of LPRS station antenna height", cond := ["harmful interference occurs"], quote := "FCC may require that the LPRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "c", some 2⟩, rules := [{ kind := .duty, who := "LPRS operator", what := "use directional transmit antennas with AMTS", quote := "Directional transmit antennas must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2141», "d", some 3⟩, rules := [{ kind := .duty, who := "LPRS operator", what := "meet air navigation requirements in § 95.317 and part 17", refs := [⟨UsLaw.Cfr.T47.«s95.317», "", none⟩], quote := "LPRS antennas must also meet the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "", none⟩, rules := [{ kind := .permission, who := "LPRS transmitters", what := "operate on channels listed in paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩], quote := "LPRS transmitters may operate on any channel" },
        { kind := .effect, who := "Channels 19, 20, 50, and 151-160", what := "available exclusively for law enforcement tracking purposes", quote := "Channels 19, 20, 50, and 151-160 are available exclusively" },
        { kind := .duty, who := "AMTS transmissions", what := "limited to 216.750-217.000 MHz band for low power control", quote := "AMTS transmissions are limited to the 216.750-217.000 MHz" },
        { kind := .prohibition, who := "anyone", what := "make other AMTS transmissions in 216-217 MHz band", quote := "Other AMTS transmissions in the 216-217 MHz frequency band are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, rules := [{ kind := .effect, who := "standard band channels", what := "have numbers and center frequencies listed in table", quote := "The following table lists the standard band channel numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩, rules := [{ kind := .effect, who := "extra band channels", what := "have numbers and center frequencies listed in table", quote := "The following table lists the extra band channel numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩, rules := [{ kind := .effect, who := "narrowband channels", what := "have numbers and center frequencies listed in table", quote := "The following table lists the narrowband channel numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2163», "d", some 3⟩, rules := [{ kind := .permission, who := "LPRS stations operating as AMTS", what := "use 216.750-217.000 MHz as single 250 kHz bandwidth channel", quote := "LPRS stations operating as part of an AMTS may use" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2165», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitter type", what := "designed to satisfy frequency accuracy requirements in section", quote := "Each LPRS transmitter type must be designed to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2165», "a", some 0⟩, rules := [{ kind := .duty, who := "LPRS transmitters", what := "keep carrier frequencies within ±50 ppm of center frequencies", cond := ["operating on standard or extra band channels"], refs := [⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩], quote := "LPRS transmitters operating on standard band (25 kHz) or extra band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2165», "b", some 1⟩, rules := [{ kind := .duty, who := "LPRS transmitters", what := "keep carrier frequencies within ±1.5 ppm of center frequencies", cond := ["operating on narrowband channels"], refs := [⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩], quote := "LPRS transmitters operating on narrowband (5 kHz) channels must be designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2167 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2167», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitter type", what := "designed to satisfy transmitting power limits in paragraph (a)", exc := ["intended for use with AMTS station"], refs := [⟨UsLaw.Cfr.T47.«s95.2167», "a", some 0⟩], quote := "Each LPRS transmitter type not intended for use" },
        { kind := .duty, who := "licensee of each AMTS station", what := "comply with paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s95.2167», "b", some 1⟩], quote := "licensee of each AMTS station is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LPRS transmitter", what := "exceed ERP of 100 mW", exc := ["used with an AMTS station"], amt := "100 mW", quote := "ERP of an LPRS transmitter, other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2167», "b", some 1⟩, rules := [{ kind := .prohibition, who := "LPRS transmitter used with AMTS station", what := "exceed ERP of 1 Watt", amt := "1 W", quote := "ERP of an LPRS transmitter used with an AMTS station must not exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2173 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2173», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitter type", what := "designed such that occupied bandwidth does not exceed authorized bandwidth", quote := "Each LPRS transmitter type must be designed such that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2173», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized bandwidth", what := "4 kHz for narrowband emissions", amt := "4 kHz", refs := [⟨UsLaw.Cfr.T47.«s95.2163», "c", some 2⟩], quote := "authorized bandwidth for emissions transmitted on the narrowband channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2173», "b", some 1⟩, rules := [{ kind := .effect, who := "occupied bandwidth", what := "limited through compliance with unwanted emissions rule", cond := ["emissions on standard, extra, or AMTS channels"], refs := [⟨UsLaw.Cfr.T47.«s95.2163», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2163», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "", none⟩], quote := "occupied bandwidth for emissions transmitted on the standard band" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2179 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "", none⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to LPRS transmitter with and without attachments", quote := "requirements in this section apply to each LPRS transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩, rules := [{ kind := .effect, who := "emission masks", what := "defined by table and paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T47.«s95.2179», "b", some 1⟩], quote := "Emission masks applicable to transmitting equipment in the LPRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by specified least formula or dB limit", cond := ["removed from center of authorized bandwidth by 2-3.75 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 + 20(fd − 2) dB, 55 + 10 log (P) dB, or 65 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 55 + 10 log(P) dB", cond := ["removed from center of authorized bandwidth by >3.75 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "55 + 10 log (P) dB on any frequency removed from the center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 30 dB", cond := ["removed from channel center frequency by 12.5-22.5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 dB on any frequency removed from the channel center frequency by 12.5 kHz to 22.5 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", cond := ["removed from channel center frequency by >22.5 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "43 + 10 log (P) dB on any frequency removed from the channel center frequency by more than 22.5 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 30 dB", cond := ["removed from channel center frequency by 25-35 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 dB on any frequency removed from the channel center frequency by 25 kHz to 35 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/6", some 7⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", cond := ["removed from channel center frequency by >35 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "43 + 10 log (P) dB on any frequency removed from the channel center frequency by more than 35 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/7", some 8⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 30 dB", cond := ["removed from channel center frequency by 125-135 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "30 dB on any frequency removed from the channel center frequency by 125 kHz to 135 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "b/8", some 9⟩, rules := [{ kind := .duty, who := "LPRS transmitter", what := "attenuate unwanted emissions by at least 43 + 10 log(P) dB", cond := ["removed from channel center frequency by >135 kHz"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "a", some 0⟩], quote := "43 + 10 log (P) dB on any frequency removed from the channel center frequency by more than 135 kHz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2179», "c", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "measure unwanted emissions with 300 Hz reference bandwidth", cond := ["frequency bands specified in (b)(1), (3), (5), or (7)"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/7", some 8⟩], quote := "measured with a reference bandwidth of 300 Hz." },
        { kind := .procedure, who := "tester", what := "measure unwanted emissions with reference bandwidth of at least 30 kHz", cond := ["frequency ranges specified in (b)(2), (4), (6), or (8)"], refs := [⟨UsLaw.Cfr.T47.«s95.2179», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s95.2179», "b/8", some 9⟩], quote := "measured with a reference bandwidth of at least 30 kHz." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s95_2191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2191», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "market and sell LPRS transmitters | only if: uses described in § 95.2131", refs := [⟨UsLaw.Cfr.T47.«s95.2131», "", none⟩], quote := "marketed and sold only for those uses described" }] }],
    worded := [none] }

noncomputable def c_s95_2193 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2193», "", none⟩, rules := [{ kind := .duty, who := "LPRS transmitting device", what := "labeled with specified interference statement in conspicuous location", quote := "Each LPRS transmitting device must be labeled with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2193», "a", some 0⟩, rules := [{ kind := .effect, who := "statement", what := "required to be affixed only to main control unit", cond := ["device constructed in sections connected by wire and marketed together"], quote := "statement specified in this section is required to be affixed only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2193», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place statement in manual, pamphlet, or marketed container", cond := ["device is too small or impracticable to label"], quote := "statement must be placed in a prominent location in the instruction manual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2195 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2195», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of LPRS transmitters", what := "include specified disclosure statement with each transmitting device", cond := ["used for auditory, health care, or tracking purposes"], quote := "Manufacturers of LPRS transmitters used for auditory assistance" }] }],
    worded := [none] }

noncomputable def c_s95_2303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2303», "", none⟩, rules := [{ kind := .definition, who := "Authorized health care provider", what := "authorized physician, individual, facility, or operating supervised technician", quote := "Authorized health care provider. A physician or other individual" },
        { kind := .definition, who := "Health care facility", what := "establishment rendering medical treatment beyond 24 hours, clinics, and hospitals", exc := ["ambulance or other moving vehicle"], quote := "Health care facility. A health care facility includes hospitals" },
        { kind := .definition, who := "Wireless Medical Telemetry Service (WMTS)", what := "short-distance data communication service transmitting patient medical information via electromagnetic signals", quote := "Wireless Medical Telemetry Service (WMTS). A short-distance data communication" },
        { kind := .definition, who := "Wireless medical telemetry", what := "measurement and recording of physiological parameters via signals in specified bands", quote := "Wireless medical telemetry. The measurement and recording of physiological parameters" }] }],
    worded := [none] }

noncomputable def c_s95_2305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2305», "a", some 0⟩, rules := [{ kind := .right, who := "authorized health care providers", what := "operate WMTS transmitters without individual FCC license", cond := ["coordination requirements in § 95.2309 have been met"], refs := [⟨UsLaw.Cfr.T47.«s95.2309», "", none⟩], quote := "Authorized health care providers are eligible to operate transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2305», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturers of WMTS devices and representatives", what := "operate WMTS transmitters solely to demonstrate, install, or maintain", quote := "eligible to operate WMTS transmitters solely for the purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_2309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "", none⟩, rules := [{ kind := .effect, who := "WMTS devices", what := "subject to frequency coordination procedures in this section", quote := "Operation of WMTS devices is subject to the frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "designate one or more WMTS frequency coordinators", quote := "FCC designates one or more frequency coordinators to manage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contact information for coordinator", what := "obtained from FCC website or by calling 1-888-CALL-FCC", quote := "Contact information for the frequency coordinator can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "review and process coordination requests submitted by authorized health care providers", quote := "Review and process coordination requests submitted by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "maintain a database of WMTS use", quote := "Maintain a database of WMTS use;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "notify users of potential conflicts", quote := "Notify users of potential conflicts;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "coordinate WMTS operation with radio astronomy observatories and radar systems", refs := [⟨UsLaw.Cfr.T47.«s95.2309», "f", some 20⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "g", some 27⟩], quote := "Coordinate WMTS operation with radio astronomy observatories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "notify § 90.259(b) licensees of field strength compliance need", when := "prior to initial activation in 1427-1432 MHz band", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s90.259», "b/11", some 29⟩], quote := "Notify licensees operating pursuant to § 90.259(b) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "frequency coordinators", what := "notify 1392-1395 MHz licensees of field strength compliance need", when := "prior to initial activation in 1395-1400 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.804», "", none⟩], quote := "Notify licensees operating in the 1392-1395 MHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "b", some 9⟩, rules := [{ kind := .duty, who := "authorized health care provider", what := "register WMTS device with designated frequency coordinator", when := "prior to first use in health care facility", quote := "authorized health care provider shall register the device" },
        { kind := .prohibition, who := "frequency coordinator", what := "accept registrations for frequencies where WMTS lacks primary status", when := "after April 14, 2010", quote := "no registrations may be accepted for frequencies" },
        { kind := .permission, who := "previously registered secondary facilities", what := "continue to operate as registered", quote := "Previously registered secondary facilities may continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "c", some 10⟩, rules := [{ kind := .duty, who := "authorized health care provider", what := "maintain registration info current and notify coordinator of material changes", quote := "authorized health care provider shall maintain the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "d", some 11⟩, rules := [{ kind := .duty, who := "authorized health care provider", what := "notify frequency coordinator when medical telemetry device permanently taken out", exc := ["replaced with transmitter having same technical characteristics"], quote := "authorized health care provider shall notify the frequency coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e", some 12⟩, rules := [{ kind := .effect, who := "each registration", what := "include information specified in paragraphs (e)(1) through (7)", refs := [⟨UsLaw.Cfr.T47.«s95.2309», "e/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "e/7", some 19⟩], quote := "Each registration includes the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f", some 20⟩, rules := [{ kind := .prohibition, who := "authorized health care provider", what := "install or operate WMTS device in 608-614 MHz band | until: coordinator coordinates with and obtains observatory director's written concurrence", scope := "near specified radio astronomy observatories", refs := [⟨UsLaw.Cfr.T47.«s95.2309», "f/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s95.2309», "f/2", some 25⟩], quote := "operation is not permitted until a WMTS frequency coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "f/3", some 26⟩, rules := [{ kind := .effect, who := "NSF point of contact", what := "Division of Astronomical Sciences, ESM Unit, Alexandria, VA", quote := "National Science Foundation (NSF) point of contact for coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "g", some 27⟩, rules := [{ kind := .duty, who := "frequency coordinator", what := "determine in consultation with NTIA whether Federal systems affect WMTS", scope := "1395-1400 and 1427-1432 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "frequency coordinator in consultation with the National Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2309», "h", some 28⟩, rules := [{ kind := .duty, who := "parties operating WMTS networks in 608-614 MHz", what := "notify white space database administrator of operating location", cond := ["to receive interference protection"], refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, ⟨UsLaw.Cfr.T47.«s15.715», "p", some 15⟩], quote := "To receive interference protection, parties operating WMTS networks" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s95_2325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2325», "", none⟩, rules := [{ kind := .duty, who := "authorized health care providers and equipment manufacturers", what := "cooperate in selection and use of frequencies to reduce interference", quote := "Authorized health care providers, in conjunction with the equipment" },
        { kind := .exemption, who := "WMTS operations in 608-614 MHz band", what := "not entitled to adjacent band TV Channel 36/38 protection", quote := "WMTS operations in the 608-614 MHz band are not entitled" }] }],
    worded := [none] }

noncomputable def c_s95_2331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2331», "", none⟩, rules := [{ kind := .effect, who := "WMTS transmitters", what := "used to transmit wireless medical telemetry, unidirectional or bidirectional", quote := "WMTS transmitters are used to transmit wireless medical telemetry" },
        { kind := .duty, who := "WMTS transmissions", what := "related to the provision of medical care", quote := "All transmissions must be related to the provision" }] }],
    worded := [none] }

noncomputable def c_s95_2333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "", none⟩, rules := [{ kind := .prohibition, who := "operators of WMTS transmitters", what := "use them for unauthorized purposes or in prohibited manner", refs := [⟨UsLaw.Cfr.T47.«s95.2331», "", none⟩], quote := "Operators of WMTS transmitters must not use them" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate WMTS transmitters in moving vehicles", quote := "WMTS transmitters must not be operated in moving vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "operate WMTS transmitter anywhere within authorized health care facility", refs := [⟨UsLaw.Cfr.T47.«s95.307», "", none⟩, ⟨UsLaw.Cfr.T47.«s95.309», "", none⟩], quote := "operation of a wireless medical telemetry transmitter under this part is authorized" },
        { kind := .prohibition, who := "anyone", what := "operate WMTS transmitter in areas outside of authorized health care facilities", quote := "Operation in any other area outside of such health care facilities is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use WMTS transmitters to transmit voice or video communications", quote := "WMTS transmitters must not be used to transmit voice or video" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s95_2347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2347», "", none⟩, rules := [{ kind := .permission, who := "WMTS operations", what := "conducted under manual or automatic control", refs := [⟨UsLaw.Cfr.T47.«s95.347», "", none⟩], quote := "WMTS operations may be conducted under manual or automatic" }] }],
    worded := [none] }

noncomputable def c_s95_2357 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2357», "", none⟩, rules := [{ kind := .permission, who := "WMTS operations", what := "conducted on a continuous basis", refs := [⟨UsLaw.Cfr.T47.«s95.357», "", none⟩], quote := "WMTS operations may be conducted on a continuous basis" }] }],
    worded := [none] }

noncomputable def c_s95_2363 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "", none⟩, rules := [{ kind := .effect, who := "WMTS channels", what := "allotted for shared use and not assigned exclusively", quote := "The channels listed in this section are allotted for shared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a", some 0⟩, rules := [{ kind := .duty, who := "WMTS transmitter types", what := "operate in one or more specified frequency bands", refs := [⟨UsLaw.Cfr.T47.«s95.2363», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s95.2363», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s95.2363», "a/3", some 3⟩], quote := "WMTS transmitter types must operate in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "608-614 MHz band", what := "authorized WMTS frequency band (co-primary)", quote := "608-614 MHz (co-primary);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "1395-1400 MHz band", what := "authorized WMTS frequency band (co-primary)", quote := "1395-1400 MHz (co-primary); or," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "a/3", some 3⟩, rules := [{ kind := .effect, who := "1427-1432 MHz band", what := "authorized WMTS frequency band with primary and secondary allocations", refs := [⟨UsLaw.Cfr.T47.«s90.259», "b/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "1427-1429.5 MHz (co-primary) and 1429.5-1432 MHz (secondary)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "b", some 4⟩, rules := [{ kind := .duty, who := "WMTS broadband transmitter types in 608-614 MHz", what := "capable of using listed 1.5 MHz channels", amt := "max 6 MHz bandwidth", quote := "WMTS transmitter types utilizing broadband technologies (such as spread spectrum" },
        { kind := .duty, who := "WMTS broadband transmitter types in 608-614 MHz", what := "designed to use minimum number of channels necessary", quote := "designed to use the minimum number of channels necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2363», "c", some 5⟩, rules := [{ kind := .permission, who := "wireless medical telemetry devices", what := "operate on any channel within authorized bands", scope := "1395-1400 MHz and 1427-1432 MHz bands", quote := "Wireless medical telemetry devices may operate on any channel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_2365 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2365», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of wireless medical telemetry devices", what := "ensure emissions maintained within designated operating bands", quote := "Manufacturers of wireless medical telemetry devices are responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s95_2369 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s95.2369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s95.2369», "", none⟩, rules := [{ kind := .duty, who := "WMTS transmitter type", what := "satisfy field strength limits in this section", quote := "Each WMTS transmitter type must satisfy the field strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2369», "a", some 0⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter in 608-614 MHz band", what := "exceed field strength of 200 mV/m at 3 meters", amt := "200 mV/m", quote := "field strength of the transmitted signal must not exceed 200 mV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s95.2369», "b", some 1⟩, rules := [{ kind := .prohibition, who := "WMTS transmitter in 1395-1400 or 1427-1432 MHz band", what := "exceed field strength of 740 mV/m at 3 meters", amt := "740 mV/m", quote := "field strength of the transmitted signal must not exceed 740 mV/m" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s90_631, c_s90_633, c_s90_635, c_s90_637, c_s90_645, c_s90_647, c_s90_655, c_s90_656, c_s90_661, c_s90_663, c_s90_665, c_s90_667, c_s90_669, c_s90_671, c_s90_672, c_s90_673, c_s90_674, c_s90_675, c_s90_681, c_s90_683, c_s90_685, c_s90_687, c_s90_689, c_s90_691, c_s90_693, c_s90_699, c_s90_7, c_s90_701, c_s90_703, c_s90_705, c_s90_709, c_s90_711, c_s90_713, c_s90_715, c_s90_717, c_s90_719, c_s90_720, c_s90_721, c_s90_723, c_s90_725, c_s90_727, c_s90_729, c_s90_733, c_s90_735, c_s90_741, c_s90_745, c_s90_751, c_s90_753, c_s90_757, c_s90_761, c_s90_763, c_s90_765, c_s90_767, c_s90_769, c_s90_771, c_s90_901, c_s95_100, c_s95_1703, c_s95_1705, c_s95_1723, c_s95_1731, c_s95_1733, c_s95_1743, c_s95_1745, c_s95_1747, c_s95_1749, c_s95_1751, c_s95_1761, c_s95_1763, c_s95_1765, c_s95_1767, c_s95_1771, c_s95_1773, c_s95_1775, c_s95_1777, c_s95_1779, c_s95_1787, c_s95_1791, c_s95_1903, c_s95_1905, c_s95_1907, c_s95_1911, c_s95_1912, c_s95_1913, c_s95_1915, c_s95_1916, c_s95_1923, c_s95_1933, c_s95_1937, c_s95_1953, c_s95_1955, c_s95_1957, c_s95_1959, c_s95_1961, c_s95_2103, c_s95_2105, c_s95_2109, c_s95_2125, c_s95_2131, c_s95_2133, c_s95_2141, c_s95_2163, c_s95_2165, c_s95_2167, c_s95_2173, c_s95_2179, c_s95_2191, c_s95_2193, c_s95_2195, c_s95_2303, c_s95_2305, c_s95_2309, c_s95_2325, c_s95_2331, c_s95_2333, c_s95_2347, c_s95_2357, c_s95_2363, c_s95_2365, c_s95_2369]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s90_631, c_s90_633, c_s90_635, c_s90_637, c_s90_645, c_s90_647, c_s90_655, c_s90_656, c_s90_661, c_s90_663, c_s90_665, c_s90_667, c_s90_669, c_s90_671, c_s90_672, c_s90_673, c_s90_674, c_s90_675, c_s90_681, c_s90_683, c_s90_685, c_s90_687, c_s90_689, c_s90_691, c_s90_693, c_s90_699, c_s90_7, c_s90_701, c_s90_703, c_s90_705, c_s90_709, c_s90_711, c_s90_713, c_s90_715, c_s90_717, c_s90_719, c_s90_720, c_s90_721, c_s90_723, c_s90_725, c_s90_727, c_s90_729, c_s90_733, c_s90_735].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_741, c_s90_745, c_s90_751, c_s90_753, c_s90_757, c_s90_761, c_s90_763, c_s90_765, c_s90_767, c_s90_769, c_s90_771, c_s90_901, c_s95_100, c_s95_1703, c_s95_1705, c_s95_1723, c_s95_1731, c_s95_1733, c_s95_1743, c_s95_1745, c_s95_1747, c_s95_1749, c_s95_1751, c_s95_1761, c_s95_1763, c_s95_1765, c_s95_1767, c_s95_1771, c_s95_1773, c_s95_1775, c_s95_1777, c_s95_1779, c_s95_1787, c_s95_1791, c_s95_1903, c_s95_1905, c_s95_1907, c_s95_1911, c_s95_1912, c_s95_1913, c_s95_1915, c_s95_1916, c_s95_1923, c_s95_1933, c_s95_1937, c_s95_1953, c_s95_1955, c_s95_1957, c_s95_1959, c_s95_1961, c_s95_2103, c_s95_2105, c_s95_2109, c_s95_2125, c_s95_2131, c_s95_2133, c_s95_2141, c_s95_2163, c_s95_2165, c_s95_2167, c_s95_2173, c_s95_2179, c_s95_2191, c_s95_2193, c_s95_2195, c_s95_2303, c_s95_2305, c_s95_2309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s95_2325, c_s95_2331, c_s95_2333, c_s95_2347, c_s95_2357, c_s95_2363, c_s95_2365, c_s95_2369].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N18
