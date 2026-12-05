import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N10
open UsLaw

noncomputable def c_s74_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "a", some 0⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed frequency bands for low power auxiliary station use", quote := "Frequencies within the following bands may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "low power auxiliary station", what := "operate within 4 km of protected contours of co-channel TV", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "Operations in the bands allocated for TV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "low power auxiliary station", what := "operate closer to co-channel TV stations if coordinated before operation", refs := [⟨UsLaw.Cfr.T47.«s74.802», "b/1", some 2⟩], quote := "Are coordinated with TV broadcast stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "low power auxiliary station", what := "operate closer to co-channel TV stations if indoor under signal threshold", refs := [⟨UsLaw.Cfr.T47.«s74.802», "b/1", some 2⟩], quote := "Are limited to an indoor location that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "offset frequency selection from band limits by 25 kHz multiples", scope := "600 MHz duplex gap or TV broadcast bands", quote := "frequency selection shall be offset from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "c/2", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "combine adjacent 25 kHz segments into channel not exceeding 200 kHz", scope := "600 MHz duplex gap or TV broadcast bands", quote := "segments within the assignable frequencies may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "d", some 9⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant exclusive frequency assignments to low power auxiliary licensees", quote := "Low power auxiliary licensees will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.802», "e", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "a", some 0⟩, rules := [{ kind := .duty, who := "low power auxiliary licensees", what := "avoid mutual interference; notify Commission if arrangement cannot be reached", quote := "licensees shall endeavor to select frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "b", some 1⟩, rules := [{ kind := .duty, who := "low power auxiliary station", what := "avoid harmful interference to TV broadcast and land mobile stations; cease upon interference", quote := "usage is secondary to TV broadcasting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "c", some 2⟩, rules := [{ kind := .duty, who := "low power auxiliary station applicant", what := "avoid harmful interference, consult frequency coordination committees, and select least-interfering frequencies", quote := "secondary to other uses (e.g. Aural" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "d", some 3⟩, rules := [{ kind := .duty, who := "LPAS authorization holder", what := "limit 1435-1525 MHz band operations to fixed locations", scope := "1435-1525 MHz band", quote := "authorizations are limited to operations at fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "d/1", some 4⟩, rules := [{ kind := .effect, who := "LPAS authorization in 1435-1525 MHz band", what := "limited to specific events needing large deployments when other spectrum insufficient", scope := "1435-1525 MHz band", quote := "Each authorization is limited to specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "d/2", some 5⟩, rules := [{ kind := .duty, who := "LPAS user in 1435-1525 MHz band", what := "coordinate with AFTRCC, verify auth/location, and employ software-based controls", scope := "1435-1525 MHz band", quote := "access to spectrum in the band must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.803», "d/3", some 6⟩, rules := [{ kind := .duty, who := "LPAS user in 1435-1525 MHz band", what := "access no more than 30 MHz and coordinate with other licensees", amt := "at most 30 MHz", scope := "1435-1525 MHz band", quote := "users may have access to no more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_831 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.831», "", none⟩, rules := [{ kind := .permission, who := "low power auxiliary station license", what := "authorize transmission of cues, orders, program material, remote broadcast material", quote := "" },
        { kind := .permission, who := "low power auxiliary station", what := "transmit sync and control signals to TV cameras", scope := "941.5-959.85 MHz and 6875-7125 MHz bands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s74_832 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/1", some 1⟩, rules := [{ kind := .right, who := "licensee of AM, FM, TV, International, or LPTV station", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/2", some 2⟩, rules := [{ kind := .right, who := "broadcast network entity", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/3", some 3⟩, rules := [{ kind := .right, who := "cable television system operator producing program material", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.5», "r", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/4", some 4⟩, rules := [{ kind := .right, who := "motion picture producer", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/5", some 5⟩, rules := [{ kind := .right, who := "television program producer", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/6", some 6⟩, rules := [{ kind := .right, who := "BRS licensee, conditional licensee, or lessee", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s27.1200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/7", some 7⟩, rules := [{ kind := .right, who := "large venue owner or operator", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "a/8", some 8⟩, rules := [{ kind := .right, who := "professional sound company", what := "receive low power auxiliary station license", refs := [⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s74.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify only necessary frequency bands in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "c", some 10⟩, rules := [{ kind := .permission, who := "broadcast licensee or network entity", what := "be authorized to operate in bands in § 74.802(a)", refs := [⟨UsLaw.Cfr.T47.«s74.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "d", some 11⟩, rules := [{ kind := .permission, who := "cable, producer, venue, sound company, CARS eligible", what := "be authorized to operate in designated frequency bands", refs := [⟨UsLaw.Cfr.T47.«s78.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "e", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify station, network, company, or venue, bands, and eligibility attachment", refs := [⟨UsLaw.Cfr.T47.«s74.832», "h", some 15⟩, ⟨UsLaw.Cfr.T47.«s74.832», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "large venue owner or operator and sound company applicant", what := "include and sign certification of routine 50-device use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant for TV broadcasting bands", what := "specify usual area of operation in application", quote := "" },
        { kind := .effect, who := "large venue owner or operator license", what := "authorize operation only at single specified venue", quote := "" },
        { kind := .duty, who := "licensee in TV broadcasting bands", what := "ensure operation does not violate distance limits", refs := [⟨UsLaw.Cfr.T47.«s74.802», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "g", some 14⟩, rules := [{ kind := .duty, who := "low power auxiliary licensee", what := "specify maximum number of operated units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "h", some 15⟩, rules := [{ kind := .effect, who := "low power auxiliary station", what := "licensed for use with specific broadcast stations", quote := "" },
        { kind := .permission, who := "licensee", what := "use station with other stations or outside authorized area", refs := [⟨UsLaw.Cfr.T47.«s74.882», "", none⟩], quote := "" },
        { kind := .prohibition, who := "licensee", what := "cause interference when using station with other broadcast facility", refs := [⟨UsLaw.Cfr.T47.«s74.861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "cancel station license on Form 601 upon permanent discontinuance", quote := "" },
        { kind := .definition, who := "permanently discontinued station", what := "station not operated for one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.832», "j", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "retain license in files at authorization address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s74_833 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.833», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant special temporary authority for low power auxiliary station", refs := [⟨UsLaw.Cfr.T47.«s74.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.833», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for remote pickup broadcast station STA", what := "make request pursuant to § 1.931(b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.833», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for low power auxiliary station STA", what := "include specified full particulars in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.833», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant for STA", what := "specify frequency band consistent with § 74.802", refs := [⟨UsLaw.Cfr.T47.«s74.802», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant for STA", what := "request frequencies assigned to other services", cond := ["wide-spread interest event", "showing no interference caused"], quote := "" },
        { kind := .prohibition, who := "FCC", what := "authorize low power auxiliary station on safety frequencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.833», "e", some 4⟩, rules := [{ kind := .duty, who := "user", what := "maintain full control over transmitting equipment during operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.833», "f", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "deny STA pending regular application absent normal exceptions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_851 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application unless transmitting equipment is certificated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "b", some 1⟩, rules := [{ kind := .permission, who := "transmitter manufacturer", what := "apply for transmitter certification under part 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for low power auxiliary station", what := "apply for certification for individual transmitter under part 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee, successor, or assignee", what := "use equipment authorized prior to December 1, 1977", quote := "" },
        { kind := .power, who := "FCC", what := "require licensee to eliminate interference caused by noncompliant equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "specify authorized transmitting equipment on instrument of authority", cond := ["equipment has not been certificated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "f", some 5⟩, rules := [{ kind := .duty, who := "marketing entity", what := "ensure transmitters marketed under subpart are FCC certificated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, sell, lease, offer, or ship 700 MHz band stations", exc := ["manufactured solely for export"], scope := "700 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "h", some 7⟩, rules := [{ kind := .duty, who := "person manufacturing, selling, or leasing 700 MHz devices for export", what := "include clear labeling and statements that devices cannot operate in US", scope := "700 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "i", some 8⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept certification applications for 600 MHz band auxiliary equipment", exc := ["operations limited to 653-657 MHz"], when := "after January 12, 2018", scope := "600 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, sell, lease, offer, or ship 600 MHz equipment", exc := ["export-only devices", "operations limited to 653-657 MHz"], when := "after October 12, 2018", scope := "600 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.851», "k", some 10⟩, rules := [{ kind := .duty, who := "person manufacturing, selling, or leasing 600 MHz devices for export", what := "label and state clearly in materials that devices cannot operate in US", exc := ["limited to 653-657 MHz"], when := "after October 12, 2018", scope := "600 MHz band", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_852 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.852», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "change equipment without prior Commission approval", cond := ["no departure from authorization and rules", "complies with part 2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.852», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "set forth equipment changes in next license renewal application", refs := [⟨UsLaw.Cfr.T47.«s74.852», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_861 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "a", some 0⟩, rules := [{ kind := .definition, who := "transmitter power", what := "carrier power at transmitter output terminals delivered to antenna load", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "operate certificated equipment per certification grant and paragraphs (c)-(e)", refs := [⟨UsLaw.Cfr.T47.«s74.861», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.861», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s74.861», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee of transmitter without specific carrier", what := "operate sufficiently within band edges to keep bandwidth within band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/1", some 4⟩, rules := [{ kind := .effect, who := "low power auxiliary station", what := "maximum transmitter power is 1 watt, or 250 mW in 1435-1525 MHz", amt := "1 W, 250 mW", scope := "non-TV broadcast bands", quote := "" },
        { kind := .duty, who := "licensee", what := "observe specified power limits", scope := "non-TV broadcast bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "low power auxiliary station using AM", what := "exceed 100 percent modulation on positive or negative peaks", scope := "non-TV broadcast bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/3", some 6⟩, rules := [{ kind := .duty, who := "low power auxiliary station", what := "limit occupied bandwidth and attenuate out-of-band emissions by 43+10log10(mean power) dB", amt := "43+10log10(P) dB", scope := "26.1-26.480, 161.625-161.775, 450-451, 455-456 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "analog system", what := "comply with emission mask in ETSI EN 300 422-1 Figure 1", scope := "941.5-959.85, 1435-1525, 6875-7125 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "digital system", what := "comply with emission mask in ETSI EN 300 422-1 Figure 2", scope := "941.5-959.85, 1435-1525, 6875-7125 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "wireless multichannel audio system", what := "comply with ETSI Figure 3 mask, max 20 MHz bandwidth, 3 ch/MHz", amt := "20 MHz, 3 channels/MHz", scope := "941.5-959.85, 1435-1525, 6875-7125 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "low power auxiliary station", what := "comply with spurious emission limits in ETSI EN 300 422-1 4.2.4.1.2", scope := "941.5-959.85, 1435-1525, 6875-7125 MHz", refs := [⟨UsLaw.Cfr.T47.«s74.861», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s74.861», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s74.861», "d/4/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "low power auxiliary station", what := "exceed 50 mW EIRP", amt := "50 mW EIRP", scope := "54-72, 76-88, and 174-216 MHz bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "low power auxiliary station", what := "exceed 250 mW conducted power", amt := "250 mW", scope := "470-608 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "low power auxiliary station", what := "exceed 20 mW EIRP", amt := "20 mW EIRP", scope := "653-657 MHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/2", some 17⟩, rules := [{ kind := .permission, who := "low power auxiliary station", what := "use crystal controlled or frequency synthesized transmitters", scope := "TV bands and 600 MHz duplex gap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/3", some 18⟩, rules := [{ kind := .permission, who := "low power auxiliary station", what := "use any form of modulation", scope := "TV bands and 600 MHz duplex gap", quote := "" },
        { kind := .prohibition, who := "low power auxiliary station using FM", what := "exceed ±75 kHz maximum deviation", amt := "75 kHz", scope := "TV bands and 600 MHz duplex gap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/4", some 19⟩, rules := [{ kind := .duty, who := "transmitter", what := "maintain frequency tolerance within 0.005 percent", amt := "0.005%", scope := "TV bands and 600 MHz duplex gap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/5", some 20⟩, rules := [{ kind := .duty, who := "transmitter", what := "limit operating bandwidth to 200 kHz", exc := ["WMAS operating within 6 MHz TV or 4 MHz duplex gap"], amt := "200 kHz", scope := "TV bands and 600 MHz duplex gap", quote := "" },
        { kind := .duty, who := "wireless multichannel audio system", what := "operate channel entirely within single available TV channel (2-36)", scope := "TV bands", refs := [⟨UsLaw.Cfr.T47.«s74.802», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "wireless multichannel audio system", what := "§ 74.802(c) channel operation requirements do not apply", scope := "TV bands", refs := [⟨UsLaw.Cfr.T47.«s74.802», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/6/i", some 22⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate emissions removed by 50% to 100% bandwidth by 25 dB", amt := "25 dB", scope := "TV bands and 600 MHz duplex gap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/6/ii", some 23⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate emissions removed by 100% to 250% bandwidth by 35 dB", amt := "35 dB", scope := "TV bands and 600 MHz duplex gap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/6/iii", some 24⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate emissions removed by over 250% bandwidth by 43+10log10(P) dB", amt := "43 + 10log10(P) dB", scope := "TV bands and 600 MHz duplex gap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/7/i", some 26⟩, rules := [{ kind := .duty, who := "analog system", what := "comply with emission mask in ETSI EN 300 422-1 Figure 1", scope := "TV bands and 600 MHz duplex gap", refs := [⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/7/ii", some 27⟩, rules := [{ kind := .duty, who := "digital system", what := "comply with emission mask in ETSI EN 300 422-1 Figure 2", scope := "TV bands and 600 MHz duplex gap", refs := [⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/7/iii", some 28⟩, rules := [{ kind := .duty, who := "wireless multichannel audio system", what := "comply with emission mask in ETSI EN 300 422-1 Figure 3", scope := "TV bands and 600 MHz duplex gap", refs := [⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "e/7/iv", some 29⟩, rules := [{ kind := .duty, who := "low power auxiliary station", what := "comply with spurious emission limits in ETSI EN 300 422-1 4.2.4.1.2", scope := "TV bands and 600 MHz duplex gap", refs := [⟨UsLaw.Cfr.T47.«s74.861», "e/7/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s74.861», "e/7/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s74.861», "e/7/iii", some 28⟩, ⟨UsLaw.Cfr.T47.«s74.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "f", some 30⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use unusual antennas or elevations to extend range beyond § 74.831", refs := [⟨UsLaw.Cfr.T47.«s74.831», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "g", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "operate station without causing harmful interference to other stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.861», "h", some 32⟩, rules := [{ kind := .power, who := "FCC", what := "require licensee to eliminate harmful interference caused by out-of-band emissions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s74_870 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "", none⟩, rules := [{ kind := .permission, who := "television broadcast auxiliary licensees and producers", what := "operate wireless video assist devices on VHF and UHF channels", refs := [⟨UsLaw.Cfr.T47.«s74.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "a", some 0⟩, rules := [{ kind := .duty, who := "wireless video assist device user", what := "comply with all provisions of this subpart", exc := ["indicated in paragraphs (b) through (i)"], refs := [⟨UsLaw.Cfr.T47.«s74.870», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s74.870», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s74.870», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s74.870», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s74.870», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s74.870», "f/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s74.870», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "b", some 1⟩, rules := [{ kind := .permission, who := "wireless video assist device user", what := "use wireless video assist devices only for scheduled productions", quote := "" },
        { kind := .prohibition, who := "wireless video assist device user", what := "use devices to produce live events or electronic news gathering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "c", some 2⟩, rules := [{ kind := .permission, who := "wireless video assist devices", what := "operate with bandwidth up to 6 MHz on specified bands", amt := "6 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "wireless video assist devices", what := "occupy more than a single TV channel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "wireless video assist devices", what := "operate within 608-614 MHz (TV channel 37) band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "wireless video assist devices", what := "operate within 129 km of television broadcasting station", amt := "129 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "wireless video assist devices", what := "operate within indicated distances from listed geographic coordinates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "d", some 7⟩, rules := [{ kind := .duty, who := "wireless video assist devices", what := "limit ERP to 250 milliwatts and necessary signal power", amt := "250 milliwatts, 300 meters", refs := [⟨UsLaw.Cfr.T47.«s74.637», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "e", some 8⟩, rules := [{ kind := .duty, who := "wireless video assist device operator", what := "attach transmitter antenna permanently or with unique connector", quote := "" },
        { kind := .prohibition, who := "wireless video assist device operator", what := "transmit with antenna more than 10 meters above ground", amt := "10 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "f/1", some 10⟩, rules := [{ kind := .effect, who := "license for wireless video assist device", what := "authorize use of all available frequencies for devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "f/2", some 11⟩, rules := [{ kind := .permission, who := "licensees", what := "operate as many wireless video assist devices as necessary", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩, rules := [{ kind := .duty, who := "licensees", what := "notify local broadcasting coordinator prior to transmitting", when := "prior to transmitting", quote := "" },
        { kind := .duty, who := "licensees", what := "notify adjacent channel TV stations within 161 km", cond := ["no local coordinator in operating area"], amt := "161 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/1", some 13⟩, rules := [{ kind := .duty, who := "licensees", what := "make notification at least 10 working days prior", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/i", some 15⟩, rules := [{ kind := .duty, who := "notification", what := "include frequency or frequencies", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/ii", some 16⟩, rules := [{ kind := .duty, who := "notification", what := "include location", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/iii", some 17⟩, rules := [{ kind := .duty, who := "notification", what := "include antenna height", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/iv", some 18⟩, rules := [{ kind := .duty, who := "notification", what := "include emission type or types", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/v", some 19⟩, rules := [{ kind := .duty, who := "notification", what := "include effective radiated power", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/vi", some 20⟩, rules := [{ kind := .duty, who := "notification", what := "include intended dates of operation", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/2/vii", some 21⟩, rules := [{ kind := .duty, who := "notification", what := "include licensee contact information", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/3/i", some 23⟩, rules := [{ kind := .effect, who := "local coordinator", what := "failure to respond deemed coordinator approval", when := "prior to intended dates of operation", quote := "" },
        { kind := .duty, who := "licensees", what := "notify co-channel and adjacent channel TV stations within 161 km", cond := ["coordinator fails to respond prior to operation"], amt := "161 km", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/3/ii", some 24⟩, rules := [{ kind := .effect, who := "adjacent channel TV station", what := "failure to respond deemed TV station approval", cond := ["no local coordinator in area"], when := "prior to intended dates of operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "g/4", some 25⟩, rules := [{ kind := .duty, who := "licensees", what := "operate consistent with response of coordinator or adjacent stations", refs := [⟨UsLaw.Cfr.T47.«s74.870», "g/3/i", some 23⟩, ⟨UsLaw.Cfr.T47.«s74.870», "g/3/ii", some 24⟩], quote := "" },
        { kind := .right, who := "licensee", what := "appeal disagreements to Commission bearing burden of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.870», "h", some 26⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer or assign licenses for wireless video assist devices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s74_882 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s74.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s74.882», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make station identification announcement at beginning and end of operation", cond := ["voice transmitter output exceeds 50 mW"], amt := "50 mW", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.882», "b", some 1⟩, rules := [{ kind := .duty, who := "wireless video assist device", what := "transmit station identification at beginning and end of operation", when := "transmitting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.882», "b/1", some 2⟩, rules := [{ kind := .definition, who := "period of operation", what := "single uninterrupted transmission or series of intermittent transmissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s74.882», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform station identification to promptly associate signal with responsible licensee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate certification, operations, and broadcast carriage for cable and satellite", quote := "The rules and regulations set forth in" }] }],
    worded := [none] }

noncomputable def c_s76_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "seek review of interlocutory rulings before merits decision", exc := ["as provided below"], quote := "no party may seek review of interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "review of listed interlocutory rulings as matter of right", refs := [⟨UsLaw.Cfr.T47.«s76.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.10», "a/2/iii", some 5⟩], quote := "Rulings listed in this paragraph are reviewable" },
        { kind := .prohibition, who := "party", what := "defer application for review to merits decision exceptions", quote := "application for review of such ruling may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "person", what := "file application for review of party-status denial", quote := "person, as a matter of right, may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "party", what := "review of document production ruling over privilege claim", quote := "ruling on the claim of privilege is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "party", what := "review of denial of motion to disqualify staff", quote := "ruling is reviewable as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Commission or ALJ", what := "entertain petitions for reconsideration of interlocutory actions", quote := "Petitions for reconsideration of interlocutory actions by" },
        { kind := .procedure, who := "party", what := "file petitions for reconsideration of staff merits decision", refs := [⟨UsLaw.Cfr.T47.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩], quote := "should be filed in accordance with §§" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "c/1", some 8⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file application for Commission review of staff decision", refs := [⟨UsLaw.Cfr.T47.«s1.115», "", none⟩], quote := "Any party to a part 76 proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.10», "c/2", some 9⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal ALJ decision on the merits directly to Commission", refs := [⟨UsLaw.Cfr.T47.«s1.276», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.277», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.277», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.277», "c", some 2⟩], quote := "may file an appeal of the decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s76_1000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "area served by a cable system", what := "area actually passed and connectable for standard fee", quote := "area actually passed by a cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "b", some 1⟩, rules := [{ kind := .effect, who := "ownership and other interests", what := "attributed to holders under criteria in 76.501 Notes", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "will be attributed to their holders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "cognizable and attributable interests", what := "Note 2(f) insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "insulation provisions of Note 2(f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "b/2", some 3⟩, rules := [{ kind := .effect, who := "five percent interests", what := "includes all voting nonvoting stock or limited partnership equity", amt := "5 percent", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "include all voting or nonvoting stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c", some 4⟩, rules := [{ kind := .definition, who := "buying group or agent", what := "entity representing multiple distributors meeting liability and standard terms criteria", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩], quote := "entity representing the interests of more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "d", some 8⟩, rules := [{ kind := .definition, who := "competing", what := "distributors whose actual or proposed service areas overlap", quote := "distributors whose actual or proposed service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "e", some 9⟩, rules := [{ kind := .definition, who := "multichannel video programming distributor", what := "entity engaged in making multiple video programming channels purchasable", quote := "entity engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "f", some 10⟩, rules := [{ kind := .definition, who := "satellite broadcast programming", what := "broadcast video programming retransmitted by satellite without broadcaster consent", quote := "broadcast video programming when such programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "g", some 11⟩, rules := [{ kind := .definition, who := "satellite broadcast programming vendor", what := "fixed service satellite carrier providing 17 USC 119 service", refs := [⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "fixed service satellite carrier that provides" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "h", some 12⟩, rules := [{ kind := .definition, who := "satellite cable programming", what := "satellite-transmitted video programming primarily for cable operator retransmission", exc := ["satellite broadcast programming"], quote := "video programming which is transmitted via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "i", some 13⟩, rules := [{ kind := .definition, who := "satellite cable programming vendor", what := "person producing creating or distributing wholesale satellite cable programming", exc := ["satellite broadcast programming vendor"], quote := "person engaged in the production, creation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "j", some 14⟩, rules := [{ kind := .definition, who := "similarly situated", what := "alternative distributor identified as more properly comparable to complainant", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩], quote := "alternative multichannel video programming distributor has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "k", some 15⟩, rules := [{ kind := .definition, who := "subdistribution agreement", what := "arrangement granting local cable operator right to distribute programming", quote := "arrangement by which a local cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "l", some 16⟩, rules := [{ kind := .definition, who := "terrestrial cable programming", what := "non-satellite-transmitted programming primarily for cable operator retransmission", exc := ["satellite broadcast programming", "satellite cable programming"], quote := "video programming which is transmitted terrestrially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1000», "m", some 17⟩, rules := [{ kind := .definition, who := "terrestrial cable programming vendor", what := "person producing creating or distributing wholesale terrestrial cable programming", exc := ["satellite broadcast programming vendor", "satellite cable programming vendor"], quote := "person engaged in the production, creation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s76_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not engage in unfair competition hindering distributor programming provision", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "", none⟩], quote := "No cable operator, satellite cable programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "cable operator with attributable vendor interest", what := "not unduly influence terrestrial vendor sale decisions or terms", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "unduly or improperly influence the decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "commonly controlled terrestrial cable programming vendor", what := "not discriminate in prices terms delivery among competing distributors", exc := ["practices set forth in 76.1002(b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "b/3", some 4⟩], quote := "Discrimination in the prices, terms, or" },
        { kind := .effect, who := "controlling cable operator or programming vendor", what := "deemed responsible for discrimination and subject to complaint", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩], quote := "shall be deemed responsible for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not enter exclusive terrestrial programming contracts with affiliated vendor", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "Exclusive contracts, or any practice, activity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "aggrieved multichannel video programming distributor", what := "commence adjudicatory proceeding at Commission by filing complaint", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "", none⟩], quote := "commence an adjudicatory proceeding at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "defendant", what := "answer complaint within 45 days of service", exc := ["otherwise directed by Commission"], when := "within 45 days of service", quote := "defendant shall answer the complaint within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "prove conduct hinders significantly or prevents programming provision", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩], quote := "complainant shall have the burden of" },
        { kind := .duty, who := "defendant", what := "state in answer reasons why complainant failed burden", quote := "answer to such a complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1001», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "prove vendor is wholly owned controlled or under common control", cond := ["alleging conduct described in paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1/ii", some 4⟩], quote := "complainant alleging that a terrestrial cable" },
        { kind := .duty, who := "defendant", what := "state in answer reasons why complainant failed burden", quote := "answer to such a complaint shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "unduly influence vendor's decision or prices, terms, and conditions to sell programming", quote := "No cable operator that has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "satellite programming vendor", what := "discriminate in prices, terms, and conditions of sale or delivery", quote := "No satellite cable programming vendor in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "impose reasonable requirements for creditworthiness, service, financial stability, character, quality", quote := "The imposition of reasonable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "establish different terms reflecting actual and reasonable cost differences", quote := "The establishment of different prices, terms," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "establish different terms reflecting economies of scale or legitimate economic benefits", quote := "The establishment of different prices, terms," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "enter into exclusive contracts permitted under paragraphs (c)(2) and (c)(4)", quote := "Entering into exclusive contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c", some 6⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "enter into arrangements preventing distributor from obtaining programming for unserved areas", quote := "No cable operator shall engage" },
        { kind := .prohibition, who := "cable operator", what := "enter into subdistribution agreement for unserved areas not complying with (c)(3)(ii)", exc := ["agreement complies with paragraph (c)(3)(ii)"], quote := "No cable operator shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "require competing distributor to provide property access for programming access", scope := "unserved areas", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "c/3/ii/B", some 13⟩], quote := "No cable operator engaged in subdistribution of satellite cable programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/3/ii/A", some 12⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "require competing distributor to purchase additional or unrelated programming", scope := "unserved areas", quote := "Purchase additional or unrelated programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/3/ii/B", some 13⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "require access to private property in exchange for programming", scope := "unserved areas", quote := "Provide access to private property" },
        { kind := .prohibition, who := "subdistributor", what := "charge competing distributor more than vendor itself could charge", quote := "a subdistributor may not charge" },
        { kind := .duty, who := "cable operator subdistributor", what := "respond to request for programming access within fifteen days", when := "within 15 days of request", quote := "Any cable operator acting as" },
        { kind := .right, who := "competing multichannel video programming distributor", what := "negotiate directly with vendor if access request is denied", cond := ["request is denied"], quote := "the competing multichannel video programming" },
        { kind := .procedure, who := "Commission", what := "consider enumerated factors when determining if exclusive contract is in public interest", scope := "served areas", quote := "In determining whether an exclusive contract" },
        { kind := .duty, who := "cable operator or vendor", what := "submit Petition for Exclusivity and receive approval to preclude complaints", quote := "Any cable operator, satellite cable programming" },
        { kind := .duty, who := "petitioner", what := "include in petition relevant contract portions and public interest statement", quote := "The petition for exclusivity shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/4/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "c/5/i/C", some 24⟩, rules := [{ kind := .permission, who := "competing multichannel video programming distributor", what := "file opposition to petition for exclusivity within thirty days", when := "within 30 days of public notice", quote := "Any competing multichannel video programming distributor" },
        { kind := .duty, who := "competing multichannel video programming distributor", what := "serve formal opposition on petitioner on day filed", quote := "Any such formal opposition must be served" },
        { kind := .permission, who := "petitioner", what := "file response within ten days of receipt of formal opposition", when := "within 10 days of receipt", quote := "The petitioner may file a response" },
        { kind := .power, who := "Commission", what := "approve or deny petition for exclusivity", quote := "The Commission will then approve" },
        { kind := .exemption, who := "person", what := "make programming available beyond authorized or licensed geographic area", quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "d/2/i", some 30⟩, rules := [{ kind := .exemption, who := "broadcast affiliate signal", what := "this section", cond := ["retransmitted by satellite but not satellite broadcast programming"], refs := [⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1002», "d/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "internal satellite communication", what := "this section", cond := ["not satellite broadcast programming"], refs := [⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "To any internal satellite communication" },
        { kind := .exemption, who := "contract granting exclusive distribution rights", what := "this section", cond := ["entered on or before June 1, 1990"], exc := ["distribution to unserved areas under (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "Nothing in this section shall affect" },
        { kind := .effect, who := "contract entered on or before June 1, 1990", what := "not exempt under paragraph (e)(1) if renewed after October 5, 1992", when := "renewed or extended after October 5, 1992", quote := "A contract that was entered into" },
        { kind := .duty, who := "contract parties", what := "bring existing contracts into compliance with subpart no later than November 15, 1993", exc := ["contract specified in paragraph (e)"], when := "no later than November 15, 1993", quote := "must be brought into compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 24, some 30, some 31] }

noncomputable def c_s76_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved multichannel video programming distributor", what := "commence adjudicatory proceeding at Commission through filing complaint", quote := "may commence an adjudicatory proceeding" },
        { kind := .procedure, who := "complainant and respondent", what := "file and respond pursuant to § 76.7 with additions or changes", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "shall be filed and responded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "potential complainant", what := "notify potential defendant cable operator or vendor of intent to file", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "", none⟩], quote := "must first notify the potential defendant" },
        { kind := .duty, who := "potential complainant", what := "provide sufficiently detailed notice for determining complaint nature", quote := "notice must be sufficiently detailed" },
        { kind := .duty, who := "potential complainant", what := "allow minimum of ten days for potential defendants to respond", when := "before filing complaint with Commission", amt := "10 days", quote := "must allow a minimum of ten" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include descriptions, addresses, and phone numbers of parties", quote := "program access complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence supporting defendant attribution standards", quote := "Evidence that supports complainant's belief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence that complainant competes with defendant or customer", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "b/1", some 2⟩], quote := "Evidence that the complainant competes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/4", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include documentary evidence or officer affidavit demonstrating differential", quote := "documentary evidence such as a rate card" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/5", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific references to relevant provisions in submitted contract", cond := ["contract or rate card is submitted"], quote := "specific references to the relevant provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include identity of programmer and cable operator parties", cond := ["complaint alleges exclusivity violation"], quote := "identity of both the programmer and cable operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence that complainant can or does serve specified area", cond := ["complaint alleges exclusivity violation"], quote := "Evidence that complainant can or does serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence complainant requested purchase and was refused or unanswered", cond := ["complaint alleges exclusivity violation"], quote := "Evidence that the complainant has requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/7", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence demonstrating behavior harmed complainant", cond := ["complaint alleges violation of § 76.1001"], refs := [⟨UsLaw.Cfr.T47.«s76.1001», "", none⟩], quote := "evidence demonstrating that the behavior complained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "c/8", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with evidence demonstrating required prefiling notification", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "b", some 1⟩], quote := "accompanied by appropriate evidence demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/1", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "include clear request for damages and supporting allegations", cond := ["recovery of damages is sought"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3", some 17⟩], quote := "shall contain a clear and unequivocal request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award damages upon a complaint", exc := ["damages specifically requested"], quote := "Damages will not be awarded upon" },
        { kind := .power, who := "Commission", what := "award damages", cond := ["complaint complies with paragraph (d)(3)", "defendant knew or should have known conduct violated section 628"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3", some 17⟩], quote := "Damages may be awarded if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "complainant", what := "include computation of damages categories and identification of evidence", cond := ["detailed computation can be developed"], quote := "computation of each and every category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "complainant", what := "explain necessary information not in possession of complaining party", cond := ["damages computation cannot be provided"], quote := "information not in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/B", some 21⟩, rules := [{ kind := .duty, who := "complainant", what := "explain reason necessary damages information is unavailable", cond := ["damages computation cannot be provided"], quote := "reason such information is unavailable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/C", some 22⟩, rules := [{ kind := .duty, who := "complainant", what := "explain factual basis for believing evidence of damages exists", cond := ["damages computation cannot be provided"], quote := "factual basis the complainant has for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩, rules := [{ kind := .duty, who := "complainant", what := "provide detailed outline of methodology for damages computation", cond := ["damages computation cannot be provided"], quote := "detailed outline of the methodology that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/1", some 25⟩, rules := [{ kind := .duty, who := "defendant", what := "answer within 20 days of service", exc := ["Commission provides otherwise", "complaint alleges § 628(b) or § 76.1001(a) violation"], when := "within 20 days of service", amt := "20 days", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "shall answer within twenty (20) days" },
        { kind := .duty, who := "defendant", what := "answer within 45 days of service", cond := ["complaint alleges violation of section 628(b) or § 76.1001(a)"], exc := ["Commission provides otherwise"], when := "within 45 days of service", amt := "45 days", refs := [⟨UsLaw.Cfr.T47.«s76.1001», "a", some 0⟩], quote := "answer shall be filed within forty-five" },
        { kind := .duty, who := "defendant", what := "include expressly referenced and relied upon documents as part of answer", quote := "such document or documents shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/2", some 26⟩, rules := [{ kind := .duty, who := "defendant", what := "provide reasons for refusing to sell programming to complainant", scope := "exclusivity complaint", quote := "answer to an exclusivity complaint shall" },
        { kind := .permission, who := "defendant", what := "submit programming contracts covering area with answer", scope := "exclusivity complaint", quote := "defendant may submit its programming contracts" },
        { kind := .duty, who := "defendant", what := "certify in answer that no contracts govern specified area", cond := ["no contracts govern specified area"], scope := "exclusivity complaint", quote := "defendant shall so certify in its answer" },
        { kind := .permission, who := "defendant", what := "protect submitted contracts as proprietary pursuant to § 76.9", refs := [⟨UsLaw.Cfr.T47.«s76.9», "", none⟩], quote := "may be protected as proprietary pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3", some 27⟩, rules := [{ kind := .duty, who := "defendant", what := "state reasons for differential and specify § 76.1002(b) justification", scope := "discrimination complaint", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩], quote := "answer to a discrimination complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3/i", some 28⟩, rules := [{ kind := .duty, who := "defendant", what := "provide documentary evidence that magnitude of price differential is not discriminatory", exc := ["alleged price differential is de minimis"], amt := "<= $0.05 per subscriber or 5%", quote := "defendant shall provide documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3/ii", some 29⟩, rules := [{ kind := .duty, who := "defendant", what := "identify differential as de minimis and state justification not required", cond := ["price differential is de minimis"], amt := "<= $0.05 per subscriber or 5%", quote := "answer shall identify the differential as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/3/iii", some 30⟩, rules := [{ kind := .duty, who := "defendant", what := "set forth reasons supporting conclusion that complainant and competitor differ", cond := ["defendant believes complainant and competitor not sufficiently similar"], quote := "answer shall set forth the reasons" },
        { kind := .permission, who := "defendant", what := "submit alternative contract for comparison with similarly situated distributor", quote := "defendant may submit an alternative contract" },
        { kind := .duty, who := "defendant", what := "state reasons and § 76.1002(b) justifications for differential with alternative distributor", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "b", some 1⟩], quote := "answer shall state the defendant's reasons" },
        { kind := .duty, who := "defendant", what := "provide documentary evidence supporting justification of magnitude of non-de-minimis differential", quote := "provide with its answer written documentary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "e/4", some 31⟩, rules := [{ kind := .duty, who := "defendant", what := "state reasons for refusal and specify why actions not discriminatory", scope := "refusal to sell complaint", quote := "answer to a complaint alleging an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "f", some 32⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve responsive reply containing no new matters", exc := ["otherwise directed by Commission"], when := "within 15 days after answer service", amt := "15 days", quote := "complainant may file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g", some 33⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of specified triggering event", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "g/2", some 35⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "g/3", some 36⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "h", some 37⟩, rules := [{ kind := .duty, who := "Commission, Commission staff, or Administrative Law Judge", what := "order appropriate remedies setting timetable for compliance", when := "upon completion of adjudicatory proceeding", quote := "shall order appropriate remedies, including, if" },
        { kind := .effect, who := "order of Commission or Commission staff", what := "effective upon release", refs := [⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.103», "", none⟩], quote := "shall be effective upon release" },
        { kind := .effect, who := "remedies provided in paragraph (h)(1)", what := "in addition to and not in lieu of Communications Act sanctions", quote := "in addition to and not in" },
        { kind := .power, who := "Commission", what := "bifurcate program access violation determination from damage adjudication", cond := ["damages are requested"], quote := "Commission may bifurcate the program access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "h/3", some 40⟩, rules := [{ kind := .effect, who := "burden of proof regarding damages", what := "rests with complainant", quote := "burden of proof regarding damages rests" },
        { kind := .power, who := "Commission", what := "determine complainant failed burden of proof", cond := ["damages request grossly overstates amount"], quote := "may result in a Commission determination" },
        { kind := .power, who := "Commission", what := "end damages adjudication with written order determining, modifying, or requiring resubmission", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩], quote := "Commission may, in its discretion, end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "h/3/1", some 41⟩, rules := [{ kind := .duty, who := "defendant", what := "recompense complainant as directed in damages computation order", cond := ["Commission issues order approving or modifying computation"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/i", some 18⟩], quote := "defendant shall recompense the complainant as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "h/3/2", some 42⟩, rules := [{ kind := .duty, who := "parties", what := "negotiate in good faith on exact damages amount", cond := ["Commission issues order approving or modifying methodology"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩], quote := "parties shall negotiate in good faith" },
        { kind := .duty, who := "parties", what := "submit joint statement of agreement, continuing negotiations, or dispute bases", when := "within 30 days of methodology order", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "d/3/ii/D", some 23⟩], quote := "parties shall submit jointly to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "h/3/3", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "determine actual damages on its own or through hearing or mediation", cond := ["parties cannot resolve damages within reasonable time"], refs := [⟨UsLaw.Cfr.T47.«s76.1003», "h/3/3", some 43⟩], quote := "Commission retains the right to determine" },
        { kind := .power, who := "Chief, Media Bureau", what := "designate damages issues for hearing or mediation before ALJ", quote := "may be designated by the Chief" },
        { kind := .effect, who := "interest on awarded damages", what := "accrues from order date or agreed date at IRS refund rates", refs := [⟨UsLaw.Cfr.T47.«s76.1003», "h/3/1", some 41⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "h/3/2", some 42⟩], quote := "Interest on the amount of damages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "i", some 44⟩, rules := [{ kind := .permission, who := "parties", what := "voluntarily engage in alternative dispute resolution", when := "within 20 days of pleading cycle", amt := "20 days", quote := "parties to the program access dispute" },
        { kind := .duty, who := "Commission", what := "suspend action on complaint", cond := ["both parties agree to use alternative dispute resolution"], quote := "Commission will suspend action on the" },
        { kind := .permission, who := "parties", what := "serve discovery requests on opposing parties and file with Commission", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "parties to a program access complaint" },
        { kind := .right, who := "respondent", what := "object to discovery request for uncontrolled, irrelevant, or privileged documents", quote := "respondent shall have the opportunity to" },
        { kind := .duty, who := "Commission", what := "hear and determine objections to discovery requests", quote := "Such request shall be heard, and" },
        { kind := .effect, who := "obligation to produce disputed discovery material", what := "suspended until objection is ruled upon", quote := "obligation to produce the disputed material" },
        { kind := .power, who := "Commission", what := "deem party in default or dismiss complaint with prejudice", cond := ["party fails to timely provide discovery or respond to order"], quote := "may be deemed in default and" },
        { kind := .power, who := "Commission", what := "issue protective orders protecting confidentiality of proprietary information", refs := [⟨UsLaw.Cfr.T47.«s76.9», "", none⟩], quote := "Commission may issue orders to protect" },
        { kind := .effect, who := "protective order", what := "constitutes Commission order and agreement between executing and submitting parties", quote := "protective order constitutes both an order" },
        { kind := .power, who := "Commission", what := "fashion sanctions for protective order violations", quote := "Commission has full authority to fashion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "l/1", some 48⟩, rules := [{ kind := .permission, who := "program access complainant", what := "file petition requesting temporary standstill of existing contract", cond := ["seeking renewal of existing programming contract"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may file a petition along with" },
        { kind := .duty, who := "complainant", what := "demonstrate likelihood on merits, irreparable harm, balance of harms, public interest", scope := "temporary standstill petition", quote := "complainant shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "l/2", some 53⟩, rules := [{ kind := .duty, who := "defendant", what := "answer temporary standstill petition within 10 days of service", exc := ["otherwise directed by Commission"], when := "within 10 days of service", amt := "10 days", quote := "shall answer within ten (10) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "l/3", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "provide remedies making new agreement terms retroactive to previous contract expiration", cond := ["Commission grants temporary standstill"], quote := "decision acting on the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1003», "m", some 55⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision resolving complaint within 6 months of filing", when := "within 6 months of complaint filing", amt := "6 months", scope := "complaints alleging denial of programming", quote := "Chief, Media Bureau shall release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 48, some 53, some 54, some 55] }

noncomputable def c_s76_1004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1004», "a", some 0⟩, rules := [{ kind := .effect, who := "provision applying to cable operator under §§ 76.1000-76.1003", what := "applies to common carrier or affiliate providing video programming to subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.1000», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "", none⟩], quote := "shall also apply to a common" },
        { kind := .effect, who := "provision applying to vendor with cable operator attributable interest", what := "applies to vendor in which common carrier has attributable interest", quote := "shall apply to any satellite cable" },
        { kind := .effect, who := "two or fewer common officers or directors", what := "does not establish attributable interest by common carrier in vendor", quote := "shall not by itself establish an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1004», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or affiliate providing video programming to subscribers", what := "arrange with vendor to prevent distributor obtaining programming for unserved areas", when := "as of October 5, 1992", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "c/3", some 9⟩], quote := "No common carrier or its affiliate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, rules := [{ kind := .prohibition, who := "cable community unit", what := "not carry syndicated program broadcast by other signal", refs := [⟨UsLaw.Cfr.T47.«s76.105», "", none⟩], quote := "shall not carry that program as" }] }],
    worded := [none] }

noncomputable def c_s76_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.103», "a", some 0⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise exclusivity rights under license agreements", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.109», "", none⟩], quote := "Television broadcast station licensees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.103», "b", some 1⟩, rules := [{ kind := .right, who := "distributors of syndicated programming", what := "exercise exclusive rights for one year", exc := ["areas where programming already licensed"], when := "one year from initial syndication licensing", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩], quote := "Distributors of syndicated programming shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "distributors or television stations", what := "notify cable operators to exercise exclusivity rights", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.105», "a/3", some 3⟩], quote := "distributors or television stations shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "distributors or television stations", what := "include requesting party and right holder info", refs := [⟨UsLaw.Cfr.T47.«s76.105», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "distributors or television stations", what := "include program or series name in notice", refs := [⟨UsLaw.Cfr.T47.«s76.105», "a", some 0⟩], quote := "The name of the program or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "distributors or television stations", what := "include exclusivity start and end dates", refs := [⟨UsLaw.Cfr.T47.«s76.105», "a", some 0⟩], quote := "The dates on which exclusivity is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "b", some 4⟩, rules := [{ kind := .duty, who := "broadcasters", what := "notify cable systems within 60 days of contract", when := "within sixty calendar days of signing", refs := [⟨UsLaw.Cfr.T47.«s76.105», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.105», "b/2", some 6⟩], quote := "Broadcasters entering into contracts which contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "b/1", some 5⟩, rules := [{ kind := .effect, who := "broadcaster", what := "exclusivity protection begins on date in notice", cond := ["later than b/2"], refs := [⟨UsLaw.Cfr.T47.«s76.105», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.105», "b/2", some 6⟩], quote := "The date specified in its notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "b/2", some 6⟩, rules := [{ kind := .effect, who := "broadcaster", what := "exclusivity begins first day of week 60 days post-notice", cond := ["later than b/1"], refs := [⟨UsLaw.Cfr.T47.«s76.105», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.105», "b/1", some 5⟩], quote := "The first day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "c", some 7⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on specified sources for deletion determinations", refs := [⟨UsLaw.Cfr.T47.«s76.105», "c/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c/3", some 12⟩], quote := "a cable television system operator may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "c/1", some 8⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on newspapers or magazines of general circulation", refs := [⟨UsLaw.Cfr.T47.«s76.105», "c", some 7⟩], quote := "Newspapers or magazines of general circulation;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "c/2", some 9⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on television station whose programs face deletion", refs := [⟨UsLaw.Cfr.T47.«s76.105», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c/2/ii", some 11⟩], quote := "A television station whose programs may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "television station", what := "answer program schedule request within 10 business days", cond := ["later than c/2/ii"], when := "within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.105», "c/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c/2/ii", some 11⟩], quote := "Within ten business days following the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "television station", what := "answer request 60 days before program broadcast", cond := ["later than c/2/i"], when := "sixty days before the program", refs := [⟨UsLaw.Cfr.T47.«s76.105», "c/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c/2/i", some 10⟩], quote := "Sixty days before the program or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "c/3", some 12⟩, rules := [{ kind := .permission, who := "cable television system operator", what := "rely on distributor or station requesting exclusivity", refs := [⟨UsLaw.Cfr.T47.«s76.105», "c", some 7⟩], quote := "The distributor or television station requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.105», "d", some 13⟩, rules := [{ kind := .duty, who := "distributor or broadcaster", what := "inform cable operator of changes or contingencies", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T47.«s76.105», "a", some 0⟩], quote := "the distributor or broadcaster who has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "cable community unit", what := "need not delete signal within Grade B contour", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.105», "", none⟩], quote := "a broadcast signal is not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable system", what := "exempt from syndicated exclusivity provisions", cond := ["serving fewer than 1,000 subscribers"], refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.105», "", none⟩], quote := "The provisions of §§ 76.101 through" },
        { kind := .duty, who := "operator of cable system", what := "file notice with Commission and serve stations", when := "within 60 days following 1,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.105», "", none⟩], quote := "the operator of each such system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.107», "", none⟩, rules := [{ kind := .duty, who := "distributor or television station", what := "provide signed exclusivity contract portions upon request", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩], quote := "A distributor or television station exercising" }] }],
    worded := [none] }

noncomputable def c_s76_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.108», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not indemnify cable system without reasonable basis", quote := "No licensee shall enter into any" }] }],
    worded := [none] }

noncomputable def c_s76_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.109», "", none⟩, rules := [{ kind := .procedure, who := "station licensee", what := "meet contract requirements to invoke syndicated exclusivity", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩], quote := "For a station licensee to be" }] }],
    worded := [none] }

noncomputable def c_s76_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.11», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "petition Commission for lockbox relief under 76.7 procedures", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may petition the Commission for relief in" }] }],
    worded := [none] }

noncomputable def c_s76_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.110», "", none⟩, rules := [{ kind := .permission, who := "community unit", what := "substitute program from another station upon deletion", quote := "such community unit may, consistent with" }] }],
    worded := [none] }

noncomputable def c_s76_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "a", some 0⟩, rules := [{ kind := .definition, who := "satellite carrier", what := "entity using licensed satellite facilities for television distribution", scope := "/us/cfr/t47/s76.122–76.130", quote := "The term “satellite carrier” means an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b/1", some 2⟩, rules := [{ kind := .definition, who := "nationally distributed superstation", what := "licensed broadcast station meeting network non-affiliation condition", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/3", some 4⟩], quote := "Is not owned or operated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nationally distributed superstation", what := "station retransmitted by satellite carrier on 1991-05-01", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/3", some 4⟩], quote := "On May 1, 1991, was" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "b/3", some 4⟩, rules := [{ kind := .definition, who := "nationally distributed superstation", what := "station retransmitted under statutory license on 1998-07-01", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.120», "b/2", some 3⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "Was, as of July 1, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "c", some 5⟩, rules := [{ kind := .definition, who := "television network", what := "entity offering interconnected program service meeting criteria", scope := "/us/cfr/t47/s76.122–76.130", quote := "The term “television network” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "d/1", some 7⟩, rules := [{ kind := .definition, who := "network station", what := "broadcast station owned by or affiliated with network", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "d", some 6⟩], quote := "A television broadcast station, including any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "d/2", some 8⟩, rules := [{ kind := .definition, who := "network station", what := "noncommercial educational broadcast station excluding Alaska service", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s76.120», "d", some 6⟩], quote := "A noncommercial educational broadcast station (as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "e/1", some 10⟩, rules := [{ kind := .definition, who := "zone of protection", what := "agreed network non-duplication geographic area subject to limits", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s73.658», "m", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "With respect to network non-duplication," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.120», "e/2", some 11⟩, rules := [{ kind := .definition, who := "zone of protection", what := "agreed syndicated exclusivity geographic area subject to limits", scope := "/us/cfr/t47/s76.122–76.130", refs := [⟨UsLaw.Cfr.T47.«s73.658», "m", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "With respect to each syndicated program," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s76_1200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "Multichannel video programming system", what := "distribution system making multiple video programming channels available for purchase", exc := ["open video system under § 76.1500(a)"], refs := [⟨UsLaw.Cfr.T47.«s76.1500», "a", some 0⟩], quote := "Multichannel video programming system. A distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Multichannel video programming distributor", what := "person owning or operating multichannel video programming system", quote := "Multichannel video programming distributor. A person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "c", some 2⟩, rules := [{ kind := .definition, who := "Navigation devices", what := "equipment used by consumers to access multichannel video programming systems", quote := "Navigation devices. Devices such as converter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "d", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning, controlled by, or under common control with another", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "Affiliate. A person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1200», "e", some 4⟩, rules := [{ kind := .definition, who := "Conditional access", what := "mechanisms providing selective access and denial of specific services using signal security", quote := "Conditional access. The mechanisms that provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1201», "", none⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "prevent connection or use of navigation devices with system", exc := ["harm would be caused or devices assist unauthorized service"], quote := "No multichannel video programming distributor shall" }] }],
    worded := [none] }

noncomputable def c_s76_1202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1202», "", none⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "prevent non-conditional-access navigation devices from being made available from unaffiliated vendors", refs := [⟨UsLaw.Cfr.T47.«s76.1209», "", none⟩], quote := "No multichannel video programming distributor shall" }] }],
    worded := [none] }

noncomputable def c_s76_1203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1203», "", none⟩, rules := [{ kind := .permission, who := "multichannel video programming distributor", what := "restrict navigation devices causing harm or assisting unauthorized receipt of service", quote := "distributor may restrict the attachment or" },
        { kind := .permission, who := "multichannel video programming distributor", what := "publish and provide standards of restricted devices to subscribers", quote := "restrictions may be accomplished by publishing" },
        { kind := .duty, who := "multichannel video programming distributor", what := "foreclose attachment or use only of devices raising harm or theft concerns", quote := "standards shall foreclose the attachment or" },
        { kind := .permission, who := "multichannel video programming distributor", what := "discontinue service", when := "theft of service or harm occurs or is likely", quote := "service may be discontinued" }] }],
    worded := [none] }

noncomputable def c_s76_1204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "make available equipment incorporating only conditional access functions", cond := ["utilizes Navigation Devices for conditional access"], refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "e", some 10⟩], quote := "shall make available equipment that incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "exempt from conditional access equipment separation requirement", cond := ["supports subscriber Navigation Devices operating nationwide", "available at retail from non-affiliates"], refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "a/2/ii", some 4⟩], quote := "The foregoing requirement shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "b", some 5⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "design conditional access equipment to connect via common or national interface", refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩], quote := "shall be designed to connect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "c", some 6⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "not preclude adding features not defeating conditional access or service", quote := "No multichannel video programming distributor shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "need not make Navigation Devices available", cond := ["preventing unauthorized reception is not reasonably feasible"], quote := "need not be made available pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "need not make Navigation Devices available", cond := ["separating conditional access without jeopardizing security is not feasible"], quote := "need not be made available pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "paragraphs (a)(1), (b), and (c) do not apply", cond := ["conditional access is only for analog video", "capable only of analog access", "provides no digital service access"], refs := [⟨UsLaw.Cfr.T47.«s76.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "e/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.1204», "e/3", some 13⟩], quote := "shall not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1204», "e/3", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1205», "", none⟩, rules := [{ kind := .duty, who := "system operator", what := "provide interface parameters technical info upon request timely", quote := "shall be provided by the system" }] }],
    worded := [none] }

noncomputable def c_s76_1206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1206», "", none⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "adhere to rate standards and separately state charges to consumers", refs := [⟨UsLaw.Cfr.T47.«s76.923», "", none⟩], quote := "shall adhere to the standards reflected" }] }],
    worded := [none] }

noncomputable def c_s76_1207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1207», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive subpart regulation for limited time upon appropriate showing", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "The Commission may waive a regulation" }] }],
    worded := [none] }

noncomputable def c_s76_1208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1208», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "cease to apply upon specified competitive market determinations", quote := "shall cease to apply when the" }] }],
    worded := [none] }

noncomputable def c_s76_1209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1209», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "does not authorize or justify unauthorized reception equipment", refs := [⟨UsLaw.Usc.T47.«s553», "", none⟩], quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s76_1210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1210», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "does not affect 47 CFR 64.702(d) or interconnection CPE rules", quote := "Nothing in this subpart affects § 64.702(d)" }] }],
    worded := [none] }

noncomputable def c_s76_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "not deliver duplicated program to subscribers within protected zip code areas", cond := ["received notification under paragraph (c)", "commercial station holds non-duplication rights"], exc := ["provided in paragraphs (j), (k), or (l)"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.122», "k", some 26⟩, ⟨UsLaw.Cfr.T47.«s76.122», "l", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "b", some 1⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise non-duplication rights under network-affiliate agreement and rules", refs := [⟨UsLaw.Cfr.T47.«s76.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩, rules := [{ kind := .duty, who := "television stations", what := "notify satellite carriers of non-duplication sought including specified info", refs := [⟨UsLaw.Cfr.T47.«s76.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.122», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "television stations", what := "include requester name address and station holding right in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/2", some 4⟩, rules := [{ kind := .duty, who := "television stations", what := "include program or series name in notice where identified in agreement", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/3", some 5⟩, rules := [{ kind := .duty, who := "television stations", what := "include start and end dates of protection in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/4", some 6⟩, rules := [{ kind := .duty, who := "television stations", what := "include name of network extending protection in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/5", some 7⟩, rules := [{ kind := .duty, who := "television stations", what := "include local time periods by network and day in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/6", some 8⟩, rules := [{ kind := .duty, who := "television stations", what := "include duration and extent of agreed protection in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "c/7", some 9⟩, rules := [{ kind := .duty, who := "television stations", what := "include list of postal zip codes encompassing zone in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "d", some 10⟩, rules := [{ kind := .duty, who := "broadcasters entering contracts providing protection", what := "notify affected satellite carriers within 60 calendar days of signing", refs := [⟨UsLaw.Cfr.T47.«s76.122», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "e", some 11⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive non-duplication protection beginning on the later specified date", refs := [⟨UsLaw.Cfr.T47.«s76.122», "e/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.122», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "e/1", some 12⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive protection beginning on date specified in notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "e/2", some 13⟩, rules := [{ kind := .right, who := "broadcaster", what := "receive protection beginning first day of week 60 days post-notice", refs := [⟨UsLaw.Cfr.T47.«s76.122», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "f/1", some 15⟩, rules := [{ kind := .duty, who := "broadcaster", what := "inform satellite carrier as soon as possible of limited, ended, or shifted protection", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "f/2", some 16⟩, rules := [{ kind := .duty, who := "broadcaster", what := "notify satellite carrier of expanded protection at least 60 days prior", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "g", some 17⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "rely on general circulation publications, requesting broadcaster, or superstation", refs := [⟨UsLaw.Cfr.T47.«s76.122», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "h", some 18⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer satellite carrier program schedule request within later deadline", refs := [⟨UsLaw.Cfr.T47.«s76.122», "h/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.122», "h/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "h/i", some 19⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.122», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "h/ii", some 20⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request 60 days before program broadcast", refs := [⟨UsLaw.Cfr.T47.«s76.122», "h", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "i", some 21⟩, rules := [{ kind := .duty, who := "broadcaster exercising exclusivity", what := "provide signed contract portions setting forth terms upon carrier request", refs := [⟨UsLaw.Cfr.T47.«s76.122», "i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j", some 22⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete superstation carried locally or significantly viewed", exc := ["waiver granted under § 76.7"], refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.122», "j/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "j/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "k", some 26⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming for subscriber located outside protection zone", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.122», "l", some 27⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming if fewer than 1,000 zone subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.122», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s76_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "satellite carrier", what := "not deliver duplicated program to subscribers within protected zip code areas", cond := ["received notification under paragraph (d)", "commercial station holds exclusivity rights"], exc := ["provided in paragraphs (k), (l), and (m)"], refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.123», "l", some 22⟩, ⟨UsLaw.Cfr.T47.«s76.123», "m", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "b", some 1⟩, rules := [{ kind := .right, who := "television broadcast station licensees", what := "exercise exclusivity rights in accordance with syndicated license agreements", refs := [⟨UsLaw.Cfr.T47.«s76.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.124», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "c", some 2⟩, rules := [{ kind := .right, who := "distributors of syndicated programming", what := "exercise exclusive rights for one year from initial syndication licensing", exc := ["in areas where programming already licensed"], refs := [⟨UsLaw.Cfr.T47.«s76.123», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "notify satellite carriers of exclusivity sought including specified info", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.123», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/1", some 4⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include requester name and address and right holder in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/2", some 5⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include name of program or series in exclusivity notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/3", some 6⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include start and end dates of exclusivity in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "d/4", some 7⟩, rules := [{ kind := .duty, who := "distributors of syndicated programming or television stations", what := "include list of postal zip codes encompassing zone in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "e", some 8⟩, rules := [{ kind := .duty, who := "distributor or television station exercising exclusivity", what := "provide signed contract portions setting forth exclusivity terms upon request", refs := [⟨UsLaw.Cfr.T47.«s76.123», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "f", some 9⟩, rules := [{ kind := .duty, who := "television stations or distributors entering exclusivity contracts", what := "notify affected satellite carriers within 60 calendar days of signing", when := "on or after November 29, 2000", refs := [⟨UsLaw.Cfr.T47.«s76.123», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "g", some 10⟩, rules := [{ kind := .right, who := "television broadcast station", what := "receive exclusivity protection beginning on the later specified date", refs := [⟨UsLaw.Cfr.T47.«s76.123», "g/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.123», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "g/1", some 11⟩, rules := [{ kind := .right, who := "television broadcast station", what := "receive protection beginning on date specified in notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "g/2", some 12⟩, rules := [{ kind := .right, who := "television broadcast station", what := "receive protection beginning first day of week 60 days post-notice", refs := [⟨UsLaw.Cfr.T47.«s76.123», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "h", some 13⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "rely on info from distributor, broadcaster, publications, or superstation", refs := [⟨UsLaw.Cfr.T47.«s76.123», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "i", some 14⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer satellite carrier program schedule request within later deadline", refs := [⟨UsLaw.Cfr.T47.«s76.123», "i/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.123», "i/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "i/1", some 15⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request within ten business days following receipt", refs := [⟨UsLaw.Cfr.T47.«s76.123», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "i/2", some 16⟩, rules := [{ kind := .duty, who := "nationally distributed superstation", what := "answer request 60 days before program broadcast", refs := [⟨UsLaw.Cfr.T47.«s76.123», "i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "j", some 17⟩, rules := [{ kind := .duty, who := "distributor or broadcaster supplying original notice", what := "inform satellite carrier as soon as possible of changes or contingencies", refs := [⟨UsLaw.Cfr.T47.«s76.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k", some 18⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete superstation carried locally or significantly viewed", exc := ["waiver granted under § 76.7"], refs := [⟨UsLaw.Cfr.T47.«s76.66», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.123», "k/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "k/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "l", some 22⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming for subscriber located outside protection zone", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.123», "m", some 23⟩, rules := [{ kind := .exemption, who := "satellite carrier", what := "not required to delete programming if fewer than 1,000 zone subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.123», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s76_124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.124», "", none⟩, rules := [{ kind := .duty, who := "television station licensee or distributor of syndicated programming", what := "hold contract or written indicia containing required terms to invoke protection", refs := [⟨UsLaw.Cfr.T47.«s76.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.125», "", none⟩, rules := [{ kind := .prohibition, who := "television broadcast station licensee", what := "not contract to indemnify satellite carrier for failure to delete programming", exc := ["licensee reasonably concludes deletion is not required"], refs := [⟨UsLaw.Cfr.T47.«s76.125», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.130», "", none⟩, rules := [{ kind := .permission, who := "satellite carrier", what := "substitute program from another station for deleted program", cond := ["carrier obtained legal rights and permissions"], refs := [⟨UsLaw.Cfr.T47.«s76.130», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s76_1300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliated", what := "entities where either or third party has attributable interest", quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "b", some 1⟩, rules := [{ kind := .definition, who := "Attributable interest", what := "defined by Notes 1-5 to 76.501 subject to specific exceptions", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b/2", some 3⟩], quote := "defined by reference to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "Note 2(f) insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b", some 1⟩], quote := "insulation provisions of Note 2(f) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "five percent interests include all stock or equity of 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "b", some 1⟩], quote := "Note 2(a) regarding five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c", some 4⟩, rules := [{ kind := .definition, who := "buying group or agent", what := "entity representing distributing entities meeting liability, billing, and technical terms", refs := [⟨UsLaw.Cfr.T47.«s76.1300», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "c/3", some 7⟩], quote := "means an entity representing the interests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "d", some 8⟩, rules := [{ kind := .definition, who := "multichannel video programming distributor", what := "entity making available multiple channels of video programming for purchase", quote := "means an entity engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1300», "e", some 9⟩, rules := [{ kind := .definition, who := "video programming vendor", what := "person engaged in production, creation, or wholesale distribution of programming", quote := "means a person engaged in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator or multichannel video programming distributor", what := "not require financial interest as condition for carriage", quote := "No cable operator or other multichannel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or multichannel video programming distributor", what := "not coerce or retaliate for exclusivity as condition for carriage", quote := "No cable operator or other multichannel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "not unreasonably restrain unaffiliated vendor competition by carriage discrimination", quote := "No multichannel video programming distributor shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved video programming vendor or MVPD", what := "file complaint commencing adjudicatory proceeding at Commission", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may commence an adjudicatory proceeding at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "aggrieved complainant", what := "give detailed prefiling notice allowing defendant ten days to respond", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "must first notify the potential defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "state complainant and defendant status, type, address, and phone", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "carriage agreement complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include evidence supporting belief defendant meets attribution standards", quote := "carriage agreement complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "c/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with evidence demonstrating required prefiling notice", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "b", some 1⟩], quote := "must be accompanied by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/1", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "provide prima facie evidence parties are vendor/MVPD and MVPD", refs := [⟨UsLaw.Cfr.T47.«s76.1300», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "d/2", some 8⟩], quote := "complaint must contain evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "provide documentary or testimonial evidence showing required financial interest", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "a", some 0⟩], quote := "complaint alleging a violation of § 76.1301(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "provide documentary or testimonial evidence showing exclusivity coercion or retaliation", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "b", some 1⟩], quote := "complaint alleging a violation of § 76.1301(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/iii/A", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "provide evidence alleged conduct unreasonably restrains fair competition", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "c", some 2⟩], quote := "Evidence that the conduct alleged has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "d/3/iii/B", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "provide evidence of carriage discrimination or differential treatment vs similarly situated", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "a", some 0⟩], quote := "supports the claim that the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "e/1", some 16⟩, rules := [{ kind := .duty, who := "defendant MVPD", what := "answer complaint within 60 days of service", when := "within 60 days of service", quote := "shall answer within sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "e/2", some 17⟩, rules := [{ kind := .duty, who := "defendant MVPD", what := "address requested relief in answer with legal and documentary support", quote := "answer shall address the relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "f", some 18⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve responsive reply within 20 days after answer", when := "within 20 days after answer", quote := "complainant may file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision determining prima facie case within 60 days", when := "within 60 days after reply", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "Chief, Media Bureau shall release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/2/i", some 22⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll sixty-day deadline upon joint request of parties", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "g/1", some 20⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/2/ii", some 23⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll sixty-day deadline to prevent due process violation or unfairness", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "g/1", some 20⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/3", some 24⟩, rules := [{ kind := .effect, who := "prima facie case finding", what := "allows case to proceed to ruling on merits", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "g/4", some 25⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "dismiss complaint if prima facie case is not established", refs := [⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩], quote := "Chief, Media Bureau will dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h", some 26⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of triggering event", when := "within one year of trigger", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "h/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "h/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision on merits within 60 days without discovery", when := "within 60 days of prima facie determination", quote := "release a decision on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "i/1/ii", some 33⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "release decision on merits within 150 days after discovery", when := "within 150 days of prima facie determination", quote := "release a decision on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "i/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "i/1/iii/A", some 35⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll merits deadlines upon joint request of parties", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "i/1/ii", some 33⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "i/1/iii/B", some 36⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "toll merits deadlines to prevent due process violation or unfairness", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "h/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "i/1/ii", some 33⟩], quote := "Chief, Media Bureau may toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "j/1", some 39⟩, rules := [{ kind := .power, who := "Commission, staff, or ALJ", what := "order remedies including mandatory carriage, timetable, and conditions", refs := [⟨UsLaw.Cfr.T47.«s1.276», "d", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.103», "", none⟩], quote := "shall order appropriate remedies, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1302», "j/2", some 40⟩, rules := [{ kind := .effect, who := "carriage remedies", what := "in addition to Communications Act Title V sanctions", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "j/1", some 39⟩], quote := "in addition to and not in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 39, some 40] }

noncomputable def c_s76_1400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1400», "", none⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "provide procedures and guidance for administering cable regulation", quote := "provide procedures for administering certain aspects" }] }],
    worded := [none] }

noncomputable def c_s76_1404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1404», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine if LEC facility use is limited in scope and duration", refs := [⟨UsLaw.Cfr.T47.«s76.505», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1404», "b", some 1⟩], quote := "Commission will determine whether use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1404», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate record under 76.1617 and criteria for joint facility use", refs := [⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩], quote := "Commission shall determine whether the local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_1500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "Open video system", what := "certified facility consisting of transmission paths providing cable service", quote := "A facility consisting of a set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "b", some 1⟩, rules := [{ kind := .definition, who := "Open video system operator (operator)", what := "person providing cable service over OVS owning significant interest or managing", quote := "Any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "c", some 2⟩, rules := [{ kind := .definition, who := "Video programming provider", what := "person having copyright right to contract for OVS carriage", quote := "Any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "d", some 3⟩, rules := [{ kind := .definition, who := "Activated channels", what := "same meaning as 47 CFR 76.5(nn)", refs := [⟨UsLaw.Cfr.T47.«s76.5», "nn", some 70⟩], quote := "same meaning as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "e", some 4⟩, rules := [{ kind := .definition, who := "Shared channel", what := "channel carrying programming selected by multiple providers", quote := "Any channel that carries video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "f", some 5⟩, rules := [{ kind := .definition, who := "Cable service", what := "same meaning as 47 CFR 76.5(ff)", refs := [⟨UsLaw.Cfr.T47.«s76.5», "ff", some 54⟩], quote := "same meaning as provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "g", some 6⟩, rules := [{ kind := .definition, who := "Affiliated", what := "entities where either or third party has attributable interest", quote := "entities are affiliated if either entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h", some 7⟩, rules := [{ kind := .definition, who := "Attributable interest", what := "defined by Notes 1-5 to 76.501 subject to specific exceptions", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h/2", some 9⟩], quote := "defined by reference to the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "Note 2(f) insulation provisions do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h", some 7⟩], quote := "insulation provisions of Note 2(f) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Attributable interest", what := "five percent interests include all stock or equity of 5%", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1500», "h", some 7⟩], quote := "Note 2(a) regarding five (5) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1500», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Other terms", what := "Title 47 USC definitions, or Part 47 CFR definitions apply", quote := "given their meaning as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1501», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain certification to operate open video system", exc := ["cable operator in service area lacking effective competition"], refs := [⟨UsLaw.Usc.T47.«s573», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s543», "l/1", some 82⟩], quote := "Any person may obtain a certification" }] }],
    worded := [none] }

noncomputable def c_s76_1502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "open video system operator", what := "certify to Commission compliance with regulations", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1506», "m", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.1508», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1509», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1513», "", none⟩], quote := "must certify to the Commission" },
        { kind := .duty, who := "Commission", what := "approve certification prior to commencement of service", quote := "Commission must approve such certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "officer or director of applicant", what := "verify certifications stating representations are accurate", quote := "Certifications must be verified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, telephone number on Form 1275", quote := "The applicant's name, address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of ownership including affiliated entities", quote := "A statement of ownership, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state qualification under Section 76.1501", cond := ["applicant is cable operator in franchise area"], refs := [⟨UsLaw.Cfr.T47.«s76.1501», "", none⟩], quote := "statement that the applicant is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement agreeing to comply with regulations", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1506», "m", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.1508», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1509», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1513», "", none⟩], quote := "statement that the applicant agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state manual changes filed 60 days before service", cond := ["applicant required to file cost allocation manual"], refs := [⟨UsLaw.Cfr.T47.«s64.903», "a", some 0⟩], quote := "statement that the applicant will file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of anticipated local communities", quote := "list of the names of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated amount and type of capacity", quote := "anticipated amount and type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with unaffiliated provider notice rules", quote := "statement that the applicant will comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification applications via email at OVS@fcc.gov", quote := "must be filed via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on identified local communities with statement", when := "on or before date Form 1275 filed", refs := [⟨UsLaw.Cfr.T47.«s76.1502», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "e", some 14⟩], quote := "applicant must serve a copy" },
        { kind := .duty, who := "applicant", what := "postmark mailed documents at least 3 days before filing", cond := ["served by mail"], quote := "must be postmarked at least 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "commenter or opponent", what := "file comments within five days and serve applicant", when := "within five calendar days of receipt", refs := [⟨UsLaw.Cfr.T47.«s76.1502», "e/2", some 16⟩], quote := "Comments or oppositions to a certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "e/2", some 16⟩, rules := [{ kind := .duty, who := "commenter or opponent", what := "submit comments or oppositions via email at OVS@fcc.gov", quote := "submit comments or oppositions via electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1502», "f", some 17⟩, rules := [{ kind := .effect, who := "certification application", what := "deemed approved", cond := ["Commission does not disapprove within ten days"], when := "within ten days after receipt", quote := "certification application will be deemed approved" },
        { kind := .permission, who := "applicant", what := "file revised certification or refile original submission", cond := ["certification application disapproved"], refs := [⟨UsLaw.Cfr.T47.«s76.1502», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.1502», "d/2", some 13⟩], quote := "applicant may file a revised certification" },
        { kind := .duty, who := "applicant", what := "serve refilings on objecting parties and local communities", refs := [⟨UsLaw.Cfr.T47.«s76.1502», "d/2", some 13⟩], quote := "Such refilings must be served" },
        { kind := .procedure, who := "Commission", what := "consider revised or refiled Form 1275 a new proceeding", quote := "Commission will consider any revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s76_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "discriminate among video programming providers regarding carriage", exc := ["otherwise permitted in applicable law"], quote := "shall not discriminate among video programming" },
        { kind := .duty, who := "open video system operator", what := "set just, reasonable, and non-discriminatory rates and terms", quote := "rates, terms and conditions for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "open video system operator", what := "solicit and determine carriage demand non-discriminatorily", quote := "solicit and determine the level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "open video system operator", what := "file Notice of Intent via email at OVS@fcc.gov", quote := "file a “Notice of Intent” to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include Notice of Intent heading in notice", quote := "heading clearly indicating that the document" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include name, address, and telephone number in notice", quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include projected service area description in notice", quote := "description of the system's projected service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include projected channel capacity description in notice", quote := "description of the system's projected channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include carriage application steps and contact person in notice", quote := "description of the steps a potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include initial enrollment period dates in notice", quote := "starting and ending dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include capacity allocation process in notice", quote := "process for allocating the system's channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "open video system operator", what := "include certification of compliance with must-carry and service proof", refs := [⟨UsLaw.Cfr.T47.«s76.1506», "", none⟩], quote := "certification that the operator has complied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2", some 11⟩, rules := [{ kind := .duty, who := "open video system operator", what := "provide specified information within five business days", exc := ["otherwise included in Notice of Intent"], when := "within five business days of request", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/vi", some 17⟩], quote := "provide the following information to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide projected activation date of open video system", quote := "projected activation date of the open" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide preliminary carriage rate estimate", quote := "preliminary carriage rate estimate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide qualification requirements for video programming providers", quote := "information a video programming provider will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide necessary technical information including subscriber equipment", quote := "Technical information that is reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/v", some 16⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide required interface transmission or reception equipment information", quote := "transmission or reception equipment needed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "provide information on available equipment and accepted formats", quote := "equipment available to facilitate the carriage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "b/3", some 18⟩, rules := [{ kind := .permission, who := "open video system operator", what := "impose reasonable non-discriminatory provider qualification requirements", quote := "impose reasonable, non-discriminatory requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c", some 19⟩, rules := [{ kind := .prohibition, who := "open video system operator and affiliates", what := "select programming on over one-third activated capacity", cond := ["carriage demand exceeds activated channel capacity"], amt := "1/3 activated channel capacity", quote := "may not select the video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "open video system operator", what := "measure analog and digital activated capacity independently", cond := ["system carries both analog and digital"], quote := "measure analog and digital activated channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "PEG and must-carry channels", what := "included in activated capacity denominator but not operator one-third", quote := "included in “activated channel capacity”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "retransmission consent channels", what := "included in activated capacity and operator one-third if carried", refs := [⟨UsLaw.Cfr.T47.«s76.1503», "c/1/iv", some 24⟩], quote := "Channels that an open video system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/1/iv", some 24⟩, rules := [{ kind := .effect, who := "shared programming channels", what := "included in activated capacity and operator one-third if shared", quote := "Any channel on which shared programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2", some 25⟩, rules := [{ kind := .duty, who := "open video system operator", what := "allocate activated capacity through fair, unbiased, verifiable process", quote := "allocate activated channel capacity through a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "open video system operator", what := "treat analog and digital capacity separately in allocation", cond := ["system carries both analog and digital"], quote := "treat analog and digital capacity separately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "open video system operator", what := "allocate open capacity at least once every three years", when := "beginning 3 years from service start", quote := "allocate open capacity, if any, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iii", some 28⟩, rules := [{ kind := .permission, who := "open video system operator", what := "carry shared programming service on only one channel", cond := ["subscribers have ready and immediate access"], quote := "carry on only one channel any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iv/A", some 30⟩, rules := [{ kind := .permission, who := "open video system operator", what := "require capacity requests in increments of one full channel", quote := "require video programming providers to request" },
        { kind := .prohibition, who := "open video system operator", what := "require capacity increments greater than one full channel", quote := "may not require video programming providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/iv/B", some 31⟩, rules := [{ kind := .permission, who := "open video system operator", what := "cap provider capacity at operator and affiliate capacity", quote := "Limit video programming providers from selecting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/2/v", some 32⟩, rules := [{ kind := .prohibition, who := "competing in-region cable operator", what := "obtain capacity on open video system", exc := ["showing made facilities competition not significantly impeded"], refs := [⟨UsLaw.Cfr.T47.«s76.1503», "a", some 0⟩], quote := "shall not be entitled to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1503», "c/3", some 33⟩, rules := [{ kind := .permission, who := "video programming providers", what := "co-package programming directly to subscribers", quote := "Co-packaging is permissible among video programming" },
        { kind := .prohibition, who := "open video system operator", what := "condition carriage on co-packaging", quote := "may not be a condition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s76_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "open video system operator", what := "set just, reasonable, and non-discriminatory carriage rates", quote := "set rates, terms, and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "b/1", some 2⟩, rules := [{ kind := .permission, who := "open video system operator", what := "charge different rates to different provider classes", cond := ["bases are not unjust or discriminatory"], quote := "charge different rates to different classes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "impose different rates or terms based on programming content", quote := "shall not impose different rates, terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "c", some 4⟩, rules := [{ kind := .effect, who := "carriage rates", what := "strongly presumed just and reasonable", cond := ["unaffiliated providers occupy qualifying capacity and rate not above average"], amt := "1/3 system capacity", quote := "strong presumption will apply that carriage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "d", some 5⟩, rules := [{ kind := .right, who := "video programming provider seeking carriage", what := "file rate complaint against open video system operator", quote := "Complaints regarding rates shall be limited" },
        { kind := .effect, who := "rate complaint burden of proof", what := "placed on complainant", cond := ["operator meets just and reasonable rate presumption"], refs := [⟨UsLaw.Cfr.T47.«s76.1504», "c", some 4⟩], quote := "burden of proof will rest with" },
        { kind := .effect, who := "rate complaint burden of proof", what := "placed on open video system operator", cond := ["operator fails to meet rate presumption"], refs := [⟨UsLaw.Cfr.T47.«s76.1504», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "e", some 6⟩], quote := "open video system operator will bear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "e", some 6⟩, rules := [{ kind := .effect, who := "carriage rates subject to complaint", what := "found just and reasonable", cond := ["imputed rate test or other market approach met"], refs := [⟨UsLaw.Cfr.T47.«s76.1504», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1504», "e/2", some 8⟩], quote := "Carriage rates subject to complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "open video system operator", what := "calculate imputed rate reflecting costs avoided by independent carriage", quote := "imputed rate will reflect what the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1504», "e/2", some 8⟩, rules := [{ kind := .permission, who := "open video system operator", what := "demonstrate just and reasonable rates through other market approaches", quote := "demonstrate that its carriage service rates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "open video system operator", what := "satisfy public, educational and governmental access requirements", scope := "every overlapping cable franchise area", quote := "shall be subject to public, educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "open video system operator", what := "ensure subscribers receive access channels within franchise area", quote := "must ensure that all subscribers receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩, rules := [{ kind := .permission, who := "open video system operator", what := "negotiate PEG access obligations with franchising authority", refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may negotiate with the local cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/1", some 4⟩, rules := [{ kind := .duty, who := "open video system operator", what := "satisfy same PEG access obligations as cable operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "must satisfy the same public, educational" },
        { kind := .permission, who := "open video system operator", what := "satisfy in-kind obligation by negotiating with cable operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may satisfy its statutory obligation by" },
        { kind := .duty, who := "open video system operator", what := "pay monetary equivalent of depreciated in-kind contribution", cond := ["terms cannot be agreed upon"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "must pay the local franchising authority" },
        { kind := .duty, who := "open video system operator", what := "use matching contributions to fund Section 611 activities", refs := [⟨UsLaw.Usc.T47.«s531», "", none⟩], quote := "must be used to fund activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "local franchising authority", what := "impose same unused PEG capacity rules on OVS operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "shall impose the same rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "local cable operator", what := "permit open video system operator to connect feeds", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "is required to permit the open" },
        { kind := .permission, who := "open video system operator", what := "decide with cable operator how to accomplish connection", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may decide how to accomplish this" },
        { kind := .power, who := "local franchising authority", what := "decide connection method if operators cannot agree", cond := ["cable and OVS operators cannot agree"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "local franchising authority may decide." },
        { kind := .power, who := "local franchising authority", what := "require connection occur on government property or rights-of-way", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may require that the connection occur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/4", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "bear costs of connection to PEG channel feed", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "costs of connection to the cable" },
        { kind := .effect, who := "open video system operator", what := "connection costs count towards matching financial contributions", refs := [⟨UsLaw.Cfr.T47.«s76.1505», "d/1", some 4⟩], quote := "counted towards the open video system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "local franchising authority", what := "impose PEG obligations exceeding those on cable operator", exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may not impose public, educational and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/6", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "provide reasonable PEG capacity and support", cond := ["no existing local cable operator", "no previous franchise agreement"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "must make a reasonable amount of" },
        { kind := .power, who := "local franchising authority", what := "impose previous obligations or determine by comparable system", cond := ["franchise agreement previously existed in franchise area"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "may elect either to impose the" },
        { kind := .permission, who := "local franchising authority", what := "make similar election every 15 years thereafter", cond := ["franchise agreement previously existed in franchise area"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "permitted to make a similar election" },
        { kind := .duty, who := "open video system operator", what := "provide PEG capacity and support equivalent to nearest system", cond := ["no existing cable operator", "absent previous franchise agreement"], exc := ["agreement reached under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.1505», "c", some 2⟩], quote := "shall be required to provide channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/7", some 10⟩, rules := [{ kind := .duty, who := "open video system operator", what := "adjust systems to comply with renewal PEG obligations", exc := ["displacing other programmers using system"], quote := "must adjust its system(s) to comply" },
        { kind := .duty, who := "open video system operator", what := "comply with renewal PEG obligations when capacity becomes available", quote := "shall comply with such public, educational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "d/8", some 11⟩, rules := [{ kind := .right, who := "open video system operator", what := "file complaint with Commission regarding paragraph (d) obligations", cond := ["parties cannot agree on application of rules"], refs := [⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1505», "d", some 3⟩], quote := "may file a complaint with the" },
        { kind := .right, who := "local franchising authority", what := "file complaint with Commission regarding paragraph (d) obligations", cond := ["parties cannot agree on application of rules"], refs := [⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1505», "d", some 3⟩], quote := "and/or the local franchising authority may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "e", some 12⟩, rules := [{ kind := .power, who := "local franchising authority", what := "require educational and governmental access channels on institutional network", cond := ["open video system operator maintains institutional network"], refs := [⟨UsLaw.Usc.T47.«s531», "f", some 7⟩], quote := "may require that educational and governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "exercise editorial control over PEG use of capacity", exc := ["programming contains nudity, obscenity, indecency, unlawful material"], quote := "shall not exercise any editorial control" },
        { kind := .permission, who := "open video system operator", what := "prohibit programming containing nudity, obscenity, indecency, unlawful material", quote := "may prohibit the use on its" },
        { kind := .definition, who := "material soliciting or promoting unlawful conduct", what := "material that is otherwise proscribed by law", quote := "“material soliciting or promoting unlawful conduct”" },
        { kind := .permission, who := "open video system operator", what := "require access user or manager to certify programming", refs := [⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩], quote := "may require any access user, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "a", some 0⟩, rules := [{ kind := .effect, who := "open video system", what := "subpart D applies to open video systems", quote := "provisions of subpart D shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "b/1", some 2⟩, rules := [{ kind := .effect, who := "full or partial network station", what := "viewed significantly if meeting viewing hours and circulation thresholds", amt := "3 percent viewing, 25 percent circulation", quote := "For a full or partial network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "independent station", what := "viewed significantly if meeting viewing hours and circulation thresholds", amt := "2 percent viewing, 5 percent circulation", refs := [⟨UsLaw.Cfr.T47.«s76.1506», "c", some 4⟩], quote := "For an independent station—a share of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "c", some 4⟩, rules := [{ kind := .effect, who := "open video system community or communities", what := "cable community terms in § 76.54 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "refers to a “cable television community”" },
        { kind := .effect, who := "households not receiving MVPD signals", what := "non-cable television homes references in § 76.54 apply to such households", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "refers to “non-cable television homes”" },
        { kind := .effect, who := "open video system", what := "cable television system references in § 76.54 apply to open video system", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "refers to a “cable television system”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "d", some 5⟩, rules := [{ kind := .effect, who := "open video system", what := "Section 76.55 applies to open video systems per defined substitutions", refs := [⟨UsLaw.Cfr.T47.«s76.55», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "pp", some 72⟩], quote := "Section 76.55 shall apply to" },
        { kind := .exemption, who := "open video system operator", what := "distant signal carriage refusal provisions of § 76.55 do not apply", refs := [⟨UsLaw.Cfr.T47.«s76.55», "", none⟩], quote := "distant signals for copyright purposes shall" },
        { kind := .penalty, who := "open video system operator", what := "liable for increased distant signal carriage copyright fees", cond := ["cannot limit distribution to local service area"], refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s111», "d", some 17⟩], quote := "will be liable for any increase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "e", some 6⟩, rules := [{ kind := .effect, who := "open video system", what := "cable system and operator references in § 76.56 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "provision of § 76.56 that refers" },
        { kind := .duty, who := "open video system operator", what := "make available qualified commercial and non-commercial educational stations", refs := [⟨UsLaw.Cfr.T47.«s76.56», "d/2", some 24⟩], quote := "shall make available to every subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "f", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "comply with provisions of § 76.57 to closest extent possible", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩], quote := "shall comply with the provisions of" },
        { kind := .effect, who := "open video system", what := "cable operator and cable system references in § 76.57 apply", refs := [⟨UsLaw.Cfr.T47.«s76.57», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.57», "d", some 3⟩], quote := "refers to a “cable operator” shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "g", some 8⟩, rules := [{ kind := .effect, who := "open video system operator", what := "notification provisions apply to OVS operators, systems, and principal headends", refs := [⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩], quote := "Any provision of §§ 76.1601, 76.1607," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "h", some 9⟩, rules := [{ kind := .effect, who := "open video system", what := "market modification references in § 76.59 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "provision of § 76.59 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "i", some 10⟩, rules := [{ kind := .effect, who := "open video system", what := "compensation references in § 76.60 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.60», "", none⟩], quote := "provision of § 76.60 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "j", some 11⟩, rules := [{ kind := .effect, who := "open video system", what := "carriage dispute references in § 76.61 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.61», "", none⟩], quote := "provision of § 76.61 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "k", some 12⟩, rules := [{ kind := .effect, who := "open video system operator", what := "manner of carriage references in § 76.62 apply to OVS operator", refs := [⟨UsLaw.Cfr.T47.«s76.62», "", none⟩], quote := "provision of § 76.62 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/1", some 14⟩, rules := [{ kind := .effect, who := "open video system", what := "cable system and operator references in § 76.64 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.64», "", none⟩], quote := "provision of § 76.64 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/2", some 15⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "send must-carry/retransmission consent election notifications to OVS operator", quote := "notifications shall be sent to the" },
        { kind := .duty, who := "open video system operator", what := "make election notifications available to appropriate programming providers", quote := "shall make all must-carry/retransmission consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/3", some 16⟩, rules := [{ kind := .duty, who := "television broadcast station", what := "make same election for open video and cable systems", exc := ["OVS unable to deliver conforming signals"], quote := "required to make the same election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "l/4", some 17⟩, rules := [{ kind := .duty, who := "open video system", what := "notify broadcast stations on or before Notice of Intent filing", when := "on or before filing Notice of Intent", refs := [⟨UsLaw.Cfr.T47.«s76.1506», "l", some 13⟩], quote := "shall notify all local commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "m", some 18⟩, rules := [{ kind := .effect, who := "open video system", what := "selector switch references in § 76.70 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.70», "", none⟩], quote := "provision of § 76.70 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1506», "n", some 19⟩, rules := [{ kind := .procedure, who := "complainant", what := "§ 76.7 procedures apply to special relief and must-carry complaints", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩], quote := "procedures set forth in § 76.7" },
        { kind := .effect, who := "open video system", what := "cable operator, system, and community unit references in § 76.7 apply", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "Any provision of § 76.7 that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s76_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "operator of an open video system", what := "§§ 76.1000 through 76.1003 apply to OVS operators and affiliates", exc := ["limited by paragraph (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1000», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1003», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1507», "a/3", some 3⟩], quote := "Any provision that applies to a" },
        { kind := .effect, who := "satellite cable programming vendor", what := "vendor rules apply if open video system operator has attributable interest", exc := ["limited by paragraph (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1507», "a/3", some 3⟩], quote := "Any such provision that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "contract to prevent MVPD obtaining programming in unserved areas", scope := "areas unserved by cable as of 1992-10-05", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "c/1", some 7⟩], quote := "No open video system operator or" },
        { kind := .prohibition, who := "affiliate of open video system operator", what := "contract to prevent MVPD obtaining programming in unserved areas", scope := "areas unserved by cable as of 1992-10-05", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "c/1", some 7⟩], quote := "its affiliate that provides video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "enter subdistribution agreement for programming in unserved areas", exc := ["complies with limitations in § 76.1002(c)(3)(ii)"], scope := "areas unserved by cable as of 1992-10-05", refs := [⟨UsLaw.Cfr.T47.«s76.1002», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s76.1002», "c/3/ii", some 11⟩], quote := "No open video system operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1507», "b", some 4⟩, rules := [{ kind := .prohibition, who := "open video system programming provider", what := "contract to prevent MVPD obtaining programming in unserved areas", cond := ["cable operator has attributable interest"], scope := "areas unserved by cable as of 1992-10-05", quote := "No open video system programming provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "a", some 0⟩, rules := [{ kind := .effect, who := "open video system", what := "§§ 76.92 through 76.95 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.95», "", none⟩], quote := "Sections 76.92 through 76.95 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "b", some 1⟩, rules := [{ kind := .effect, who := "open video system", what := "cable community unit references in § 76.92 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "provision of § 76.92 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "c", some 2⟩, rules := [{ kind := .effect, who := "open video system", what := "cable operator and system references in § 76.94 apply", refs := [⟨UsLaw.Cfr.T47.«s76.94», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.94», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s76.94», "f", some 20⟩], quote := "provision of § 76.94 that refers" },
        { kind := .duty, who := "open video system operator", what := "make network non-duplication notifications immediately available to video programming providers", quote := "shall make all notifications and information" },
        { kind := .exemption, who := "open video system operator", what := "exempt from sanctions for violations by unaffiliated program supplier", cond := ["operator gave proper notices and took prompt stopping steps"], quote := "shall not be subject to sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1508», "d", some 3⟩, rules := [{ kind := .effect, who := "open video system", what := "cable system and unit references in § 76.95 apply", refs := [⟨UsLaw.Cfr.T47.«s76.95», "", none⟩], quote := "provision of § 76.95 that refers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_1509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "a", some 0⟩, rules := [{ kind := .effect, who := "open video system", what := "§§ 76.101 through 76.110 apply to open video systems", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.110», "", none⟩], quote := "Sections 76.101 through 76.110 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "b", some 1⟩, rules := [{ kind := .effect, who := "open video system", what := "cable community unit in § 76.101 applies to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩], quote := "provision of § 76.101 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "c", some 2⟩, rules := [{ kind := .effect, who := "open video system", what := "cable operator and system references in § 76.105 apply", refs := [⟨UsLaw.Cfr.T47.«s76.105», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.105», "c", some 7⟩], quote := "provision of § 76.105 that refers" },
        { kind := .duty, who := "open video system operator", what := "make exclusivity rights notices immediately available to video programming providers", quote := "shall make all notifications and information" },
        { kind := .exemption, who := "open video system operator", what := "exempt from sanctions for violations by unaffiliated program supplier", cond := ["operator gave proper notices and took prompt stopping steps"], refs := [⟨UsLaw.Cfr.T47.«s76.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.110», "", none⟩], quote := "shall not be subject to sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "d", some 3⟩, rules := [{ kind := .effect, who := "open video system", what := "cable community, unit, and system references apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.108», "", none⟩], quote := "provision of § 76.106 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "e", some 4⟩, rules := [{ kind := .effect, who := "open video system", what := "cable television and system references in § 76.109 apply", refs := [⟨UsLaw.Cfr.T47.«s76.109», "", none⟩], quote := "provision of § 76.109 that refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1509», "f", some 5⟩, rules := [{ kind := .effect, who := "open video system", what := "community unit references in § 76.110 apply to OVS", refs := [⟨UsLaw.Cfr.T47.«s76.110», "", none⟩], quote := "provision of § 76.110 that refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_1510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1510», "", none⟩, rules := [{ kind := .effect, who := "open video system", what := "specified Title VI sections apply unless conflicting with subpart S", exc := ["conflicting with subpart S"], refs := [⟨UsLaw.Cfr.T47.«s76.71», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.73», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.75», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.77», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.79», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1802», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.503», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.504», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.981», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1300», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.610», "", none⟩], quote := "following sections within part 76 shall" },
        { kind := .effect, who := "open video system", what := "Communications Act Section 631 applies to open video systems", refs := [⟨UsLaw.Usc.T47.«s551», "", none⟩], quote := "Section 631 of the Communications Act" }] }],
    worded := [none] }

noncomputable def c_s76_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩, rules := [{ kind := .permission, who := "open video system operator", what := "pay gross revenue fees for cable service", refs := [⟨UsLaw.Usc.T47.«s542», "", none⟩], quote := "may be subject to the payment" },
        { kind := .power, who := "local governments", what := "assess and receive gross revenue fee", quote := "shall have the authority to assess" },
        { kind := .definition, who := "gross revenues under this paragraph", what := "all gross revenues received by operator or affiliates", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "Gross revenues under this paragraph means" },
        { kind := .effect, who := "gross revenues under this paragraph", what := "includes advertising revenues included in cable franchise fee", cond := ["included in calculation of cable franchise fee"], refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "includes any advertising revenues received" },
        { kind := .effect, who := "gross revenues", what := "excludes revenues collected by unaffiliated programming providers", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "does not include revenues collected" },
        { kind := .effect, who := "gross revenues", what := "excludes gross revenues fee collected from subscribers or providers", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "shall be excluded from gross revenues" },
        { kind := .permission, who := "operator or programming provider", what := "designate fee portion as separate item on bill", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "may designate that portion" },
        { kind := .permission, who := "operator of open video system", what := "recover fee from providers proportionally in carriage rate", refs := [⟨UsLaw.Cfr.T47.«s76.1511», "", none⟩], quote := "may recover the gross revenue fee" }] }],
    worded := [none] }

noncomputable def c_s76_1512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "discriminate in favor of itself regarding program selection information", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "b", some 1⟩], quote := "shall not unreasonably discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "discriminate on navigational device, guide or menu", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall not discriminate in favor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "omit carried broadcast stations or unaffiliated programming services", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall not omit television broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "restrict provider using capacity for individualized guide or menu", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall not restrict a video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/4", some 5⟩, rules := [{ kind := .duty, who := "affiliate's navigational device, guide or menu", what := "comply with Section 653(b)(1)(E) requirements", cond := ["operator provides no device, guide or menu"], refs := [⟨UsLaw.Usc.T47.«s573», "b/1/E", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/5", some 6⟩, rules := [{ kind := .permission, who := "open video system operator", what := "permit programming providers to develop and use navigational devices", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "may permit video programming providers" },
        { kind := .duty, who := "open video system operator", what := "create electronic menu or guide listing providers and services", cond := ["operator permits providers to use navigational devices"], refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "the operator must create an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/6", some 7⟩, rules := [{ kind := .duty, who := "open video system operator", what := "grant access to operator or affiliate navigational device", refs := [⟨UsLaw.Cfr.T47.«s76.1512», "a", some 0⟩], quote := "must grant access, for programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "b/7", some 8⟩, rules := [{ kind := .permission, who := "programming affiliate", what := "create menu without Section 653(b)(1)(E) requirements", cond := ["operator provides electronic guide complying with paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s76.1512», "b/5", some 6⟩, ⟨UsLaw.Usc.T47.«s573», "b/1/E", some 9⟩], quote := "may create its own menu" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "c", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "ensure providers or copyright holders uniquely identify programming services", quote := "shall ensure that video programming" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1512», "d", some 10⟩, rules := [{ kind := .duty, who := "open video system operator", what := "transmit programming identification without change or alteration", cond := ["identification transmitted as part of programming signal"], quote := "shall transmit programming identification without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "a", some 0⟩, rules := [{ kind := .right, who := "party aggrieved", what := "commence adjudicatory proceeding at Commission by filing complaint", refs := [⟨UsLaw.Usc.T47.«s573», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "may commence an adjudicatory proceeding" },
        { kind := .duty, who := "Commission", what := "resolve dispute within 180 days after complaint filing", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "Commission shall resolve any such dispute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "b", some 1⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "require alternate dispute resolution before Commission complaint", quote := "may not provide in its carriage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "c", some 2⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "notify potential defendant in writing before filing complaint", when := "minimum 10 days before filing complaint", refs := [⟨UsLaw.Usc.T47.«s573», "", none⟩], quote := "must first notify the potential defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include entity type, address, telephone numbers in complaint", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "open video system complaint shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "submit documentary evidence or officer affidavit alleging price differential", cond := ["discrimination in carriage rates, terms, conditions alleged"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "documentary evidence shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/3", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "provide specific references to contract or rate estimate provisions", cond := ["programming contract or carriage rate estimate submitted"], refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "specific references to the relevant provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "d/4", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with evidence of required prior notification", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "c", some 2⟩], quote := "must be accompanied by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "e/1", some 9⟩, rules := [{ kind := .duty, who := "open video system operator", what := "answer complaint within 30 days of service", exc := ["otherwise directed by Commission"], quote := "shall answer within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "e/2", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "state reasons and justification for differential in discrimination answer", refs := [⟨UsLaw.Cfr.T47.«s76.9», "", none⟩], quote := "shall state the reasons for any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "f", some 11⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve responsive reply containing no new matters", when := "within 20 days after answer service", quote := "complainant may file and serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g/1", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of contract entry", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g/2", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of carriage offer", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "g/3", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within one year of carriage denial", refs := [⟨UsLaw.Cfr.T47.«s76.1513», "g", some 12⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1513», "h", some 16⟩, rules := [{ kind := .power, who := "Commission, staff, or ALJ", what := "order remedies including requiring carriage and awarding damages", refs := [⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.276», "d", some 10⟩, ⟨UsLaw.Usc.T47.«s501», "", none⟩], quote := "shall order appropriate remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_1514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1514», "", none⟩, rules := [{ kind := .permission, who := "open video system operator", what := "offer video and local exchange services in single package", refs := [⟨UsLaw.Cfr.T47.«s76.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1514», "b", some 1⟩], quote := "may offer video and local exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1514», "a", some 0⟩, rules := [{ kind := .prohibition, who := "open video system operator", what := "require video service purchase to receive local exchange service", cond := ["operator is incumbent local exchange carrier"], quote := "may not require that a subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1514», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "impute unbundled tariff rate for regulated service", cond := ["offering bundled video and local exchange package"], quote := "must impute the unbundled tariff rate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_1600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a", some 0⟩, rules := [{ kind := .permission, who := "cable operator, satellite provider, open video system", what := "deliver written notices and privacy notifications electronically by email", exc := ["subscriber opted out under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1603», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1604», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1618», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1620», "", none⟩, ⟨UsLaw.Usc.T47.«s551», "", none⟩, ⟨UsLaw.Usc.T47.«s338», "i", some 41⟩, ⟨UsLaw.Usc.T47.«s573», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/3", some 3⟩], quote := "may be delivered electronically by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b/1", some 5⟩, rules := [{ kind := .definition, who := "verified email address", what := "address provided by subscriber to operator for receiving communication", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "a verified email address is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b/2", some 6⟩, rules := [{ kind := .definition, who := "verified email address", what := "address subscriber regularly uses to communicate with operator", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "a verified email address is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "b/3", some 7⟩, rules := [{ kind := .definition, who := "verified email address", what := "address confirmed by subscriber as appropriate for notice delivery", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "a verified email address is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c", some 8⟩, rules := [{ kind := .permission, who := "cable operators providing paper Subpart T notices", what := "provide specified annual notice portions electronically via printed weblinks", exc := ["subscriber opted out under (a)(3) or (c)(3)"], refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "c/3", some 11⟩], quote := "may provide certain portions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "d", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "deliver written material by paper copy to physical address", cond := ["electronic delivery conditions unmet or subscriber opts out"], refs := [⟨UsLaw.Cfr.T47.«s76.1600», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1600», "b", some 4⟩], quote := "must be delivered by paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1600», "e", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "deliver broadcast notices electronically via email to specified addresses", when := "after July 31, 2020", refs := [⟨UsLaw.Cfr.T47.«s76.64», "k", some 40⟩, ⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1608», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1609», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1617», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3526», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3527», "", none⟩], quote := "must be delivered electronically to full-power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written notice to broadcast station before deleting or repositioning", when := "at least 30 days prior", quote := "shall provide written notice to any" }] }],
    worded := [none] }

noncomputable def c_s76_1602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "a", some 0⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce customer service standards against cable operators", refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b", some 1⟩], quote := "may enforce the customer service" },
        { kind := .duty, who := "franchise authority", what := "provide affected cable operators 90 days written notice of intent", refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b", some 1⟩], quote := "must provide affected cable operators 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written information on specified areas", when := "at installation, annually, and upon request", refs := [⟨UsLaw.Cfr.T47.«s76.1602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s76.1602», "b/8", some 9⟩], quote := "shall provide written information on each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1602», "c", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "advise subscribers of television signal complaint procedures", quote := "Subscribers shall be advised of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_1603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "a", some 0⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce rate and service customer service standards", refs := [⟨UsLaw.Cfr.T47.«s76.1603», "b", some 1⟩], quote := "may enforce the customer service" },
        { kind := .duty, who := "franchise authority", what := "give affected cable operators 90 days written notice of intent", refs := [⟨UsLaw.Cfr.T47.«s76.1603», "b", some 1⟩], quote := "must provide affected cable operators 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide written notice to subscribers of rate or service changes", exc := ["change from circumstances outside operator's control"], when := "at least 30 days in advance", quote := "shall provide written notice to subscribers" },
        { kind := .duty, who := "cable operators", what := "provide notice as soon as possible via reasonable written means", cond := ["change results from circumstances outside operator's control"], quote := "notice shall be provided as soon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator not subject to effective competition", what := "provide 30 days advance notice to LFA of price increase", quote := "shall provide 30 days' advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1603», "d", some 3⟩, rules := [{ kind := .exemption, who := "cable operator", what := "prior notice for rate changes from government fees or taxes", quote := "shall not be required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_1604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1604», "", none⟩, rules := [{ kind := .duty, who := "cable system", what := "notify subscribers in writing of higher simple tier change charges", cond := ["higher charge established for simple changes under § 76.980(d)"], refs := [⟨UsLaw.Cfr.T47.«s76.980», "d", some 3⟩], quote := "must notify all subscribers in writing" }] }],
    worded := [none] }

noncomputable def c_s76_1607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1607», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify must-carry stations in writing of principal headend redesignation", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "shall provide written notice to all" }] }],
    worded := [none] }

noncomputable def c_s76_1608 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1608», "", none⟩, rules := [{ kind := .duty, who := "cable system", what := "notify broadcast stations of intention to integrate two separate systems", when := "90 days notice", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "must give 90 days notice" },
        { kind := .power, who := "cable system", what := "require station to make uniform must-carry or retransmission election", cond := ["system and station disagree 45 days prior"], when := "30 days prior to integration", quote := "may require the station to make" }] }],
    worded := [none] }

noncomputable def c_s76_1609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1609», "", none⟩, rules := [{ kind := .duty, who := "system operator", what := "file notice with Commission and serve television stations", when := "within 60 days of serving 1,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "shall file a notice to that" }] }],
    worded := [none] }

noncomputable def c_s76_1610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inform Commission on Form 324 of operational changes", when := "within 30 days from change date", refs := [⟨UsLaw.Cfr.T47.«s76.5», "cc", some 49⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1610», "e", some 4⟩], quote := "shall inform the Commission on FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1610», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "", none⟩, rules := [{ kind := .duty, who := "system", what := "disclose commercial advertiser rate and discount information to candidates", cond := ["system permits candidate to use cablecast facilities"], refs := [⟨UsLaw.Cfr.T47.«s76.1611», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1611», "e", some 4⟩], quote := "shall disclose to all candidates information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1611», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1614 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1614», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond in writing identifying must-carry signals", when := "within 30 days of written request", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "shall respond in writing within 30" },
        { kind := .permission, who := "cable operator", what := "deliver must-carry signal response by email", cond := ["consumer used email or specified email preferred"], refs := [⟨UsLaw.Cfr.T47.«s76.1614», "", none⟩], quote := "response may be delivered by email" }] }],
    worded := [none] }

noncomputable def c_s76_1615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "announce matter is sponsored and by whom or whose behalf", cond := ["money service or other valuable consideration paid or promised"], when := "at the time of the cablecast", quote := "shall announce that such matter is sponsored" },
        { kind := .effect, who := "service or other valuable consideration", what := "excludes service or property furnished without or nominal charge", exc := ["furnished for identification beyond reasonably related use"], quote := "shall not include any service or property" },
        { kind := .definition, who := "sponsored", what := "means paid for", quote := "“sponsored” shall be deemed to have the" },
        { kind := .duty, who := "cable television system operator", what := "identify political ad sponsor with 4% height letters 4 seconds", cond := ["political advertisement cablecast concerns candidates for public office"], amt := ">= 4 percent, >= 4 seconds", quote := "sponsor shall be identified with letters equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "b", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "exercise reasonable diligence to obtain required sponsorship information", quote := "shall exercise reasonable diligence to obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "c", some 2⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "announce required material or service furnished at beginning and conclusion", cond := ["political or controversial issue matter furnished as inducement"], exc := ["cablecast of 5 minutes duration or less"], quote := "announcement shall be made both at the" },
        { kind := .duty, who := "cable television system operator", what := "make single announcement at beginning or conclusion", cond := ["cablecast of 5 minutes duration or less", "political or controversial issue matter furnished"], amt := "<= 5 minutes", quote := "only one such announcement need be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "d", some 3⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "fully disclose true identity of sponsor or entity", quote := "fully and fairly disclose the true identity" },
        { kind := .duty, who := "cable television system operator", what := "disclose identity of principal on whose behalf agent acts", cond := ["agent contracts on behalf of another", "fact is known or reasonably knowable"], quote := "disclose the identity of the person or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "e", some 4⟩, rules := [{ kind := .effect, who := "commercial product or service origination cablecast", what := "announcement of corporate trade or product name deemed sufficient", cond := ["clear mention constitutes sponsorship identification"], quote := "shall be deemed sufficient for the purposes" },
        { kind := .permission, who := "cable television system operator", what := "make only one announcement during commercial product cablecast", cond := ["clear mention constitutes sponsorship identification"], quote := "only one such announcement need be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual sponsored want ad origination cablecast", what := "section announcement requirements are waived", exc := ["want ad sponsored by business enterprise"], quote := "announcement otherwise required by this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "g", some 6⟩, rules := [{ kind := .exemption, who := "feature motion picture film", what := "section announcement requirements are waived", cond := ["produced initially and primarily for theatre exhibition"], quote := "announcements required by this section are waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1615», "h", some 7⟩, rules := [{ kind := .effect, who := "origination cablecasting", what := "Commission sponsorship identification interpretations for broadcasting services apply equally", quote := "interpretations made for the broadcasting services are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_1616 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1616», "", none⟩, rules := [{ kind := .duty, who := "parties to contract", what := "submit contract copy and limitation explanation to Commission", when := "within 10 days of final execution", amt := "10 days", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "parties shall submit a copy of such" },
        { kind := .duty, who := "parties to contract", what := "serve copy and comment rights notice on local franchising authority", when := "within 10 days of final execution", refs := [⟨UsLaw.Cfr.T47.«s76.7», "", none⟩], quote := "parties shall serve a copy of this" }] }],
    worded := [none] }

noncomputable def c_s76_1617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify qualified NCE stations of designated principal headend", exc := ["after July 31, 2020"], when := "within 60 days of activation", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "must notify all qualified NCE stations of" },
        { kind := .duty, who := "cable operator", what := "notify qualified NCE stations by electronic delivery", when := "within 60 days of activation and after July 31, 2020", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "notice shall be provided by electronic delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify stations that may not be entitled to carriage", when := "within 60 days of activation", amt := "60 days", quote := "must notify all local commercial and NCE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify stations failing to deliver good quality signal", when := "within 60 days of activation", quote := "Fail to meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify stations causing increased copyright liability", when := "within 60 days of activation", quote := "May cause an increased copyright liability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1617», "c", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "send broadcast station list and channel positions by certified mail", exc := ["after July 31, 2020"], when := "within 60 days of activation", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "must send a copy of a list" },
        { kind := .duty, who := "cable operator", what := "send broadcast station list and channel positions by electronic delivery", when := "within 60 days of activation and after July 31, 2020", amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s76.1600», "", none⟩], quote := "such information shall be provided by electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_1618 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written notification of basic tier availability to new subscribers", when := "at the time of installation", quote := "shall provide written notification to subscribers of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify basic tier service is available", when := "at time of installation", quote := "That basic tier service is available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify cost per month for basic tier service", when := "at time of installation", quote := "The cost per month for basic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1618», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "list all services included in basic service tier", when := "at time of installation", quote := "A list of all services included" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_1619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1619», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide clear concise understandable itemized bills delineating all activity", when := "on or after July 1 1993", quote := "bills must be clear, concise and understandable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1619», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond to subscriber written complaint", when := "within 30 days", amt := "30 days", quote := "cable operator must respond to a written" },
        { kind := .permission, who := "cable operator", what := "deliver complaint response by email", cond := ["consumer used email or specified email delivery preference"], quote := "required response may be delivered by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1619», "c", some 2⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce customer service standards in this section against cable operators", quote := "cable franchise authority may enforce the customer" },
        { kind := .duty, who := "cable franchise authority", what := "provide affected cable operators 90 days written notice", when := "prior to enforcing standards", amt := "90 days", quote := "franchise authority must provide affected cable operators" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1620», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify subscribers of broadcast stations needing converter and offer box", cond := ["authorizes additional connections without providing equipment or materials"], when := "annually and upon initial installation", quote := "operator shall notify such subscribers of all" },
        { kind := .duty, who := "cable operator", what := "identify unavailable signals, connection method, and installation instructions", cond := ["authorizes additional connections without providing equipment or materials"], quote := "notice, which may be included in routine" }] }],
    worded := [none] }

noncomputable def c_s76_1700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a", some 0⟩, rules := [{ kind := .duty, who := "cable system operator", what := "place specified records in Commission-hosted online public file", exc := ["exempt under paragraph (d)"], quote := "records must be placed in the online" },
        { kind := .effect, who := "Commission", what := "link EEO program annual reports to electronic public inspection files", quote := "Commission will link to the electronic version" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "place political file records in online public file", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "", none⟩], quote := "All requests for cablecast time made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "place specified EEO materials in online public file", exc := ["EEO program annual reports"], refs := [⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩], quote := "All EEO materials described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "place children's program commercial records in online file", refs := [⟨UsLaw.Cfr.T47.«s76.225», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1703», "", none⟩], quote := "Sufficient records to verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "publish indecent leased access policy in online file", cond := ["operator adopts and enforces such policy"], refs := [⟨UsLaw.Cfr.T47.«s76.1707», "", none⟩], quote := "policy shall be published in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain list of carried must-carry stations in online file", refs := [⟨UsLaw.Cfr.T47.«s76.1709», "", none⟩], quote := "maintain a list of all broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/8", some 8⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain omitted sponsorship list in online file", cond := ["sponsorship announcements omitted pursuant to 76.1615(f)"], refs := [⟨UsLaw.Cfr.T47.«s76.1615», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1715», "", none⟩], quote := "maintain a list in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "cable system operator", what := "scramble or encrypt signals carried on basic service tier", exc := ["granted waiver under section 76.630"], refs := [⟨UsLaw.Cfr.T47.«s76.630», "", none⟩], quote := "operators generally may not scramble or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "b", some 10⟩, rules := [{ kind := .duty, who := "cable system operator", what := "make specified records available to local franchising authorities", exc := ["exempt under paragraph (d)"], when := "on reasonable notice and regular business hours", quote := "must be made available by cable system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "b/1", some 11⟩, rules := [{ kind := .duty, who := "cable system operators", what := "make proof-of-performance tests available to franchising authorities", refs := [⟨UsLaw.Cfr.T47.«s76.1704», "", none⟩], quote := "proof of performance tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "b/2", some 12⟩, rules := [{ kind := .duty, who := "cable system operator", what := "establish process for resolving subscriber complaints about signal quality", refs := [⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩], quote := "establish a process for resolving complaints from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c", some 13⟩, rules := [{ kind := .duty, who := "cable system operator", what := "make specified records available to the Commission", exc := ["exempt under paragraph (d)"], when := "on reasonable notice and regular business hours", quote := "must be made available by cable system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/1", some 14⟩, rules := [{ kind := .duty, who := "cable system operators", what := "make proof-of-performance tests available to Commission", refs := [⟨UsLaw.Cfr.T47.«s76.1704», "", none⟩], quote := "proof of performance tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/2", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain log of leakage source date and location", refs := [⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩], quote := "maintain a log showing the date and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/3", some 16⟩, rules := [{ kind := .duty, who := "cable system", what := "keep record of each EAS test and activation", refs := [⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩], quote := "keep a record of each test and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/4", some 17⟩, rules := [{ kind := .duty, who := "cable system operator", what := "establish process for resolving subscriber complaints about signal quality", refs := [⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩], quote := "establish a process for resolving complaints from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "c/5", some 18⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "make system public file and subscriber records available upon request", refs := [⟨UsLaw.Cfr.T47.«s76.1716», "", none⟩], quote := "make the system, its public inspection file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "d", some 19⟩, rules := [{ kind := .exemption, who := "cable television system operator", what := "exempt from online public file and listed public record rules", cond := ["system has fewer than 1,000 subscribers"], amt := "< 1000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1703», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1704», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1714», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1715», "", none⟩], quote := "having fewer than 1,000 subscribers is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "e", some 20⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain public inspection file at office in community served", cond := ["exempt under paragraph (d)"], quote := "public file material that continues to be" },
        { kind := .duty, who := "cable television system operator", what := "make public inspection file open during regular business hours", cond := ["exempt under paragraph (d)"], quote := "public inspection file shall be available for" },
        { kind := .permission, who := "cable television system operator", what := "maintain all or part of public inspection file in database", cond := ["computer terminal accessing database is made available"], quote := "public inspection file may be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "f", some 21⟩, rules := [{ kind := .duty, who := "cable system", what := "provide link to Commission-hosted file on home page and representative", cond := ["system has a website"], quote := "system must provide a link to the" },
        { kind := .duty, who := "cable system", what := "include local file address and contact information in online file", cond := ["exempt under paragraph (d) but opts to use online file"], quote := "required to include in the online public" },
        { kind := .duty, who := "cable system", what := "provide list of served five-digit ZIP codes on online file", quote := "must provide on the online public file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1700», "g", some 22⟩, rules := [{ kind := .right, who := "requesting party", what := "machine reproduction of public file material not online", cond := ["requesting party pays reasonable cost of reproduction"], quote := "shall be available for machine reproduction upon" },
        { kind := .duty, who := "cable system operator", what := "fulfill machine copy requests within reasonable time", when := "within seven days", amt := "<= 7 days", quote := "fulfilled at a location specified by the" },
        { kind := .permission, who := "cable system operator", what := "honor public file machine copy requests made by mail", quote := "not required to honor requests made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s76_1701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain and make available complete record of cablecast time requests", cond := ["engaged in origination programming and request meets criteria"], quote := "shall maintain, and make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain and make available candidate time request records", cond := ["engaged in origination programming"], quote := "Every cable television system operator engaged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain records of candidate-related national importance requests", cond := ["engaged in origination programming"], quote := "Communicates a message relating to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain records of federal election-related requests", cond := ["engaged in origination programming"], quote := "Any election to Federal office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain records of national legislative issue requests", cond := ["engaged in origination programming"], quote := "A national legislative issue of public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include request acceptance or rejection in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "Whether the request to purchase cablecast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/2", some 8⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include rate charged in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The rate charged for the cablecast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/3", some 9⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include date and time aired in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The date and time on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/4", some 10⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include class of time purchased in maintained record", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The class of time that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/5", some 11⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include candidate, office, election, or issue referred to", refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "The name of the candidate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/6", some 12⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include candidate name, authorized committee, and treasurer", cond := ["request made by or for candidate"], refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "In the case of a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "b/7", some 13⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "include purchaser contact info and executive leadership list", cond := ["any other request"], refs := [⟨UsLaw.Cfr.T47.«s76.1701», "a", some 0⟩], quote := "In the case of any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "c", some 14⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "place record of free candidate time in political file", cond := ["free time is provided for use by candidates"], quote := "record of the free time provided shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "d", some 15⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "place required records in political file immediately and retain two years", amt := "2 years", quote := "placed in the political file as soon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1701», "e", some 16⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "require list of officers or directors available for public inspection", cond := ["political or controversial matter is paid or furnished by entity"], refs := [⟨UsLaw.Cfr.T47.«s76.1615», "", none⟩], quote := "require that a list of the chief" },
        { kind := .duty, who := "cable television system operator", what := "keep and make available entity governing lists for two years", amt := "2 years", quote := "lists shall be kept and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_1702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "a", some 0⟩, rules := [{ kind := .duty, who := "employment unit", what := "maintain public file of annual reports and EEO program information", cond := ["has six or more full-time employees"], amt := ">= 6 employees", refs := [⟨UsLaw.Cfr.T47.«s76.77», "", none⟩], quote := "unit with six or more full-time employees" },
        { kind := .duty, who := "employment unit", what := "place EEO materials in Commission online public inspection files annually", when := "by date unit's EEO annual report is due", refs := [⟨UsLaw.Cfr.T47.«s76.77», "", none⟩], quote := "placed in the Commission's online public" },
        { kind := .duty, who := "employment unit", what := "retain online EEO materials for five years", amt := "5 years", quote := "retained for a period of five years" },
        { kind := .duty, who := "multichannel video programming distributor", what := "maintain headquarters file and consolidated documents in online public files", cond := ["operates multiple employment units"], quote := "headquarters employment unit file and a file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor unit", what := "include specified EEO information annually in public file and website", when := "at time of filing FCC Form 396-C", quote := "information shall be included annually in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include full-time vacancies list by job title annually", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "A list of all full-time vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include recruitment sources utilized for each vacancy annually", refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "the recruitment source(s) utilized to fill" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/3", some 4⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include referring recruitment source for each hiree annually", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "The recruitment source that referred the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/4", some 5⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include interviewee totals and recruitment source breakdown annually", refs := [⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "Data reflecting the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1702», "b/5", some 6⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor employment unit", what := "include list and description of initiatives undertaken annually", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T47.«s76.75», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s76.1702», "b", some 1⟩], quote := "A list and brief description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1703», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain records verifying compliance with section 76.225 for public", cond := ["airs children's programming"], refs := [⟨UsLaw.Cfr.T47.«s76.225», "", none⟩], quote := "must maintain records sufficient to verify compliance" },
        { kind := .duty, who := "cable operator", what := "maintain children's programming records for section 503(b)(6)(B) limitations period", refs := [⟨UsLaw.Usc.T47.«s503», "b/6/B", some 30⟩], quote := "maintained for a period sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s76_1704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1704», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain proof of performance test records at local office", when := "for at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T47.«s76.601», "", none⟩], quote := "tests required by § 76.601 shall" },
        { kind := .duty, who := "cable television system operator", what := "make test data available to Commission or franchiser upon request", refs := [⟨UsLaw.Cfr.T47.«s76.601», "", none⟩], quote := "data shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1704», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable television system", what := "paragraph (a) does not apply", cond := ["system has fewer than 1,000 subscribers"], amt := "< 1000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.601», "d", some 7⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_1706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1706», "", none⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain log of leakage source, repair date, and cause", refs := [⟨UsLaw.Cfr.T47.«s76.614», "", none⟩], quote := "operators shall maintain a log showing the" },
        { kind := .duty, who := "cable operator", what := "keep leakage log on file for two years", amt := "2 years", quote := "log shall be kept on file for" },
        { kind := .duty, who := "cable operator", what := "make leakage log available to Commission representatives upon request", quote := "shall be made available to authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s76_1707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1707», "", none⟩, rules := [{ kind := .effect, who := "cable operator", what := "written policy in public inspection file considered published under section 76.701", cond := ["adopts and enforces written policy regarding indecent leased access"], refs := [⟨UsLaw.Cfr.T47.«s76.701», "", none⟩], quote := "policy will be considered published pursuant to" }] }],
    worded := [none] }

noncomputable def c_s76_1709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1709», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain public file listing broadcast stations carried for must-carry", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "maintain for public inspection a file containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1709», "b", some 1⟩, rules := [{ kind := .procedure, who := "cable television system operator", what := "maintain must-carry signal records in accordance with section 76.1700", refs := [⟨UsLaw.Cfr.T47.«s76.1700», "", none⟩], quote := "records must be maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1709», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "respond in writing to written signal identification request", when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s76.56», "", none⟩], quote := "shall respond in writing within 30 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1711», "", none⟩, rules := [{ kind := .duty, who := "cable system", what := "keep record of each EAS test and activation", cond := ["system has 1,000 or more subscribers"], amt := ">= 1000 subscribers", quote := "system of 1,000 or more subscribers" },
        { kind := .duty, who := "cable system", what := "keep EAS test and activation records for three years", amt := "3 years", quote := "These records shall be kept for three" }] }],
    worded := [none] }

noncomputable def c_s76_1712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1712», "", none⟩, rules := [{ kind := .duty, who := "open video system operator", what := "maintain file of qualified video programming providers requesting carriage", quote := "maintain a file of qualified video" },
        { kind := .duty, who := "open video system operator", what := "make carriage application information available upon request", when := "upon request", quote := "Information regarding how a video programming" }] }],
    worded := [none] }

noncomputable def c_s76_1713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1713», "", none⟩, rules := [{ kind := .duty, who := "cable system operators", what := "establish process for resolving subscriber signal quality complaints", quote := "establish a process for resolving complaints" },
        { kind := .duty, who := "cable system operators", what := "make aggregate complaint data available for inspection", when := "upon request", quote := "Aggregate data based upon these complaints" },
        { kind := .duty, who := "cable system operators", what := "maintain complaint records for at least one year", amt := "1 year", quote := "maintained for at least a one-year" }] }],
    worded := [none] }

noncomputable def c_s76_1714 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1714», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain Commission rules from GPO or access online", quote := "Copies of the Commission's rules may" },
        { kind := .permission, who := "person", what := "access EAS Operating Handbook online", quote := "Copies of the EAS Operating Handbook" },
        { kind := .other, who := "operator of a cable television system", what := "expected to be familiar with cable rules and EAS rules", quote := "is expected to be familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1714», "b", some 1⟩, rules := [{ kind := .exemption, who := "cable television system", what := "paragraph (a) does not apply", cond := ["serving fewer than 1000 subscribers"], refs := [⟨UsLaw.Cfr.T47.«s76.1714», "a", some 0⟩], quote := "are not applicable to any cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1714», "c", some 2⟩, rules := [{ kind := .other, who := "CARS licensee and operator", what := "expected to be familiar with rules governing CARS stations", quote := "expected to be familiar with the" },
        { kind := .permission, who := "person", what := "obtain Commission rules from GPO or access online", quote := "Copies of the Commission's rules may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_1715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "maintain advertiser list showing name address and telephone number", refs := [⟨UsLaw.Cfr.T47.«s76.1615», "f", some 5⟩], quote := "Maintain a list showing the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "cable television system operator", what := "make advertiser list available to members of the public", quote := "Make this list available to members" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_1716 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1716», "", none⟩, rules := [{ kind := .duty, who := "operator of a cable television system", what := "make system inspection file and subscriber records available", when := "at any reasonable hour upon request", quote := "make the system, its public inspection" }] }],
    worded := [none] }

noncomputable def c_s76_1717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1717», "", none⟩, rules := [{ kind := .duty, who := "system operator", what := "be prepared to show compliance with technical standards rules", when := "on request", quote := "prepared to show, on request by" }] }],
    worded := [none] }

noncomputable def c_s76_1800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1800», "", none⟩, rules := [{ kind := .duty, who := "cable operators", what := "provide notifications required by 47 CFR 1.1155", refs := [⟨UsLaw.Cfr.T47.«s1.1155», "", none⟩], quote := "provide all notifications which are required" },
        { kind := .duty, who := "cable systems subject to rate regulation", what := "file FCC rate forms pursuant to subparts N and R", quote := "must file FCC rate forms pursuant" }] }],
    worded := [none] }

noncomputable def c_s76_1801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a", some 0⟩, rules := [{ kind := .effect, who := "system community unit", what := "authorized to commence operation only after filing FCC Form 322", refs := [⟨UsLaw.Cfr.T47.«s76.1801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1801», "a/7", some 7⟩], quote := "authorized to commence operation only after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include operator legal name id or SSN and structure details", quote := "legal name of the operator, entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include assumed name used in community", quote := "assumed name (if any) used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include mailing address email address and telephone number", quote := "mailing address, including zip code; e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include month and year system began service", quote := "month and year the system began" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include name of community served and county", quote := "name of the community or area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include uncertified and unregistered broadcast signals carried", quote := "television broadcast signals to be carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "system community unit", what := "include FCC Registration Number", quote := "FCC Registration Number (FRN)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "b", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "sign FCC Form 322 personally or by authorized agent", quote := "Registration statements, FCC Form 322, shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1801», "c", some 9⟩, rules := [{ kind := .permission, who := "operator's attorney", what := "sign Form 322 upon disability or absence setting forth reasons", cond := ["operator disability or absence"], quote := "may be signed by the operator's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1802», "", none⟩, rules := [{ kind := .duty, who := "employment unit", what := "file annual employment report on Form 395-A by September 30", cond := ["six or more full-time employees"], when := "on or before September 30", quote := "file an annual employment report on" }] }],
    worded := [none] }

noncomputable def c_s76_1803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩, rules := [{ kind := .duty, who := "MVPDs subject to 47 CFR 76.611", what := "submit signal leakage measurement results annually on Form 320", when := "each calendar year", refs := [⟨UsLaw.Cfr.T47.«s76.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "submit the results of ground based" }] }],
    worded := [none] }

noncomputable def c_s76_1804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "", none⟩, rules := [{ kind := .duty, who := "MVPD", what := "notify Commission on Form 321 before transmitting qualifying aeronautical frequencies", when := "before transmitting qualifying signals", refs := [⟨UsLaw.Cfr.T47.«s76.1804», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s76.1804», "j", some 9⟩], quote := "notify the Commission before transmitting any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "a", some 0⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include legal name and local address in notification", quote := "Legal name and local address of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "b", some 1⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include names and FCC identifiers of affected system communities", quote := "names and FCC identifiers (e.g., CA0001)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "c", some 2⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include names and telephone numbers of responsible local officials", refs := [⟨UsLaw.Cfr.T47.«s76.610», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.616», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.1803», "", none⟩], quote := "names and telephone numbers of local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "d", some 3⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include carrier frequency tolerance modulation type and maximum average power", quote := "Carrier frequency, tolerance, and type of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "e", some 4⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include NAD83 coordinates and distance defining enclosing plant circle", quote := "geographical coordinates (in NAD83) of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "f", some 5⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include compliance certification or routine monitoring procedure description", refs := [⟨UsLaw.Cfr.T47.«s76.614», "", none⟩], quote := "Certification that the monitoring procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "g", some 6⟩, rules := [{ kind := .procedure, who := "MVPD subject to 47 CFR 76.611", what := "include cumulative signal leakage index or airspace measurement results", refs := [⟨UsLaw.Cfr.T47.«s76.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.611», "a/2", some 2⟩], quote := "cumulative signal leakage index derived under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "h", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "sign FCC Form 321 electronically or manually", quote := "personally signed either electronically or manually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "i", some 8⟩, rules := [{ kind := .permission, who := "operator's attorney", what := "sign Form 321 upon disability or absence setting forth reasons", cond := ["operator disability or absence"], quote := "may be signed by the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1804», "j", some 9⟩, rules := [{ kind := .procedure, who := "MVPD", what := "include FCC Registration Number", quote := "The FCC Registration Number (FRN)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_1909 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩, rules := [{ kind := .definition, who := "unencrypted digital terrestrial broadcast content and other listed terms", what := "same meaning as set forth in 47 CFR 73.9000", quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "convey broadcast flag information securely to decrypting consumer product", cond := ["flag is present", "retransmitting unencrypted content in encrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "b", some 1⟩], quote := "Securely and robustly convey that information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "require consumer product protect signal as covered demodulator product", cond := ["flag is present", "retransmitting unencrypted content in encrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "b", some 1⟩], quote := "Require that such consumer product, following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "c/1", some 5⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "preserve broadcast flag in EIT and PMT upon demodulation", cond := ["retransmitting in unencrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "c", some 4⟩], quote := "Preserve the broadcast flag, if present" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "c/2", some 6⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "use 8-VSB 16-VSB 64-QAM or 256-QAM signal modulation", cond := ["retransmitting in unencrypted form"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "c", some 4⟩], quote := "Use 8-VSB, 16-VSB, 64-QAM, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.1909», "d", some 7⟩, rules := [{ kind := .prohibition, who := "multichannel video programming distributor", what := "not encode unmarked unencrypted content to restrict redistribution", cond := ["retransmitting content not marked with flag"], refs := [⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩], quote := "shall not encode such content to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_2000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enforce or execute contract granting exclusive MDU video service", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "shall enforce or execute any provision" },
        { kind := .effect, who := "exclusivity clause", what := "contract clause granting exclusive MDU video programming service is void", quote := "All such exclusivity clauses are null" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into or enforce graduated revenue sharing contract", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "enter into or enforce any contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b/1", some 2⟩, rules := [{ kind := .definition, who := "graduated basis", what := "compensation pays to MDU owner per tenant increases with total", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "compensation a cable operator or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into graduated revenue sharing MDU contract", when := "after April 27, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After April 27, 2022, no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enforce existing graduated revenue sharing MDU contract", when := "after September 26, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After September 26, 2022, no" },
        { kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into or enforce exclusive revenue sharing MDU contract", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "enter into or enforce any contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enter into exclusive revenue sharing MDU contract", when := "after April 27, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After April 27, 2022, no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "cable operator or MVPD provider", what := "not enforce existing exclusive revenue sharing MDU contract", when := "after September 26, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After September 26, 2022, no" },
        { kind := .duty, who := "cable operator or MVPD provider", what := "disclose existence of exclusive MDU marketing arrangement contract", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "shall disclose the existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "cable operator or MVPD provider", what := "include marketing disclosure on written marketing material", quote := "Be included on all written marketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "cable operator or MVPD provider", what := "identify contract and include required plain-language description in disclosure", quote := "Identify the existence of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.2000», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "cable operator or MVPD provider", what := "make exclusive marketing disclosure clearly conspicuously and legibly", quote := "clear, conspicuous, and legible." },
        { kind := .duty, who := "cable operator or MVPD provider", what := "disclose exclusive marketing arrangements for new contracts", when := "after August 22, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After August 22, 2022, a" },
        { kind := .duty, who := "cable operator or MVPD provider", what := "disclose exclusive marketing arrangements for existing contracts", when := "after September 26, 2022", refs := [⟨UsLaw.Usc.T47.«s548», "", none⟩], quote := "After September 26, 2022, a" },
        { kind := .definition, who := "MDU", what := "multiple dwelling unit building or centrally managed residential development", quote := "MDU shall include a multiple dwelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 11, some 12, some 13] }

noncomputable def c_s76_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a", some 0⟩, rules := [{ kind := .duty, who := "cable television system", what := "afford equal opportunities to all candidates if permitting use by any", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/4", some 4⟩], quote := "" },
        { kind := .prohibition, who := "cable television system", what := "not censor material broadcast by any candidate", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "candidate appearance on news programming", what := "not deemed use of a system", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "b", some 5⟩, rules := [{ kind := .definition, who := "use", what := "candidate appearance by voice or picture not exempt under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s76.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "c", some 6⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit request for equal opportunities within 1 week of triggering use", refs := [⟨UsLaw.Cfr.T47.«s76.205», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "d", some 7⟩, rules := [{ kind := .duty, who := "candidate requesting equal opportunities or complaining to Commission", what := "prove candidate and opponent are legally qualified candidates for same office", refs := [⟨UsLaw.Cfr.T47.«s76.205», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.205», "e", some 8⟩, rules := [{ kind := .prohibition, who := "cable television system", what := "not discriminate between candidates, grant preferences, or agree to exclude candidates", refs := [⟨UsLaw.Cfr.T47.«s76.205», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "system", what := "not charge candidate exceeding lowest unit charge", when := "45 days pre-primary or 60 days pre-general", refs := [⟨UsLaw.Cfr.T47.«s76.206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.206», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T47.«s76.206», "a/1/x", some 11⟩], quote := "lowest unit charge of the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "system", what := "charge candidate more per unit than most favored advertisers", quote := "charged no more per unit" },
        { kind := .duty, who := "system", what := "disclose and provide value-enhancing advertising practices upon equal terms", quote := "disclosed and made available to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "the Commission", what := "recognize four distinct classes of time", quote := "recognizes non-preemptible, preemptible with notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "systems", what := "establish and define reasonable classes of immediately preemptible time", cond := ["differences based on demonstrable benefits", "not based solely on price or identity"], quote := "establish and define their own reasonable classes" },
        { kind := .prohibition, who := "systems", what := "use class distinctions to defeat lowest unit charge requirement", quote := "not use class distinctions to defeat" },
        { kind := .duty, who := "systems", what := "fully disclose all classes and make available to candidates", quote := "fully disclosed and made available to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "systems", what := "establish reasonable classes of preemptible with notice time", cond := ["clearly defined, fully disclosed, made available"], quote := "establish reasonable classes of preemptible with notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "systems", what := "treat non-preemptible and fixed position as distinct classes", cond := ["articulate differences clearly, fully disclose, make available"], quote := "treat non-preemptible and fixed position as distinct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "systems", what := "establish separate premium-priced class sold only to candidates", quote := "not establish a separate, premium-priced class" },
        { kind := .permission, who := "systems", what := "sell higher-priced non-preemptible or fixed time to candidates", cond := ["available bona fide to candidates and commercial", "not functionally equivalent to lower-priced class"], quote := "sell higher-priced non-preemptible or fixed time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "systems", what := "calculate lowest unit charge on weekly basis", cond := ["time is sold on weekly basis"], quote := "calculated on a weekly basis" },
        { kind := .duty, who := "systems electing weekly calculation", what := "include all rates for all scheduled rotation announcements", quote := "include in that calculation all rates" },
        { kind := .permission, who := "systems", what := "implement rate increases during election periods", cond := ["increases constitute ordinary business practices"], quote := "implement rate increases during election periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "systems", what := "review advertising records periodically throughout election period", quote := "review their advertising records periodically" },
        { kind := .duty, who := "systems", what := "issue rebates or credits promptly", when := "necessary", quote := "issue such rebates or credits promptly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "systems", what := "include package unit rates in lowest unit charge calculation", quote := "must be included in the lowest unit" },
        { kind := .prohibition, who := "systems", what := "require purchasing every program or daypart in package", quote := "cannot be required to purchase advertising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/xi", some 12⟩, rules := [{ kind := .exemption, who := "systems", what := "not include non-cash promotional merchandising incentives in calculations", quote := "not required to include non-cash promotional" },
        { kind := .duty, who := "systems", what := "offer non-cash promotional merchandising incentives to candidates", quote := "incentives must be offered to candidates" },
        { kind := .duty, who := "systems", what := "include bonus spots in lowest unit charge calculation", quote := "included in the calculation of the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "systems", what := "provide make goods to candidates prior to election day", cond := ["time-sensitive make good provided to commercial advertiser"], refs := [⟨UsLaw.Cfr.T47.«s76.206», "a/1", some 1⟩], quote := "provided to candidates prior to election day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "systems", what := "disclose and make available make good policies to candidates", quote := "disclose and make available to candidates" },
        { kind := .duty, who := "systems", what := "include value of make good in lowest unit charge", cond := ["make good placed in more valuable program/daypart"], quote := "value of such make good must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "a/2", some 15⟩, rules := [{ kind := .prohibition, who := "systems", what := "charge candidates more than charges for comparable commercial use", exc := ["during periods in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s76.206», "a/1", some 1⟩], quote := "charge legally qualified candidates for public office" },
        { kind := .duty, who := "systems", what := "charge uniform rates for same office without rebates", quote := "charged all such candidates for the same" },
        { kind := .duty, who := "systems", what := "disclose discount privileges and make available upon equal terms", quote := "disclosed and made available upon equal terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b", some 16⟩, rules := [{ kind := .duty, who := "system permitting candidate cablecast access", what := "make all commercial discount privileges available on equal terms", refs := [⟨UsLaw.Cfr.T47.«s76.1611», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s76.206», "b/5", some 21⟩], quote := "make all discount privileges offered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/1", some 17⟩, rules := [{ kind := .duty, who := "system", what := "describe and define each commercial class of time", quote := "description and definition of each class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/2", some 18⟩, rules := [{ kind := .duty, who := "system", what := "describe lowest unit charge and related privileges", quote := "description of the lowest unit charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/3", some 19⟩, rules := [{ kind := .duty, who := "system", what := "describe method of selling preemptible time on demand", quote := "description of the system's method of selling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/4", some 20⟩, rules := [{ kind := .duty, who := "system", what := "approximate likelihood of preemption for preemptible time", quote := "approximation of the likelihood of preemption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "b/5", some 21⟩, rules := [{ kind := .duty, who := "system", what := "explain sales practices based on audience delivery", quote := "explanation of the system's sales practices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.206», "c", some 22⟩, rules := [{ kind := .duty, who := "systems", what := "negotiate in good faith to sell time per disclosure", when := "disclosure is made", quote := "negotiate in good faith to actually sell" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s76_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable television system operator", what := "transmit lottery advertisement or information on origination cablecasting", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "c", some 2⟩], quote := "transmit or permit to be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "consider program a lottery if prize conditioned on consideration", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩], quote := "consider that a program comes within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "cable system", what := "lottery prohibition does not apply to State lottery transmitted in-state", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩], quote := "By a cable system located in that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "cable system", what := "lottery prohibition does not apply to transmitting State lottery", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩], quote := "located in another State which conducts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "cable system", what := "lottery prohibition does not apply to integrated out-of-state cable system", cond := ["termination of receipt is technically infeasible"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1/ii", some 5⟩], quote := "integrated with a cable system described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "cable operator", what := "lottery prohibition does not apply to Indian Tribe gaming", refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "Any gaming conducted by an Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/3/i", some 9⟩, rules := [{ kind := .exemption, who := "cable operator", what := "lottery prohibition does not apply to not-for-profit or governmental scheme", cond := ["authorized or not prohibited by State"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.213», "e", some 12⟩], quote := "Conducted by a not-for-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "c/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "cable operator", what := "lottery prohibition does not apply to commercial promotional lottery", cond := ["occasional and ancillary to primary business", "authorized or not prohibited by State"], refs := [⟨UsLaw.Cfr.T47.«s76.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.213», "c/1", some 3⟩], quote := "promotional activity by a commercial organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "d", some 11⟩, rules := [{ kind := .definition, who := "lottery", what := "pooling proceeds from tickets/chances and allotting by chance", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s76.213», "c", some 2⟩], quote := "lottery means the pooling of proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.213», "e", some 12⟩, rules := [{ kind := .definition, who := "not-for-profit organization", what := "organization that would qualify as tax exempt under section 501", scope := "paragraph (c)(3)(i)", refs := [⟨UsLaw.Cfr.T47.«s76.213», "c/3/i", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "not-for-profit organization” means any organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "air over 10.5 commercial minutes/hour on weekends", scope := "children's programming", quote := "more than 10.5 minutes of commercial" },
        { kind := .prohibition, who := "cable operator", what := "air over 12 commercial minutes/hour on weekdays", scope := "children's programming", quote := "more than 12 minutes of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b", some 1⟩, rules := [{ kind := .permission, who := "cable operator", what := "display website address during program or noncommercial promotion", cond := ["meets criteria in paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T47.«s76.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b/4", some 5⟩], quote := "display of Internet Web site addresses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/1", some 2⟩, rules := [{ kind := .other, who := "the Web site", what := "offer substantial amount of bona fide noncommercial content", quote := "substantial amount of bona fide program-related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/2", some 3⟩, rules := [{ kind := .other, who := "the Web site", what := "not be primarily intended for commercial purposes", quote := "not primarily intended for commercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/3", some 4⟩, rules := [{ kind := .other, who := "the Web site", what := "clearly label home and menu pages separating sections", quote := "clearly labeled to distinguish the noncommercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "b/4", some 5⟩, rules := [{ kind := .other, who := "the Web site", what := "direct viewers to page not used for commercial purposes", quote := "directed by the Web site address is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "c", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "count promotion toward limits and clearly separate from program", cond := ["displayed website fails paragraph (b) test"], refs := [⟨UsLaw.Cfr.T47.«s76.225», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.225», "b", some 1⟩], quote := "promotion must be clearly separated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "entities subject to commercial time limits", what := "display website address if products featuring program character sold", quote := "display a Web site address during or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "entities subject to commercial time limits", what := "display website address if program character actively sells products", quote := "character appearing in that program is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2/i", some 12⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "prohibition does not apply to third-party linked sites", refs := [⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩], quote := "Third-party sites linked from the companies'" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "prohibition does not apply to on-air third-party advertisements", refs := [⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩], quote := "On-air third-party advertisements with Web" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "d/2/iii", some 14⟩, rules := [{ kind := .exemption, who := "entities subject to commercial time limits", what := "prohibition does not apply to multi-character multi-program pages", refs := [⟨UsLaw.Cfr.T47.«s76.225», "d/1", some 8⟩], quote := "Pages that are primarily devoted to multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.225», "e", some 15⟩, rules := [{ kind := .exemption, who := "cable operator", what := "section requirements do not apply to broadcast or access channels", refs := [⟨UsLaw.Usc.T47.«s531», "e", some 6⟩, ⟨UsLaw.Usc.T47.«s532», "c/2", some 15⟩], quote := "shall not apply to programs aired on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "a", some 0⟩, rules := [{ kind := .permission, who := "cable television system", what := "request special temporary authority to operate", quote := "cable television system may request special temporary" },
        { kind := .power, who := "Commission", what := "grant special temporary authority up to ninety days", amt := "90 days", quote := "Commission may grant special temporary authority," },
        { kind := .power, who := "Commission", what := "extend special temporary authority for one ninety-day period", amt := "90 days", quote := "may extend such authority, upon a like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in STA request", quote := "Name and address of the applicant cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include community in STA request", quote := "Community in which the community unit is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of operation in STA request", quote := "Type of operation to be conducted." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of commencement in STA request", quote := "Date of commencement of proposed operations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include duration of time in STA request", quote := "Duration of time for which temporary authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts and public interest showing in STA request", quote := "All pertinent facts and considerations relied on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include certificate of service in STA request", quote := "A certificate of service on all interested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file STA request ten days prior or state delay reasons", amt := "10 days", quote := "request for special temporary authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.29», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "rescind special temporary authority grant at any time", quote := "grant of special temporary authority may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.3», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference other pertinent rule parts for Multichannel Video and Cable", quote := "Other pertinent provisions of the Commission's rules" }] }],
    worded := [none] }

noncomputable def c_s76_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "a", some 0⟩, rules := [{ kind := .power, who := "cable franchise authority", what := "enforce customer service standards against cable operators", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "enforce the customer service standards set" },
        { kind := .duty, who := "franchise authority", what := "give cable operators 90 days written notice before enforcement", quote := "provide affected cable operators ninety (90) days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/1", some 2⟩, rules := [{ kind := .right, who := "franchising authority and cable operator", what := "agree to customer service requirements exceeding paragraph (c) standards", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "agreeing to customer service requirements that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/2", some 3⟩, rules := [{ kind := .right, who := "franchising authority", what := "enforce pre-existing customer service requirements exceeding paragraph (c) standards", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "enforcing, through the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/3", some 4⟩, rules := [{ kind := .right, who := "State or franchising authority", what := "enact or enforce consumer protection laws", quote := "enacting or enforcing any consumer protection law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "b/4", some 5⟩, rules := [{ kind := .right, who := "State or municipality", what := "establish or enforce customer service laws exceeding standards", refs := [⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩], quote := "establishment or enforcement of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "cable operator", what := "have trained representatives respond to inquiries during business hours", quote := "Trained company representatives will be available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1/i/B", some 10⟩, rules := [{ kind := .permission, who := "cable operator", what := "answer access line after business hours by automated system", quote := "access line may be answered by a" },
        { kind := .duty, who := "cable operator", what := "respond to after-hours inquiries on next business day", quote := "responded to by a trained company representative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "answer calls within 30 seconds 90 percent of time", when := "normal operating conditions", quote := "telephone answer time by a customer representative" },
        { kind := .duty, who := "cable operator", what := "limit transfer time to 30 seconds", when := "normal operating conditions", quote := "transfer time shall not exceed thirty (30)" },
        { kind := .exemption, who := "cable operator", what := "not required to acquire equipment/surveys to measure answering", exc := ["historical record of complaints indicates clear failure"], quote := "not be required to acquire equipment" },
        { kind := .duty, who := "cable operator", what := "limit busy signals to less than three percent", when := "normal operating conditions", quote := "busy signal less than three (3)" },
        { kind := .duty, who := "cable operator", what := "open customer service center and payment locations conveniently", quote := "locations will be open at least during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "perform standard installations within seven business days after order", quote := "Standard installations will be performed within seven" },
        { kind := .definition, who := "Standard installations", what := "installations located up to 125 feet from distribution system", quote := "Standard” installations are those that are located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "begin working on service interruptions within 24 hours", exc := ["conditions beyond control of operator"], quote := "begin working on “service interruptions” promptly" },
        { kind := .duty, who := "cable operator", what := "begin correcting other service problems on next business day", quote := "begin actions to correct other service problems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide appointment window as specific time or four-hour block", quote := "appointment window” alternatives for installations, service" },
        { kind := .permission, who := "operator", what := "schedule service calls outside normal business hours for customer", quote := "schedule service calls and other installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/2/iv", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "cancel appointment after close of business on prior business day", quote := "may not cancel an appointment with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/2/v", some 20⟩, rules := [{ kind := .duty, who := "cable operator", what := "contact customer and reschedule appointment if running late", quote := "customer will be contacted. The appointment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/3/i/A", some 23⟩, rules := [{ kind := .duty, who := "cable operator", what := "issue refund checks promptly by earlier of cycle or 30 days", quote := "next billing cycle following resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/3/i/B", some 24⟩, rules := [{ kind := .duty, who := "cable operator", what := "issue refund checks promptly upon return of equipment", cond := ["service is terminated"], quote := "return of the equipment supplied by the" },
        { kind := .duty, who := "cable operator", what := "issue service credits no later than next billing cycle", quote := "Credits for service will be issued no" },
        { kind := .definition, who := "normal business hours", what := "hours when most similar community businesses are open", quote := "normal business hours” means those hours during" },
        { kind := .definition, who := "normal operating conditions", what := "service conditions within control of the cable operator", quote := "normal operating conditions” means those service conditions" },
        { kind := .definition, who := "service interruption", what := "loss of picture or sound on one or more channels", quote := "service interruption” means the loss of picture" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.309», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain toll-free, local, or collect telephone line 24/7", quote := "maintain a local, toll-free or collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 23, some 24] }

noncomputable def c_s76_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.310», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operators and DBS providers", what := "state aggregate price for video programming as single line item", quote := "state an aggregate price for the video" },
        { kind := .duty, who := "cable and DBS providers", what := "state on bills promotional end date and post-promotion rates", cond := ["price is introductory or limited in time"], quote := "state on subscribers' bills the date the" },
        { kind := .permission, who := "cable operators and DBS providers", what := "complement aggregate line item with itemized explanation of elements", quote := "complement the aggregate line item with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩, rules := [{ kind := .duty, who := "cable operators and DBS providers", what := "state aggregate video programming price in promotional materials", quote := "state the aggregate price for the video" },
        { kind := .duty, who := "provider", what := "state how consumers obtain subscriber-specific all-in price", cond := ["part of aggregate price fluctuates by location"], quote := "state where and how consumers may obtain" },
        { kind := .duty, who := "provider", what := "state post-promotion rate and duration of each charged rate", cond := ["aggregate price is limited in time"], quote := "state the post-promotion rate, as calculated" },
        { kind := .permission, who := "cable operators and DBS providers", what := "complement aggregate promotional price with itemized explanation", quote := "complement the aggregate price with an itemized" },
        { kind := .exemption, who := "cable operators and DBS providers", what := "promotional price requirements do not apply to legacy/grandfathered plans", refs := [⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩], quote := "requirement in this paragraph (b) shall not" },
        { kind := .definition, who := "promotional material", what := "communications offering video programming to consumers", scope := "this section", quote := "promotional material” includes communications offering video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.310», "c", some 2⟩, rules := [{ kind := .duty, who := "cable operators and DBS providers", what := "comply with section by December 19, 2024", refs := [⟨UsLaw.Cfr.T47.«s76.310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩], quote := "Compliance with this section is required by" },
        { kind := .duty, who := "small cable operators", what := "comply with section by March 19, 2025", amt := "$47 million", refs := [⟨UsLaw.Cfr.T47.«s76.310», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.310», "b", some 1⟩], quote := "compliance is not required until March 19," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive franchise applicant", what := "applicant for cable franchise in area served by another operator", refs := [⟨UsLaw.Usc.T47.«s541», "a/1", some 1⟩], quote := "an applicant for a cable franchise in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include applicant's name in franchise application", quote := "The applicant's name;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include names of officers and directors in application", quote := "The names of the applicant's officers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include business address in franchise application", quote := "The business address of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include designated contact info in franchise application", quote := "The name and contact information of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/5", some 6⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include proposed geographic area in franchise application", quote := "A description of the geographic area that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/6", some 7⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include PEG channel capacity and capital support in application", quote := "The PEG channel capacity and capital support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/7", some 8⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include proposed agreement term in franchise application", quote := "The term of the agreement proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/8", some 9⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "state whether holding existing public rights-of-way authorization", refs := [⟨UsLaw.Cfr.T47.«s76.41», "b/5", some 6⟩], quote := "Whether the applicant holds an existing authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/9", some 10⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include franchise fee amount offered in franchise application", quote := "The amount of the franchise fee the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "b/10", some 11⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "include additional information required by State or local laws", quote := "Any additional information required by applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "c", some 12⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "require pre-filing negotiation or regulatory processes", quote := "franchising authority may not require a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩, rules := [{ kind := .duty, who := "franchising authority", what := "grant or deny application within 90 days of receipt", cond := ["applicant has existing rights-of-way authority"], amt := "90 days", quote := "franchising authority must grant or deny the" },
        { kind := .duty, who := "franchising authority", what := "grant or deny application within 180 days of receipt", exc := ["applicant has existing rights-of-way authority"], amt := "180 days", quote := "franchising authority must grant or deny the" },
        { kind := .permission, who := "franchising authority and applicant", what := "agree in writing to extend deadline", amt := "90 days, 180 days", quote := "may agree in writing to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "e", some 14⟩, rules := [{ kind := .right, who := "competitive franchise applicant", what := "offer service pursuant to interim franchise", cond := ["authority fails to grant or deny in time"], refs := [⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.41», "b", some 1⟩], quote := "will be authorized to offer service pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "f", some 15⟩, rules := [{ kind := .duty, who := "competitive franchise applicant", what := "discontinue interim franchise operation upon post-deadline denial", exc := ["authority consents to continuation"], refs := [⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.41», "e", some 14⟩], quote := "must discontinue operating under the interim franchise" },
        { kind := .right, who := "competitive franchise applicant", what := "seek judicial review of denial", refs := [⟨UsLaw.Usc.T47.«s555», "", none⟩], quote := "competitive franchise applicant may seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.41», "g", some 16⟩, rules := [{ kind := .effect, who := "agreed franchise", what := "governs and terminates interim franchise upon effective date", refs := [⟨UsLaw.Cfr.T47.«s76.41», "d", some 13⟩], quote := "that franchise will govern and the interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_42 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩, rules := [{ kind := .effect, who := "in-kind, cable-related contributions", what := "franchise fees subject to 5 percent cap at fair market value", amt := "5 percent", refs := [⟨UsLaw.Usc.T47.«s542», "b", some 1⟩], quote := "In-kind, cable-related contributions are “franchise fees”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of free or discounted service to public buildings", what := "included in in-kind contributions subject to cap", refs := [⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩], quote := "Costs attributable to the provision of free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-capital costs supporting PEG access facilities", what := "included in in-kind contributions subject to cap", refs := [⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩], quote := "Costs in support of public, educational," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs of institutional network construction", what := "included in in-kind contributions subject to cap", refs := [⟨UsLaw.Cfr.T47.«s76.42», "a", some 0⟩], quote := "Costs attributable to the construction of institutional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.42», "b", some 4⟩, rules := [{ kind := .exemption, who := "costs of build-out and customer service requirements", what := "excluded from in-kind cable-related contributions", quote := "In-kind, cable-related contributions do not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_43 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.43», "", none⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate non-cable services offered over cable operator cable system", exc := ["institutional network channel capacity"], quote := "may not regulate the provision of any services" }] }],
    worded := [none] }

noncomputable def c_s76_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable system or cable television system", what := "facility of closed transmission paths and equipment providing cable service", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s76.5», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "facility retransmitting only broadcast signals", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "facility serving subscribers without public right-of-way", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "common carrier facility", what := "cable system if transmitting video programming directly to subscribers", exc := ["used solely to provide interactive on-demand services"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "open video system complying with Section 653", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "electric utility facilities used solely for utility systems", what := "excluded from cable system definition", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "b", some 6⟩, rules := [{ kind := .definition, who := "Television station; television broadcast station", what := "station assigned channel under § 73.606, § 73.622, or foreign-licensed", refs := [⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩], quote := "" },
        { kind := .prohibition, who := "foreign-licensed television broadcast station", what := "assert carriage, program exclusivity, or retransmission consent claims", quote := "" },
        { kind := .permission, who := "foreign-licensed television broadcast station", what := "carried on any service tier if consistent with rules", quote := "" },
        { kind := .permission, who := "dual-assigned television broadcast station", what := "assert carriage claim under subpart D only for § 73.606 channel", refs := [⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "c", some 7⟩, rules := [{ kind := .definition, who := "Television translator station", what := "television broadcast translator station defined in § 74.701", refs := [⟨UsLaw.Cfr.T47.«s74.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "d", some 8⟩, rules := [{ kind := .definition, who := "Grade A and Grade B contours", what := "field intensity contours defined in § 73.683(a)", refs := [⟨UsLaw.Cfr.T47.«s73.683», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "e", some 9⟩, rules := [{ kind := .definition, who := "Specified zone of a television broadcast station", what := "area extending 56.3 air km from community reference point", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "" },
        { kind := .effect, who := "specified zone of non-operating authorized station", what := "terminates 18 months after initial grant of construction permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "f", some 10⟩, rules := [{ kind := .definition, who := "Major television market", what := "specified zone or combination of zones for § 76.51 community", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "g", some 11⟩, rules := [{ kind := .definition, who := "Designated community in a major television market", what := "community listed in § 76.51", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "h", some 12⟩, rules := [{ kind := .definition, who := "Smaller television market", what := "specified zone of commercial station in non-§ 76.51 community", refs := [⟨UsLaw.Cfr.T47.«s76.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "i/1", some 14⟩, rules := [{ kind := .definition, who := "Significantly viewed full or partial network station", what := "viewed over-the-air with >=3% viewing hours and >=25% net weekly circulation", amt := "3 percent, 25 percent", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "i/2", some 15⟩, rules := [{ kind := .definition, who := "Significantly viewed independent station", what := "viewed over-the-air with >=2% viewing hours and >=5% net weekly circulation", amt := "2 percent, 5 percent", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "j", some 16⟩, rules := [{ kind := .definition, who := "Full network station", what := "commercial station carrying prime time 85% of major network programming", amt := "85 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "k", some 17⟩, rules := [{ kind := .definition, who := "Partial network station", what := "commercial station carrying prime time >10 hours weekly major network programming", cond := ["carries less than amount specified in paragraph (j)"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T47.«s76.5», "j", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "l", some 18⟩, rules := [{ kind := .definition, who := "Independent station", what := "commercial station carrying prime time <=10 hours weekly major network programming", amt := "10 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "m", some 19⟩, rules := [{ kind := .definition, who := "network program", what := "program delivered simultaneously to more than one broadcast station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "n", some 20⟩, rules := [{ kind := .definition, who := "Prime time", what := "5-hour period from 6 to 11 p.m. local time", exc := ["central time zone 5-10 p.m."], quote := "" },
        { kind := .permission, who := "mountain time zone station", what := "elect prime time period of 6-11 p.m. or 5-10 p.m.", scope := "mountain time zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "o", some 21⟩, rules := [{ kind := .definition, who := "Cablecasting", what := "programming exclusive of broadcast signals carried on a cable television system", refs := [⟨UsLaw.Cfr.T47.«s76.5», "s", some 39⟩, ⟨UsLaw.Cfr.T47.«s76.5», "t", some 40⟩, ⟨UsLaw.Cfr.T47.«s76.5», "u", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "p", some 22⟩, rules := [{ kind := .definition, who := "Origination cablecasting", what := "cable programming exclusive of broadcast signals under operator's exclusive control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, rules := [{ kind := .definition, who := "Legally qualified candidate", what := "person meeting announcement, qualification, and paragraph (q)(2)-(4) requirements", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/1/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/1/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩, rules := [{ kind := .effect, who := "person seeking election or non-Presidential nomination", what := "legally qualified candidate", cond := ["meets paragraph (q)(1)", "satisfies paragraph (q)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/2/ii", some 30⟩, rules := [{ kind := .effect, who := "candidate for President or Vice President", what := "legally qualified candidate only in States meeting requirements", cond := ["meets requirements of paragraphs (q)(1) and (2) in State"], exc := ["meets requirements in at least 10 States"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩], quote := "" },
        { kind := .effect, who := "candidate for President or Vice President", what := "legally qualified candidate for election in all States and territories", cond := ["meets requirements in at least 10 States"], amt := "10 States", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/3", some 31⟩, rules := [{ kind := .effect, who := "person seeking convention or caucus nomination", what := "legally qualified candidate if meeting (q)(1) and making substantial showing", exc := ["prior to 90 days before convention or caucus"], when := "within 90 days before convention or caucus", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩, rules := [{ kind := .effect, who := "person seeking Presidential or Vice Presidential nomination", what := "legally qualified candidate only in States meeting requirements", cond := ["meets requirements of (q)(1) and (q)(4)(i) or (ii) in State"], exc := ["meets requirements in at least 10 States"], refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/4/ii", some 34⟩, rules := [{ kind := .effect, who := "person seeking Presidential or Vice Presidential nomination", what := "legally qualified candidate for nomination in all States and territories", cond := ["meets requirements in at least 10 States"], amt := "10 States", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/5", some 35⟩, rules := [{ kind := .definition, who := "substantial showing", what := "evidence of satisfying write-in requirements and engaging substantially in campaigning", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/3", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/5/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/5/i", some 36⟩, rules := [{ kind := .definition, who := "substantial showing", what := "evidence candidate satisfied legal requirements to run as write-in", refs := [⟨UsLaw.Cfr.T47.«s76.5», "q/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/3", some 31⟩, ⟨UsLaw.Cfr.T47.«s76.5», "q/4", some 32⟩], quote := "Satisfied the requirements under applicable law to run" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "q/5/ii", some 37⟩, rules := [{ kind := .procedure, who := "person claiming candidacy", what := "combine digital campaign activities with other campaigning across relevant area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "r", some 38⟩, rules := [{ kind := .definition, who := "Class I cable television channel", what := "signaling path relaying off-the-air, microwave, or direct-connection broadcast programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "s", some 39⟩, rules := [{ kind := .definition, who := "Class II cable television channel", what := "signaling path delivering non-broadcast-involved signals to standard TV receivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "t", some 40⟩, rules := [{ kind := .definition, who := "Class III cable television channel", what := "signaling path delivering signals requiring non-standard equipment or auxiliary decoders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "u", some 41⟩, rules := [{ kind := .definition, who := "Class IV cable television channel", what := "signaling path transmitting signals from subscriber terminal to another point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "v", some 42⟩, rules := [{ kind := .definition, who := "Subscriber terminal", what := "cable system terminal to which a subscriber's equipment is connected", quote := "" },
        { kind := .duty, who := "subscriber terminal devices", what := "comply with part 15 provisions for TV interface devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "w", some 43⟩, rules := [{ kind := .definition, who := "System noise", what := "combination of undesired disturbances within channel degrading desired signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "x", some 44⟩, rules := [{ kind := .definition, who := "Terminal isolation", what := "attenuation between any subscriber terminal and another subscriber terminal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "y", some 45⟩, rules := [{ kind := .definition, who := "Visual signal level", what := "rms voltage produced by visual signal during synchronizing pulses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "z", some 46⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning, controlled by, or under common ownership with person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "aa", some 47⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, joint stock company, trust, corporation, or government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "bb", some 48⟩, rules := [{ kind := .definition, who := "Significant interest", what := "cognizable interest under §§ 73.3555, 73.3615, and 76.501", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3615», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "cc", some 49⟩, rules := [{ kind := .definition, who := "Cable system operator", what := "person providing service with significant interest, or controlling management and operation", refs := [⟨UsLaw.Cfr.T47.«s76.5», "bb", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "dd", some 50⟩, rules := [{ kind := .definition, who := "System community unit: Community unit", what := "cable system portion operating within separate distinct community or municipal entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ee/1", some 52⟩, rules := [{ kind := .definition, who := "subscriber or cable subscriber", what := "member of general public receiving and not redistributing cable broadcast programming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ee/2", some 53⟩, rules := [{ kind := .definition, who := "subscriber or satellite subscriber", what := "person receiving satellite secondary transmission service and paying fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ff", some 54⟩, rules := [{ kind := .definition, who := "Cable service", what := "one-way transmission of video programming and required subscriber interaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "gg/1", some 56⟩, rules := [{ kind := .definition, who := "Satellite community for significantly viewed rules", what := "separate distinct community or municipal entity without pre-existing cable community", refs := [⟨UsLaw.Cfr.T47.«s76.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.5», "dd", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "gg/2", some 57⟩, rules := [{ kind := .definition, who := "Satellite community for market modification rules", what := "county", refs := [⟨UsLaw.Cfr.T47.«s76.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "hh", some 58⟩, rules := [{ kind := .definition, who := "Input selector switch", what := "device enabling viewer selection between cable service and off-the-air signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ii", some 59⟩, rules := [{ kind := .definition, who := "syndicated program", what := "non-network program sold, licensed, or distributed to stations in multiple markets", refs := [⟨UsLaw.Cfr.T47.«s76.5», "m", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "jj", some 60⟩, rules := [{ kind := .definition, who := "Rural area", what := "community unit with density under 19 households/route-km or 30 households/route-mile", amt := "19 households, 30 households", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "kk", some 61⟩, rules := [{ kind := .definition, who := "Technically integrated", what := "having 75 percent or more video channels received from common headend", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "ll", some 62⟩, rules := [{ kind := .definition, who := "Cable home wiring", what := "internal premises wiring from demarcation point including passive splitters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/1", some 64⟩, rules := [{ kind := .definition, who := "Demarcation point for single unit installations", what := "point at or about twelve inches outside wire entry", amt := "12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/2", some 65⟩, rules := [{ kind := .definition, who := "Demarcation point for non-loop-through multiple dwelling units", what := "point 12 inches outside wire entry or closest practicable accessible point", amt := "12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/3", some 66⟩, rules := [{ kind := .definition, who := "Demarcation point for loop-through multiple dwelling units", what := "points 12 inches outside entry/exit of loop dwelling units", amt := "12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/4", some 67⟩, rules := [{ kind := .definition, who := "physically inaccessible", what := "location requiring significant modification/damage or adding significantly to access cost/difficulty", refs := [⟨UsLaw.Cfr.T47.«s76.5», "mm/3", some 66⟩, ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/i", some 68⟩, ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/ii", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "mm/4/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "nn", some 70⟩, rules := [{ kind := .definition, who := "Activated channels", what := "headend-engineered channels generally available to residential subscribers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "oo", some 71⟩, rules := [{ kind := .definition, who := "Usable activated channels", what := "activated channels not conflicting with technical and safety regulations", refs := [⟨UsLaw.Cfr.T47.«s76.5», "nn", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "pp/1", some 73⟩, rules := [{ kind := .definition, who := "Principal headend", what := "headend of cable system with single headend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "pp/2", some 74⟩, rules := [{ kind := .definition, who := "Principal headend", what := "headend designated by operator not undermining subpart D requirements", quote := "" },
        { kind := .duty, who := "cable system", what := "provide principal headend designation and location to Commission upon request", quote := "" },
        { kind := .prohibition, who := "cable operator", what := "change choice of principal headend", exc := ["good cause"], quote := "" },
        { kind := .permission, who := "cable systems", what := "elect to provide principal headend location in online public inspection database", quote := "" },
        { kind := .duty, who := "cable systems not making headend info public online", what := "make headend information available to broadcast stations and franchisors upon request", quote := "" },
        { kind := .duty, who := "cable systems", what := "respond by certified mail within 15 calendar days to certified mail request", when := "within 15 calendar days", amt := "15 calendar days", quote := "" },
        { kind := .permission, who := "cable systems", what := "elect to respond to headend requests by telephone or email", exc := ["station or franchisor requests written certified mail response"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "qq", some 75⟩, rules := [{ kind := .definition, who := "Emergency Alert System (EAS)", what := "emergency alert structure composed of broadcast, cable, and other participating entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.5», "rr", some 76⟩, rules := [{ kind := .definition, who := "Channel Slates", what := "written on-screen notice appearing in place of dropped video feed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76] }

noncomputable def c_s76_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "offer SMATV separate from franchised service in franchise area", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩], quote := "offer satellite master antenna television service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "e/1", some 5⟩, rules := [{ kind := .permission, who := "cable operator", what := "offer SMATV service within franchise area", cond := ["SMATV system owned/operated/controlled as of October 5, 1992"], quote := "offer SMATV service within its franchise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "e/2", some 6⟩, rules := [{ kind := .permission, who := "cable operator", what := "offer service within franchise area through SMATV facilities", cond := ["offered in accordance with cable franchise agreement"], quote := "offer service within its franchise area through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.501», "f", some 7⟩, rules := [{ kind := .exemption, who := "cable operator", what := "restrictions in (d) and (e) do not apply under effective competition", refs := [⟨UsLaw.Cfr.T47.«s76.501», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s76.501», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.501», "e/2", some 6⟩], quote := "restrictions in paragraphs (d) and (e)" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7] }

noncomputable def c_s76_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩, rules := [{ kind := .right, who := "franchise authority", what := "have 120 days from submission to act on transfer", quote := "have 120 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.502», "b", some 1⟩, rules := [{ kind := .duty, who := "franchise authority", what := "notify cable operator of questioned accuracy within 30 days", exc := ["operator fails to provide requested info in 10 days"], refs := [⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩], quote := "notify the cable operator within 30" },
        { kind := .effect, who := "transfer submission information", what := "deemed accepted", when := "franchise authority fails to give 30-day notice", refs := [⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩], quote := "information shall be deemed accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.502», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer request", what := "deemed granted", cond := ["franchise authority fails to act within 120 days"], exc := ["authority and requesting party agree to extension"], refs := [⟨UsLaw.Cfr.T47.«s76.502», "a", some 0⟩], quote := "request shall be deemed granted unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not serve over 30 percent multichannel-video subscribers nationwide", amt := "30 percent", quote := "No cable operator shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "e", some 4⟩, rules := [{ kind := .definition, who := "Multichannel video-programming subscribers", what := "subscribers receiving multichannel video-programming from specified services", refs := [⟨UsLaw.Cfr.T47.«s76.5», "a/2", some 2⟩], quote := "“Multichannel video-programming subscribers” means subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "f", some 5⟩, rules := [{ kind := .definition, who := "Cable operator", what := "person or entity owning attributable interest in incumbent franchise", quote := "“Cable operator” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.503», "g", some 6⟩, rules := [{ kind := .duty, who := "cable operator serving 20% or more subscribers", what := "certify to Commission acquisition will not violate limits", when := "prior to acquiring additional providers", quote := "shall certify to the Commission" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s76_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not devote over 40 percent activated channels to attributable programming", exc := ["as otherwise provided in section"], amt := "40 percent", quote := "no cable operator shall devote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "b", some 1⟩, rules := [{ kind := .effect, who := "channel occupancy limits", what := "apply only to channel capacity up to 75 channels", amt := "75 channels", refs := [⟨UsLaw.Cfr.T47.«s76.504», "a", some 0⟩], quote := "shall apply only to channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "c", some 2⟩, rules := [{ kind := .permission, who := "cable operator", what := "devote extra channels or up to 45% capacity to attributable programming", cond := ["video programming services are minority-controlled"], amt := "45 percent, 2 channels", quote := "A cable operator may devote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "d", some 3⟩, rules := [{ kind := .exemption, who := "cable operator", what := "limits do not preclude carriage exceeding limits as of December 4, 1992", when := "as of December 4, 1992", refs := [⟨UsLaw.Cfr.T47.«s76.504», "a", some 0⟩], quote := "shall not be precluded by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "e", some 4⟩, rules := [{ kind := .definition, who := "Minority-controlled", what := "more than 50 percent owned by minority group members", amt := "50 percent", quote := "Minority-controlled means more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.504», "f", some 5⟩, rules := [{ kind := .definition, who := "Minority", what := "Black, Hispanic, American Indian, Alaska Native, Asian, Pacific Islander", quote := "Minority means Black, Hispanic, American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local exchange carrier or affiliate", what := "not acquire over 10% financial or any management interest in operator", amt := "10 percent", scope := "carrier's telephone service area", quote := "may purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or affiliate", what := "not acquire over 10% financial or any management interest in carrier", amt := "10 percent", scope := "operator's franchise area", quote := "may purchase or otherwise acquire," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "local exchange carrier and cable operator", what := "not enter joint venture to provide video programming or telecommunications", cond := ["telephone service area and franchise area in same market"], scope := "within such market", quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1", some 4⟩, rules := [{ kind := .permission, who := "local exchange carrier and cable operator", what := "obtain interest in or form joint venture with system or operator", cond := ["system serves eligible places", "carrier meets 10 percent household limit"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/1/ii", some 8⟩], quote := "may obtain a controlling interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "local exchange carrier", what := "system interest in aggregate must serve under 10% telephone area households", amt := "10 percent", quote := "serves less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/2", some 9⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "obtain use of cable system transmission facilities to end user premises", cond := ["parties concur", "use is reasonably limited in scope and duration"], refs := [⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩], quote := "may obtain, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3", some 10⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "obtain controlling interest in, partner with, or finance subject cable system", cond := ["market not top 25", "franchise criteria met", "operator limits met"], refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iv", some 14⟩], quote := "may obtain a controlling interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "cable system", what := "paragraph (a) does not apply", cond := ["under 17,000 subscribers", "ownership test met", "market not top 100"], amt := "17,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/4/iii", some 18⟩], quote := "does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/5", some 19⟩, rules := [{ kind := .permission, who := "local exchange carrier with under $100,000,000 revenues", what := "acquire over 10% interest or partner with qualifying cable system", cond := ["system serves at most 20,000 subscribers, at most 12,000 urbanized"], amt := "$100,000,000, 20,000 subscribers, 12,000 subscribers", refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩], quote := "may purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "waive restrictions of paragraphs (a), (b), or (c)", cond := ["statutory economic criteria met", "local franchising authority approves"], refs := [⟨UsLaw.Cfr.T47.«s76.505», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s76.505», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s76.505», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s76.505», "d/6/ii", some 25⟩], quote := "The Commission may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "d/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "e", some 26⟩, rules := [{ kind := .definition, who := "telephone service area", what := "area where carrier provided telephone exchange service as of January 1, 1993", quote := "the term “telephone service area”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "f", some 27⟩, rules := [{ kind := .definition, who := "affiliated", what := "either entity has attributable interest in other or third party in both", quote := "entities are affiliated if either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.505», "g", some 28⟩, rules := [{ kind := .definition, who := "Attributable interest", what := "defined by reference to criteria in Notes 1-5 to § 76.501", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "Attributable interest shall be defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s76_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s76.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "major television market 1", what := "New York, New York-Linden-Paterson-Newark, New Jersey", quote := "(1) New York, New York-Linden-Paterson-Newark, New Jersey." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "major television market 2", what := "Los Angeles-San Bernardino-Corona-Riverside-Anaheim, California", quote := "(2) Los Angeles-San Bernardino-Corona-Riverside-Anaheim, Calif." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "major television market 3", what := "Chicago, Illinois", quote := "(3) Chicago, Ill." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "major television market 4", what := "Philadelphia, Pennsylvania-Burlington, New Jersey", quote := "(4) Philadelphia, Pa.-Burlington, N.J." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "major television market 5", what := "Detroit, Michigan", quote := "(5) Detroit, Mich." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/6", some 6⟩, rules := [{ kind := .effect, who := "major television market 6", what := "Boston-Cambridge-Worcester-Lawrence, Massachusetts", quote := "(6) Boston-Cambridge-Worcester-Lawrence, Mass." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/7", some 7⟩, rules := [{ kind := .effect, who := "major television market 7", what := "San Francisco-Oakland-San Jose, California", quote := "(7) San Francisco-Oakland-San Jose, Calif." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/8", some 8⟩, rules := [{ kind := .effect, who := "major television market 8", what := "Cleveland-Lorain-Akron, Ohio", quote := "(8) Cleveland-Lorain-Akron, Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/9", some 9⟩, rules := [{ kind := .effect, who := "major television market 9", what := "Washington, District of Columbia", quote := "(9) Washington, DC." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/10", some 10⟩, rules := [{ kind := .effect, who := "major television market 10", what := "Pittsburgh, Pennsylvania", quote := "(10) Pittsburgh, Pa." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/11", some 11⟩, rules := [{ kind := .effect, who := "major television market 11", what := "St. Louis, Missouri", quote := "(11) St. Louis, Mo." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/12", some 12⟩, rules := [{ kind := .effect, who := "major television market 12", what := "Dallas-Fort Worth, Texas", quote := "(12) Dallas-Fort Worth, Tex." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/13", some 13⟩, rules := [{ kind := .effect, who := "major television market 13", what := "Minneapolis-St. Paul, Minnesota", quote := "(13) Minneapolis-St. Paul, Minn." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/14", some 14⟩, rules := [{ kind := .effect, who := "major television market 14", what := "Baltimore, Maryland", quote := "(14) Baltimore, Md." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/15", some 15⟩, rules := [{ kind := .effect, who := "major television market 15", what := "Houston, Texas", quote := "(15) Houston, Tex." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/16", some 16⟩, rules := [{ kind := .effect, who := "major television market 16", what := "Indianapolis-Bloomington, Indiana", quote := "(16) Indianapolis-Bloomington, Ind." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/17", some 17⟩, rules := [{ kind := .effect, who := "major television market 17", what := "Cincinnati, Ohio-Newport, Kentucky", quote := "(17) Cincinnati, Ohio-Newport, Ky." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/18", some 18⟩, rules := [{ kind := .effect, who := "major television market 18", what := "Atlanta-Rome, Georgia", quote := "(18) Atlanta-Rome, Ga." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/19", some 19⟩, rules := [{ kind := .effect, who := "major television market 19", what := "Hartford-New Haven-New Britain-Waterbury-New London, Connecticut", quote := "(19) Hartford-New Haven-New Britain-Waterbury-New London, Ct." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/20", some 20⟩, rules := [{ kind := .effect, who := "major television market 20", what := "Seattle-Tacoma, Washington", quote := "(20) Seattle-Tacoma, Wash." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/21", some 21⟩, rules := [{ kind := .effect, who := "major television market 21", what := "Miami, Florida", quote := "(21) Miami, Fla." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/22", some 22⟩, rules := [{ kind := .effect, who := "major television market 22", what := "Kansas City, Missouri", quote := "(22) Kansas City, Mo." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/23", some 23⟩, rules := [{ kind := .effect, who := "major television market 23", what := "Milwaukee, Wisconsin", quote := "(23) Milwaukee, Wis." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/24", some 24⟩, rules := [{ kind := .effect, who := "major television market 24", what := "Buffalo, New York", quote := "(24) Buffalo, N.Y." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/25", some 25⟩, rules := [{ kind := .effect, who := "major television market 25", what := "Sacramento-Stockton-Modesto, California", quote := "(25) Sacramento-Stockton-Modesto, Calif." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/26", some 26⟩, rules := [{ kind := .effect, who := "major television market 26", what := "Memphis, Tennessee", quote := "(26) Memphis, Tenn." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/27", some 27⟩, rules := [{ kind := .effect, who := "major television market 27", what := "Columbus-Chillicothe, Ohio", quote := "(27) Columbus-Chillicothe, Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/28", some 28⟩, rules := [{ kind := .effect, who := "major television market 28", what := "Tampa-St. Petersburg-Clearwater, Florida", quote := "(28) Tampa-St. Petersburg-Clearwater, Florida." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/29", some 29⟩, rules := [{ kind := .effect, who := "major television market 29", what := "Portland, Oregon", quote := "(29) Portland, Oreg." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/30", some 30⟩, rules := [{ kind := .effect, who := "major television market 30", what := "Nashville, Tennessee", quote := "(30) Nashville, Tenn." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/31", some 31⟩, rules := [{ kind := .effect, who := "major television market 31", what := "New Orleans, Louisiana", quote := "(31) New Orleans, La." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/32", some 32⟩, rules := [{ kind := .effect, who := "major television market 32", what := "Denver-Castle Rock, Colorado", quote := "(32) Denver-Castle Rock, Colorado." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/33", some 33⟩, rules := [{ kind := .effect, who := "major television market 33", what := "Providence, Rhode Island-New Bedford, Massachusetts", quote := "(33) Providence, R.I.-New Bedford, Mass." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/34", some 34⟩, rules := [{ kind := .effect, who := "major television market 34", what := "Albany-Schenectady-Troy, New York", quote := "(34) Albany-Schenectady-Troy, N.Y." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/35", some 35⟩, rules := [{ kind := .effect, who := "major television market 35", what := "Syracuse, New York", quote := "(35) Syracuse, N.Y." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/36", some 36⟩, rules := [{ kind := .effect, who := "major television market 36", what := "Charleston-Huntington, West Virginia", quote := "(36) Charleston-Huntington, W. Va." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/37", some 37⟩, rules := [{ kind := .effect, who := "major television market 37", what := "Kalamazoo-Grand Rapids-Battle Creek, Michigan", quote := "(37) Kalamazoo-Grand Rapids-Battle Creek, Mich." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/38", some 38⟩, rules := [{ kind := .effect, who := "major television market 38", what := "Louisville, Kentucky", quote := "(38) Louisville, Ky." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/39", some 39⟩, rules := [{ kind := .effect, who := "major television market 39", what := "Oklahoma City, Oklahoma", quote := "(39) Oklahoma City, Okla." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/40", some 40⟩, rules := [{ kind := .effect, who := "major television market 40", what := "Birmingham, Alabama", quote := "(40) Birmingham, Ala." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/41", some 41⟩, rules := [{ kind := .effect, who := "major television market 41", what := "Dayton-Kettering, Ohio", quote := "(41) Dayton-Kettering, Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/42", some 42⟩, rules := [{ kind := .effect, who := "major television market 42", what := "Charlotte, North Carolina", quote := "(42) Charlotte, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/43", some 43⟩, rules := [{ kind := .effect, who := "major television market 43", what := "Phoenix-Mesa, Arizona", quote := "(43) Phoenix-Mesa, Ariz." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/44", some 44⟩, rules := [{ kind := .effect, who := "major television market 44", what := "Norfolk-Newport News-Portsmouth-Hampton, Virginia", quote := "(44) Norfolk-Newport News-Portsmouth-Hampton, Va." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/45", some 45⟩, rules := [{ kind := .effect, who := "major television market 45", what := "San Antonio, Texas", quote := "(45) San Antonio, Tex." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/46", some 46⟩, rules := [{ kind := .effect, who := "major television market 46", what := "Greenville-Spartanburg-Anderson, South Carolina-Asheville, North Carolina", quote := "(46) Greenville-Spartanburg-Anderson, S.C.-Asheville, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/47", some 47⟩, rules := [{ kind := .effect, who := "major television market 47", what := "Greensboro-High Point-Winston Salem, North Carolina", quote := "(47) Greensboro-High Point-Winston Salem, N.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/48", some 48⟩, rules := [{ kind := .effect, who := "major television market 48", what := "Salt Lake City, Utah", quote := "(48) Salt Lake City, Utah." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/49", some 49⟩, rules := [{ kind := .effect, who := "major television market 49", what := "Wilkes Barre-Scranton, Pennsylvania", quote := "(49) Wilkes Barre-Scranton, Pa." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "a/50", some 50⟩, rules := [{ kind := .effect, who := "major television market 50", what := "Little Rock-Pine Bluff, Arkansas", quote := "(50) Little Rock-Pine Bluff, Arkansas." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s76.51», "b", some 51⟩, rules := [{ kind := .effect, who := "major television markets 51 through 100", what := "designated communities numbered 51 through 100", quote := "Second 50 major television markets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def all : List Coverage := [c_s74_802, c_s74_803, c_s74_831, c_s74_832, c_s74_833, c_s74_851, c_s74_852, c_s74_861, c_s74_870, c_s74_882, c_s76_1, c_s76_10, c_s76_1000, c_s76_1001, c_s76_1002, c_s76_1003, c_s76_1004, c_s76_101, c_s76_103, c_s76_105, c_s76_106, c_s76_107, c_s76_108, c_s76_109, c_s76_11, c_s76_110, c_s76_120, c_s76_1200, c_s76_1201, c_s76_1202, c_s76_1203, c_s76_1204, c_s76_1205, c_s76_1206, c_s76_1207, c_s76_1208, c_s76_1209, c_s76_1210, c_s76_122, c_s76_123, c_s76_124, c_s76_125, c_s76_130, c_s76_1300, c_s76_1301, c_s76_1302, c_s76_1400, c_s76_1404, c_s76_1500, c_s76_1501, c_s76_1502, c_s76_1503, c_s76_1504, c_s76_1505, c_s76_1506, c_s76_1507, c_s76_1508, c_s76_1509, c_s76_1510, c_s76_1511, c_s76_1512, c_s76_1513, c_s76_1514, c_s76_1600, c_s76_1601, c_s76_1602, c_s76_1603, c_s76_1604, c_s76_1607, c_s76_1608, c_s76_1609, c_s76_1610, c_s76_1611, c_s76_1614, c_s76_1615, c_s76_1616, c_s76_1617, c_s76_1618, c_s76_1619, c_s76_1620, c_s76_1700, c_s76_1701, c_s76_1702, c_s76_1703, c_s76_1704, c_s76_1706, c_s76_1707, c_s76_1709, c_s76_1711, c_s76_1712, c_s76_1713, c_s76_1714, c_s76_1715, c_s76_1716, c_s76_1717, c_s76_1800, c_s76_1801, c_s76_1802, c_s76_1803, c_s76_1804, c_s76_1909, c_s76_2000, c_s76_205, c_s76_206, c_s76_213, c_s76_225, c_s76_29, c_s76_3, c_s76_309, c_s76_310, c_s76_41, c_s76_42, c_s76_43, c_s76_5, c_s76_501, c_s76_502, c_s76_503, c_s76_504, c_s76_505, c_s76_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s74_802, c_s74_803, c_s74_831, c_s74_832, c_s74_833, c_s74_851, c_s74_852, c_s74_861, c_s74_870, c_s74_882, c_s76_1, c_s76_10, c_s76_1000, c_s76_1001, c_s76_1002, c_s76_1003, c_s76_1004, c_s76_101, c_s76_103, c_s76_105, c_s76_106, c_s76_107, c_s76_108, c_s76_109, c_s76_11, c_s76_110, c_s76_120, c_s76_1200, c_s76_1201, c_s76_1202, c_s76_1203, c_s76_1204, c_s76_1205, c_s76_1206, c_s76_1207, c_s76_1208, c_s76_1209, c_s76_1210, c_s76_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_123, c_s76_124, c_s76_125, c_s76_130, c_s76_1300, c_s76_1301, c_s76_1302, c_s76_1400, c_s76_1404, c_s76_1500, c_s76_1501, c_s76_1502, c_s76_1503, c_s76_1504, c_s76_1505, c_s76_1506, c_s76_1507, c_s76_1508, c_s76_1509, c_s76_1510, c_s76_1511, c_s76_1512, c_s76_1513, c_s76_1514, c_s76_1600, c_s76_1601, c_s76_1602, c_s76_1603, c_s76_1604, c_s76_1607, c_s76_1608, c_s76_1609, c_s76_1610, c_s76_1611, c_s76_1614, c_s76_1615, c_s76_1616, c_s76_1617, c_s76_1618, c_s76_1619, c_s76_1620, c_s76_1700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s76_1701, c_s76_1702, c_s76_1703, c_s76_1704, c_s76_1706, c_s76_1707, c_s76_1709, c_s76_1711, c_s76_1712, c_s76_1713, c_s76_1714, c_s76_1715, c_s76_1716, c_s76_1717, c_s76_1800, c_s76_1801, c_s76_1802, c_s76_1803, c_s76_1804, c_s76_1909, c_s76_2000, c_s76_205, c_s76_206, c_s76_213, c_s76_225, c_s76_29, c_s76_3, c_s76_309, c_s76_310, c_s76_41, c_s76_42, c_s76_43, c_s76_5, c_s76_501, c_s76_502, c_s76_503, c_s76_504, c_s76_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s76_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N10
