import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N28
open UsLaw

noncomputable def c_s25_139 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.139», "a", some 0⟩, rules := [{ kind := .duty, who := "NGSO FSS licensees", what := "maintain subscriber database shareable with MVDDS licensees", refs := [⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "shall maintain a subscriber database in" },
        { kind := .prohibition, who := "MVDDS licensees and recipients", what := "use database information for other purposes", refs := [⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "shall not be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.139», "b", some 1⟩, rules := [{ kind := .duty, who := "NGSO FSS licensee", what := "provide sufficient database information within ten business days", when := "within ten business days of notification", refs := [⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "shall provide sufficient information from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.139», "c", some 2⟩, rules := [{ kind := .duty, who := "NGSO FSS licensee", what := "indicate whether proposed transmitting site is acceptable", cond := ["proposed site fails separation requirements"], when := "within ten business days", refs := [⟨UsLaw.Cfr.T47.«s25.139», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "shall also indicate to the MVDDS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.139», "d", some 3⟩, rules := [{ kind := .permission, who := "NGSO FSS and MVDDS licensees", what := "enter into agreement accepting shorter-spaced antenna locations", refs := [⟨UsLaw.Cfr.T47.«s101.129», "", none⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_140 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station operation", what := "certify proposed analog video operation coordinated with co-frequency operators", cond := ["involving transmission of analog video signals"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩], quote := "must certify that the proposed analog" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station operation", what := "certify coordination or submit interference analysis", cond := ["located under two degrees from co-frequency station"], exc := ["proposed analog video operation"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.264», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/5", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/6", some 25⟩], quote := "must either certify that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station", what := "certify downlink EIRP density limits and uplink EIRP density envelope compliance", exc := ["coordinated with co-frequency operators", "or provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d", some 27⟩], quote := "a certification that downlink EIRP density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station", what := "certify downlink EIRP density limits and uplink EIRP density envelope compliance", exc := ["coordinated with co-frequency operators", "or provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d", some 27⟩], quote := "a certification that downlink EIRP density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station", what := "certify space station will not exceed pfd limits and uplink envelopes", exc := ["coordinated with co-frequency operators", "or provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "i", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d", some 27⟩], quote := "a certification that the proposed space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii/A", some 7⟩, rules := [{ kind := .effect, who := "power flux density limit", what := "limit is −118 dBW/m2/MHz", exc := ["provided in paragraph (a)(3)(iii)(B)"], amt := "-118 dBW/m 2/MHz", refs := [⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii/B", some 8⟩], quote := "−118 dBW/m 2/MHz, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii/B", some 8⟩, rules := [{ kind := .effect, who := "power flux density limit", what := "limit is −121 dBW/m2/MHz", amt := "-121 dBW/m 2/MHz", scope := "contiguous United States west of 100° WL", quote := "located west of 100 West Longitude:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station", what := "certify uplink EIRP envelopes and pfd limits will not be exceeded", exc := ["coordinated with co-frequency operators", "or provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s25.138», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d", some 27⟩], quote := "a certification that the proposed uplink" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station", what := "provide statement respecting Appendix 30B requirements and demonstrate compatibility", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "a statement that the proposed operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant for GSO FSS space station", what := "submit interference analysis or certify coordination with authorized space stations", quote := "an interference analysis demonstrating compatibility with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant for 17/24 GHz BSS space station license", what := "certify downlink pfd limits or provide certification under § 25.114(d)(15)(ii)", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/15/ii", some 94⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3/iv", some 19⟩], quote := "must certify that the downlink power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "regional power flux density limit", what := "limit is −115 dBW/m2/MHz", amt := "-115 dBW/m 2/MHz", scope := "south of 38° NL and east of 100° WL", quote := "south of 38° North Latitude and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "regional power flux density limit", what := "limit is −118 dBW/m2/MHz", amt := "-118 dBW/m 2/MHz", scope := "north of 38° NL and east of 100° WL", quote := "north of 38° North Latitude and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/3/iii", some 18⟩, rules := [{ kind := .effect, who := "regional power flux density limit", what := "limit is −121 dBW/m2/MHz", amt := "-121 dBW/m 2/MHz", scope := "contiguous United States west of 100° WL", quote := "located west of 100° West Longitude:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/3/iv", some 19⟩, rules := [{ kind := .effect, who := "regional power flux density limit", what := "limit is −115 dBW/m2/MHz", amt := "-115 dBW/m 2/MHz", scope := "outside contiguous United States", quote := "For all regions outside of the contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/4", some 20⟩, rules := [{ kind := .duty, who := "specified applicant transmitting in 17.3-17.8 GHz", what := "certify coordination or provide specified interference analysis", exc := ["described in paragraph (b)(5) of this section"], refs := [⟨UsLaw.Cfr.T47.«s25.140», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/5", some 24⟩], quote := "must either certify that their proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "applicant for third space station", what := "not locate within eight degrees of first station in same direction", exc := ["applicant certifies coordination or provides specified interference analysis"], refs := [⟨UsLaw.Cfr.T47.«s25.140», "a", some 0⟩], quote := "no new third proposed 17/24 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "b/6", some 25⟩, rules := [{ kind := .duty, who := "applicant for space station transmitting in 17.3-17.8 GHz", what := "account for station-keeping tolerances and use higher agreed pfd levels", refs := [⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/5", some 24⟩], quote := "link budget for any satellite transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "d", some 27⟩, rules := [{ kind := .permission, who := "operator of GSO FSS space station", what := "notify Commission of non-routine transmission levels and avoid subsequent coordination", refs := [⟨UsLaw.Cfr.T47.«s25.140», "d/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d/2", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d/3", some 30⟩], quote := "may notify the Commission of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "d/1", some 28⟩, rules := [{ kind := .duty, who := "letter notification", what := "include off-axis EIRP density levels or pfd levels exceeding routine limits", refs := [⟨UsLaw.Cfr.T47.«s25.140», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.218», "", none⟩], quote := "The letter notification must include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "d/2", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "place notification on public notice", refs := [⟨UsLaw.Cfr.T47.«s25.151», "a/11", some 11⟩], quote := "The notification will be placed on public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "d/3", some 30⟩, rules := [{ kind := .exemption, who := "operator of non-routine transmissions", what := "need not coordinate with operators filing complete applications after notification filing", refs := [⟨UsLaw.Cfr.T47.«s25.140», "d", some 27⟩], quote := "need not be coordinated with operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "d/4", some 31⟩, rules := [{ kind := .permission, who := "operator of replacement space station", what := "operate with non-routine transmission levels permitted for replaced space station", refs := [⟨UsLaw.Cfr.T47.«s25.165», "e", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d/3", some 30⟩], quote := "may operate with non-routine transmission levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.140», "e", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s25_142 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for space station system authorization", what := "describe proposed system, legal qualifications, and non-interference demonstration", refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩], quote := "Each application for a space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for space station license", what := "identify pfd at Earth's surface and radio astronomy protection measures", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "must identify the power flux density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant in non-voice NGSO mobile-satellite service", what := "show space stations will not exceed emission limitations of § 25.202(f)", refs := [⟨UsLaw.Cfr.T47.«s25.202», "f/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/2", some 45⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/3", some 46⟩], quote := "shall show that their space stations" },
        { kind := .duty, who := "applicant in non-voice NGSO mobile-satellite service", what := "show retransmitted pfd in worst 4 kHz does not exceed described level", refs := [⟨UsLaw.Cfr.T47.«s25.142», "a/2", some 2⟩], quote := "shall show that no signal received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "non-voice NGSO mobile-satellite service", what := "voice services may not be provided", quote := "Voice services may not be provided." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "Federal use of frequencies", what := "is under regulatory jurisdiction of NTIA", quote := "Federal use of frequencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Commission and applicants", what := "Commission liaises with NTIA, applicants provide information and demonstrate non-interference", when := "prior to grant of authorization", refs := [⟨UsLaw.Cfr.T47.«s25.115», "d", some 74⟩], quote := "Commission will use its existing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate shared non-blanket-licensed earth station frequencies with NTIA/IRAC", refs := [⟨UsLaw.Cfr.T47.«s25.115», "d", some 74⟩], quote := "Commission shall also coordinate with NTIA/IRAC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant, permittee, and licensee", what := "cooperate and make reasonable effort to resolve conflicts at Commission direction", quote := "shall, at the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.142», "b/4", some 12⟩, rules := [{ kind := .other, who := "station operating in non-voice NGSO mobile-satellite service", what := "may be subject to sections 321(b) and 359 of Communications Act", quote := "may also be subject to the" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "grant NGSO constellations blanket license and issue individual licenses for GSO", quote := "Authority to launch and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for space station system authorization", what := "include § 25.114 information and comply with § 25.137 if non-U.S.-licensed", refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.137», "", none⟩], quote := "Each application for a space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant and petitioner", what := "demonstrate 1.6/2.4 GHz MSS system employs non-geostationary constellation", quote := "That a proposed system in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant and petitioner", what := "demonstrate NGSO system capability to provide MSS from 70° N to 55° S", quote := "That a system proposed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant and petitioner", what := "demonstrate NGSO system provides continuous MSS throughout fifty states, PR, and USVI", quote := "That a system proposed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant and petitioner", what := "demonstrate GSO-only system provides continuous MSS throughout fifty states, PR, USVI", cond := ["technically feasible"], quote := "That a system only using geostationary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant and petitioner", what := "demonstrate operations will not cause unacceptable interference and comply with § 25.213", refs := [⟨UsLaw.Cfr.T47.«s25.213», "", none⟩], quote := "That operations will not cause unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "c/1", some 10⟩, rules := [{ kind := .other, who := "station operating in 1.6/2.4 GHz MSS and 2 GHz MSS", what := "may be subject to sections 321(b) and 359 of Communications Act", quote := "may also be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.143», "c/2", some 11⟩, rules := [{ kind := .duty, who := "licensee offering distress and safety services", what := "coordinate with appropriate search and rescue organizations", quote := "Licensees offering distress and safety services" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s25_144 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed system and qualifications in detail", refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩], quote := "Each application for a system authorization" },
        { kind := .duty, who := "applicant", what := "file information demonstrating compliance with requirements", refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.144», "", none⟩], quote := "applicants must file information demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate system services the 48 contiguous states", refs := [⟨UsLaw.Cfr.T47.«s25.144», "a/1", some 1⟩], quote := "Demonstrate that its system will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify receiver permits access to all licensed systems", refs := [⟨UsLaw.Cfr.T47.«s25.144», "a/1", some 1⟩], quote := "Certify that its satellite DARS system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate milestone compliance by affidavit or notify by letter", when := "within 10 days after milestone", quote := "must demonstrate within 10 days after" },
        { kind := .power, who := "Commission", what := "require submission of additional information supported by affidavit", quote := "Commission may require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "b/1", some 7⟩, rules := [{ kind := .effect, who := "satellite DARS milestone", what := "contracting complete or construction begun within one year", amt := "1 year", quote := "One year: Complete contracting for construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "b/2", some 8⟩, rules := [{ kind := .effect, who := "satellite DARS milestone", what := "second station contracting complete or construction begun within two years", cond := ["applied for second space station"], amt := "2 years", quote := "Two years: If applied for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "b/3", some 9⟩, rules := [{ kind := .effect, who := "satellite DARS milestone", what := "in-orbit operation of at least one space station", amt := "4 years", quote := "Four years: In orbit operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "b/4", some 10⟩, rules := [{ kind := .effect, who := "satellite DARS milestone", what := "full operation of the satellite system", amt := "6 years", quote := "Six years: Full operation of the satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "d", some 12⟩, rules := [{ kind := .effect, who := "license term", what := "specified in § 25.121", refs := [⟨UsLaw.Cfr.T47.«s25.121», "", none⟩], quote := "license term for each digital audio radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/1", some 14⟩, rules := [{ kind := .permission, who := "entity", what := "construct and operate SDARS terrestrial repeaters", cond := ["holds SDARS space license", "transmits directly to subscribers"], quote := "Only entities holding or controlling SDARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with power and out-of-band emission limits", refs := [⟨UsLaw.Cfr.T47.«s25.214», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.202», "h/1", some 52⟩, ⟨UsLaw.Cfr.T47.«s25.202», "h/2", some 53⟩], quote := "comply with all applicable power limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "SDARS terrestrial repeater operator", what := "meet part 1 subpart I and part 17 requirements", quote := "meet all applicable requirements in part" },
        { kind := .duty, who := "SDARS terrestrial repeater operator", what := "maintain compliance demonstrations and make available upon request", when := "within three business days", quote := "maintain demonstrations of compliance with part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "SDARS terrestrial repeater operator", what := "comply with all requirements of applicable international agreements", quote := "comply with all requirements of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/3", some 19⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "notify potentially affected WCS licensees pursuant to § 25.263", when := "after May 20, 2010", refs := [⟨UsLaw.Cfr.T47.«s25.263», "", none⟩], quote := "notify potentially affected WCS licensees pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "SDARS terrestrial repeater", what := "distribute information not transmitted to all subscribers' receivers", quote := "SDARS terrestrial repeaters are restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "operator of SDARS terrestrial repeaters", what := "retransmit different transmissions from satellite to different regions", quote := "prohibited from using those repeaters to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/6", some 22⟩, rules := [{ kind := .duty, who := "operator of SDARS terrestrial repeaters", what := "comply with part 1 subpart I and part 17", quote := "required to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/7/i", some 24⟩, rules := [{ kind := .duty, who := "transmitter", what := "be authorized under Commission certification procedure", quote := "must be of a type that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/7/ii", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "make power measurements using Commission-approved average power technique", quote := "power measurements for SDARS repeater transmitters" },
        { kind := .duty, who := "applicant", what := "measure PAPR using highest continuous transmission signal", amt := "13 dB, 0.1 percent", quote := "measurement must be performed using a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/7/iii", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request equipment authorization under part 2 subpart J", quote := "manufacturer of radio transmitting equipment to" },
        { kind := .permission, who := "applicant", what := "request equipment authorization for individual transmitter under part 2", quote := "Equipment authorization for an individual transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/8", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "file blanket authority applications using Form 312 without Schedule B", quote := "Applications for blanket authority to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/8/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include space stations, frequencies, and emission designators", quote := "space station(s) with which the terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/8/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum number of terrestrial repeaters deployed by power level", amt := "2 watts, 12 kW", quote := "maximum number of terrestrial repeaters that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/8/iii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of compliance with § 25.144(e)(1) through (7)", refs := [⟨UsLaw.Cfr.T47.«s25.144», "e/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/5", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/6", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/7/i", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/7/ii", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.144», "e/7/iii", some 26⟩], quote := "certification of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/9", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "file site-by-site Form 312 applications without Schedule B", cond := ["ineligible for blanket licensing"], quote := "SDARS terrestrial repeaters that are ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/9/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include repeater technical information required under § 25.263(c)(2)", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "technical information for each repeater required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.144», "e/9/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include space stations, frequencies, and emission designators", quote := "space station(s) with which the terrestrial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s25_146 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NGSO FSS applicant", what := "certify compliance with Table 21-4 ITU Radio Regulations", scope := "10.7-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "certify that it will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NGSO FSS applicant", what := "certify compliance with 17.7-19.3 GHz ITU limits", scope := "19.3-19.4 GHz and 19.6-19.7 GHz", quote := "applicants must certify that they will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NGSO FSS applicant", what := "certify compliance with 17.7-17.8 GHz ITU limits", scope := "17.3-17.7 GHz", quote := "applicants must certify that they will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "a/2", some 4⟩, rules := [{ kind := .duty, who := "NGSO FSS applicant", what := "certify compliance with Article 22 and Resolution 76 limits", scope := "10.7-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "certify that it will comply with" },
        { kind := .duty, who := "NGSO FSS applicant", what := "certify compliance with 17.8-18.4 GHz ITU EPFD limits", scope := "17.3-17.8 GHz", quote := "applicants must certify that they will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "c", some 6⟩, rules := [{ kind := .duty, who := "NGSO FSS operator", what := "receive favorable or qualified favorable ITU finding before service", scope := "10.7-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "must receive a “favorable” or “qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "c/1", some 7⟩, rules := [{ kind := .duty, who := "market access holder", what := "communicate ITU finding to Commission", scope := "10.7-30 GHz", quote := "Communicate the ITU finding to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "c/2", some 8⟩, rules := [{ kind := .duty, who := "market access holder", what := "submit input data files used for ITU validation software", scope := "10.7-30 GHz", quote := "Submit the input data files used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "d", some 9⟩, rules := [{ kind := .effect, who := "NGSO FSS systems and GSO earth stations", what := "coordination required", cond := ["d/1", "d/2"], scope := "10.7-12.75 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.146», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.146», "d/2", some 11⟩], quote := "Coordination will be required between NGSO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "d/1", some 10⟩, rules := [{ kind := .effect, who := "coordination condition", what := "GSO station gain >= 64 dBi, G/T >= 44 dB/K, bandwidth 250 MHz", amt := "64 dBi, 44 dB/K, 250 MHz", quote := "receive earth stations with earth station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "d/2", some 11⟩, rules := [{ kind := .effect, who := "coordination condition", what := "EPFDdown exceeds -174.5 or -202 dB(W/(m 2/40kHz))", amt := "-174.5 dB(W/(m 2/40kHz)), -202 dB(W/(m 2/40kHz)), 2500 km", quote := "EPFDdown radiated by the NGSO satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.146», "e", some 12⟩, rules := [{ kind := .duty, who := "NGSO FSS licensee or market access recipient", what := "ensure constellation ephemeris data is mutually acceptably available", quote := "ensure that ephemeris data for its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_147 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.147», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "accept new space station licenses or petitions within CONUS", scope := "3.7-4.0 GHz", quote := "will no longer be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.147», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "accept new or modified space station licenses or petitions", exc := ["existing operators implementing efficient transition"], scope := "4.0-4.2 GHz within CONUS", quote := "will not be accepted during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.147», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "accept applications or petitions outside CONUS", scope := "3.7-4.2 GHz outside CONUS", quote := "will continue to be accepted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_148 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.148», "a", some 0⟩, rules := [{ kind := .effect, who := "license term", what := "specified in § 25.121(a)", refs := [⟨UsLaw.Cfr.T47.«s25.121», "a", some 0⟩], quote := "License terms for DBS facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.148», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.148», "c", some 2⟩, rules := [{ kind := .duty, who := "DBS authorization holder", what := "provide DBS service to Alaska and Hawaii where technically feasible", exc := ["authorized at 61.5° W.L. orbital location"], when := "after January 19, 1996", amt := "61.5° W.L.", quote := "must provide DBS service to Alaska" },
        { kind := .duty, who := "DBS applicant", what := "submit technical analyses demonstrating service is not feasible or reasonable", exc := ["operating from 61.5° W.L."], amt := "61.5° W.L.", quote := "must provide technical analyses to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.148», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.148», "f", some 5⟩, rules := [{ kind := .duty, who := "DBS operator", what := "comply with Appendices 30 and 30A of ITU Radio Regulations", quote := "DBS operations must be in accordance" },
        { kind := .permission, who := "DBS operator", what := "operate using differing technical characteristics", cond := ["adequate showing", "ITU plan modification requested"], quote := "Operation of systems using differing technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s25_149 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "deploy ATC in forward-band mode of operation", refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩], quote := "ATC shall be deployed in the forward-band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "limit ATC operations to authorized, coordinated frequencies", scope := "1626.5-1660.5 MHz/1525-1559 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.149», "a/2", some 2⟩], quote := "ATC operations are limited to the frequency assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "limit ATC operations to authorized specific frequencies", scope := "1610-1626.5 MHz/2483.5-2500 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.149», "a/2", some 2⟩], quote := "ATC operations are limited to the 1610-1617.775 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "applicant for ATC authority", what := "exceed geographical coverage area of MSS network", refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩], quote := "ATC operations shall not exceed the geographical coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/4", some 7⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "comply with antenna and structural clearance requirements", refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩], quote := "ATC base stations shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/5", some 8⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "comply with environmental and human RF exposure rules", refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "ATC base stations and mobile terminals shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "use less than all available MSS frequencies", cond := ["using all frequencies excludes available MSS signals"], refs := [⟨UsLaw.Cfr.T47.«s25.149», "a", some 0⟩], quote := "ATC base station operations shall use less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "demonstrate space-segment service covering specified areas 100%", exc := ["technically impossible to meet coverage criteria"], scope := "L-band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "an applicant must demonstrate that it can provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "demonstrate space-segment service satisfying coverage criteria", scope := "1.6/2.4 GHz MSS bands", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "an applicant must demonstrate that it can provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "operational NGSO MSS ATC system", what := "maintain an in-orbit spare satellite", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "Operational NGSO MSS ATC systems shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "operational GSO MSS ATC system", what := "maintain ground spare satellite and launch after failure", when := "within one year of commencing operations", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "Operational GSO MSS ATC systems shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "MSS ATC licensee", what := "report satellite failures, malfunctions, or replacement outages", when := "within ten days of their occurrence", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "All MSS ATC licensees must report any satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/3", some 19⟩, rules := [{ kind := .duty, who := "MSS licensee", what := "make MSS commercially available per coverage requirements", when := "before offering ATC service", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "Mobile-satellite service must be commercially available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/4", some 20⟩, rules := [{ kind := .duty, who := "MSS ATC licensee", what := "offer an integrated service of MSS and ATC", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "MSS ATC licensees shall offer an integrated service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/4/i", some 21⟩, rules := [{ kind := .permission, who := "applicant for MSS ATC", what := "demonstrate dual-mode handset usage to show integration", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b/4", some 20⟩], quote := "The MSS ATC operator will use a dual-mode" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/4/ii", some 22⟩, rules := [{ kind := .permission, who := "applicant for MSS ATC", what := "provide other evidence establishing integrated service offering", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b/4", some 20⟩], quote := "Other evidence establishing that the MSS ATC operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/5/ii", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "limit ATC spectrum and use authorized MSS channels", amt := "<= 7.775 MHz L-band; <= 11.5 MHz S-band", scope := "1.6/2.4 GHz MSS bands", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "MSS ATC is limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "b/5/iii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "limit MSS ATC to available frequency assignments", scope := "L-band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩], quote := "MSS ATC is limited to those frequency assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/1", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "use Commission-certified ATC mobile stations and transmitters", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Each ATC mobile station utilized for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/2", some 29⟩, rules := [{ kind := .permission, who := "manufacturer or applicant", what := "request equipment authorization under part 2", quote := "Any manufacturer of radio transmitting equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/3", some 30⟩, rules := [{ kind := .duty, who := "licensee and manufacturer", what := "ensure compliance with radio frequency exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "Licensees and manufacturers shall ensure compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/i", some 32⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "demonstrate transmitted signal is digitally modulated", scope := "2483.5-2495 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "The transmitted signal is digitally modulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "demonstrate 6 dB bandwidth is at least 500 kHz", amt := ">= 500 kHz", scope := "2483.5-2495 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "The 6 dB bandwidth is at least 500" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/iii", some 34⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "demonstrate transmit power and peak EIRP limits", amt := "<= 1 W transmit power; <= 6 dBW peak EIRP", scope := "2483.5-2495 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "The maximum transmit power is no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/iv", some 35⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "demonstrate maximum power spectral density <= 8 dBm/3kHz", amt := "<= 8 dBm in any 3 kHz band", scope := "2483.5-2495 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "The maximum power spectral density conducted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/v", some 36⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "demonstrate specified attenuation of emissions below 2483.5 MHz", scope := "below 2483.5 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "Emissions below 2483.5 MHz are attenuated below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/vi", some 37⟩, rules := [{ kind := .duty, who := "applicant for equipment authorization", what := "demonstrate specified attenuation of emissions above 2495 MHz", scope := "above 2495 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "Emissions above 2495 MHz are attenuated below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "c/4/vii", some 38⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure compliance with specified resolution bandwidth rules", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "Compliance with these rules is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "d", some 39⟩, rules := [{ kind := .duty, who := "applicant for ATC authority", what := "demonstrate compliance with referenced coordination and technical rules", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.203», "e", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.203», "f", some 31⟩, ⟨UsLaw.Cfr.T47.«s25.203», "g", some 32⟩, ⟨UsLaw.Cfr.T47.«s25.253», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.254», "", none⟩], quote := "Applicants for an ancillary terrestrial component authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "e", some 40⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant ATC application before actual compliance with paragraph (b)", exc := ["as provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.149», "f", some 41⟩, ⟨UsLaw.Cfr.T47.«s25.149», "g", some 42⟩], quote := "no application for an ancillary terrestrial component shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "f", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "grant ATC application based on prospective substantial showing", refs := [⟨UsLaw.Cfr.T47.«s25.149», "b/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.149», "b/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.149», "b/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.149», "b/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.149», "b/5", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.117», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.149», "e", some 40⟩], quote := "the Commission may grant an application for ATC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "g/1", some 43⟩, rules := [{ kind := .exemption, who := "operational MSS system", what := "compliance with paragraph (b) except commercial availability", cond := ["applying for low-power ATC in 2483.5-2495 MHz"], refs := [⟨UsLaw.Cfr.T47.«s25.149», "b", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩], quote := "is not required to demonstrate compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "g/2", some 44⟩, rules := [{ kind := .duty, who := "ATC licensee seeking modification", what := "certify operations utilize NOS meeting technical and contact requirements", refs := [⟨UsLaw.Cfr.T47.«s25.149», "g/1", some 43⟩], quote := "An ATC licensee seeking to modify its license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "g/3", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "operate access points or client devices without NOS control", scope := "2483.5-2495 MHz band", quote := "All access points operating in the 2483.5-2495 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.149», "h", some 46⟩, rules := [{ kind := .duty, who := "MSS licensee and spectrum lessee", what := "submit complete and accurate Form 602 upon notification", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/5", some 5⟩], quote := "both parties to the proposed arrangement must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46] }

noncomputable def c_s25_150 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.150», "", none⟩, rules := [{ kind := .effect, who := "FCC application receipt", what := "file number and identifier assignment implies no acceptability finding", quote := "Neither the assignment of a file number and/or" }] }],
    worded := [none] }

noncomputable def c_s25_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notices listing specified application actions", refs := [⟨UsLaw.Cfr.T47.«s25.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/9", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/10", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/11", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/12", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/13", some 13⟩], quote := "At regular intervals, the Commission will issue public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "b", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "issue special public notices under non-routine urgent circumstances", quote := "Special public notices may also be issued at other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c", some 15⟩, rules := [{ kind := .effect, who := "specified applications", what := "public notice will not normally be issued for receipt", refs := [⟨UsLaw.Cfr.T47.«s25.151», "c/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.151», "c/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.151», "c/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.151», "c/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.151», "c/5", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.151», "c/6", some 21⟩], quote := "A public notice will not normally be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "d", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant application on public notice within thirty days", exc := ["specified in paragraph (e)"], when := "within 30 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s25.151», "e", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.154», "", none⟩], quote := "no application that has appeared on public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "e/1", some 24⟩, rules := [{ kind := .right, who := "applicant for temporary fixed earth station", what := "consider application provisionally granted and initiate operations", cond := ["application on public notice and conditions met"], refs := [⟨UsLaw.Cfr.T47.«s25.277», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.151», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.151», "e/1/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.151», "e/1/iii", some 27⟩], quote := "may consider their applications “provisionally granted,” and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "e/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.151», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "suspend operations immediately if comment or petition filed", cond := ["comment or petition filed within 30 days"], when := "within 30 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s25.151», "e/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.151», "a/1", some 1⟩], quote := "the applicant must suspend operations immediately pending resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s25_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.153», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider like application following denial or dismissal with prejudice", when := "until lapse of 12 months from effective date", quote := "the Commission will not consider a like application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.153», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider application for same station class and area pending appeal", when := "until final disposition of appeal", quote := "will not be considered until the final disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing objection", what := "meet filing, service, timing, and content requirements", when := "within 30 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s25.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.154», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.154», "a/5", some 5⟩], quote := "Petitions to deny, petitions for other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "b", some 6⟩, rules := [{ kind := .effect, who := "non-conforming pleading", what := "Commission classifies pleading as informal objection", refs := [⟨UsLaw.Cfr.T47.«s25.154», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.154», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.154», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.154», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.151», "", none⟩], quote := "The Commission will classify as informal objections" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "file oppositions to petitions or responses to informal objections", exc := ["opposition to petition under § 25.220"], when := "within 10 days after filing", refs := [⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "oppositions to petitions to deny an application or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "d", some 11⟩, rules := [{ kind := .permission, who := "petitioner to deny", what := "file reply comments", when := "within 5 days after opposition deadline", refs := [⟨UsLaw.Cfr.T47.«s25.154», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.154», "e", some 12⟩], quote := "Reply comments by a party that filed a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.154», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file opposition and resolution statement to § 25.220 petition", when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "applicant may file an opposition to the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.155», "a", some 0⟩, rules := [{ kind := .definition, who := "mutually exclusive applications", what := "applications whose grant would preclude grant of others", quote := "consider applications to be mutually exclusive if their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.155», "b", some 1⟩, rules := [{ kind := .right, who := "applicant for NGSO-like satellite operation", what := "comparative consideration with mutually exclusive applications", cond := ["received in condition acceptable by cut-off date"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "a", some 0⟩], quote := "will be entitled to comparative consideration with one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.155», "c", some 2⟩, rules := [{ kind := .right, who := "applicant for GSO-like satellite operation", what := "comparative consideration with another application", cond := ["mutually exclusive and received at same millisecond"], refs := [⟨UsLaw.Cfr.T47.«s25.158», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.155», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.155», "c/2", some 4⟩], quote := "will be entitled to comparative consideration with another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.155», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.155», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "grant radio station authorization, modification, or renewal", cond := ["applicant qualified, operations comply, public interest served"], refs := [⟨UsLaw.Cfr.T47.«s25.156», "a", some 0⟩], quote := "Applications for a radio station authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "reconsider or review final action under part 1 subpart A", refs := [⟨UsLaw.Cfr.T47.«s25.156», "c", some 2⟩], quote := "Reconsideration or review of any final action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider NGSO-like satellite applications under § 25.157", exc := ["provided in § 25.157(b) or (i)"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.157», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.157», "i", some 21⟩], quote := "Applications for NGSO-like satellite operation will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider GSO-like satellite applications under § 25.158", exc := ["provided in § 25.158(a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s25.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "a/2", some 2⟩], quote := "Applications for GSO-like satellite operation will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "treat multi-band NGSO/GSO application as separate applications per band", refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩], quote := "Applications for both NGSO-like satellite operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "treat feeder-link or inter-satellite link requests separately", quote := "Applications for feeder-link authority or inter-satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/6/i", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "receive comparative consideration for DBS or DARS applications", cond := ["mutually exclusive with another application", "acceptable application received by public notice cutoff"], refs := [⟨UsLaw.Cfr.T47.«s25.156», "d/6/ii", some 11⟩], quote := "An application for DBS or DARS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.156», "d/6/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "a/1", some 1⟩, rules := [{ kind := .definition, who := "NGSO-like satellite operation", what := "operation of any NGSO satellite system", refs := [⟨UsLaw.Cfr.T47.«s25.157», "a", some 0⟩], quote := "Operation of any NGSO satellite system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "a/2", some 2⟩, rules := [{ kind := .definition, who := "NGSO-like satellite operation", what := "GSO MSS operation communicating with non-directional antennas", refs := [⟨UsLaw.Cfr.T47.«s25.157», "a", some 0⟩], quote := "Operation of a GSO MSS satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "§ 25.157 procedures for qualifying replacement space stations", cond := ["meets § 25.165(e)(1)-(2)", "timely launched"], refs := [⟨UsLaw.Cfr.T47.«s25.165», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.165», "e/2", some 9⟩], quote := "The procedures in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "paragraphs (e), (f), and (g)", cond := ["NGSO FSS granted with § 25.261 sharing condition"], refs := [⟨UsLaw.Cfr.T47.«s25.261», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.157», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.157», "f", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.157», "g", some 17⟩], quote := "Paragraphs (e), (f), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "review acceptable application as competing application or lead application", exc := ["replacement application described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s25.112», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.157», "b", some 3⟩], quote := "Each application for NGSO-like satellite operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "place acceptable competing applications on public notice", refs := [⟨UsLaw.Cfr.T47.«s25.154», "", none⟩], quote := "Competing applications that are acceptable for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "place acceptable lead application on public notice initiating round", refs := [⟨UsLaw.Cfr.T47.«s25.154», "", none⟩], quote := "Lead applications that are acceptable for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "grant qualifying processing round applications and deny others", refs := [⟨UsLaw.Cfr.T47.«s25.156», "a", some 0⟩], quote := "Commission will grant all the applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "divide available spectrum equally among granted applicants", cond := ["insufficient frequency band spectrum available"], exc := ["set forth in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.157», "e/2", some 12⟩], quote := "the available spectrum will be divided equally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "assign requested bandwidth amount or equal share among remaining", cond := ["applicant requests less spectrum than paragraph (e)(1) share"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "e/1", some 11⟩], quote := "those applicants will be assigned the bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "f/1", some 14⟩, rules := [{ kind := .right, who := "licensee", what := "select band segment by letter 30 to 60 days before first launch", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "Each licensee will be allowed to select" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "f/2", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "request contiguous bandwidth in uplink and downlink not precluding others", quote := "The licensee shall request contiguous bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "f/3", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "make another selection if not first to request band segment", quote := "all licensees other than the first one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "redistribute cancelled license bandwidth equally among remaining concurrent licensees", exc := ["redistribution would not leave sufficient licensees for efficient use"], quote := "the Commission will redistribute the bandwidth allocated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate processing round to relicense cancelled bandwidth", cond := ["redistribution would not leave sufficient licensees"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.157», "g/1", some 18⟩], quote := "the Commission will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "h", some 20⟩, rules := [{ kind := .effect, who := "licensee", what := "services under NGSO-like license subject to § 25.217 default rules", cond := ["granted before frequency-band-specific service rules adopted"], refs := [⟨UsLaw.Cfr.T47.«s25.217», "", none⟩], quote := "Services offered pursuant to an NGSO-like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.157», "i", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "process § 25.122 or § 25.123 application without round or queue", refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.150», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.156», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩], quote := "For consideration of license applications filed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_158 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "a/1", some 1⟩, rules := [{ kind := .definition, who := "GSO-like satellite operation", what := "operation of GSO satellite communicating with directional antennas", refs := [⟨UsLaw.Cfr.T47.«s25.158», "a/1", some 1⟩], quote := "term “GSO-like satellite operation” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "§ 25.158 procedures for qualifying replacement space station", cond := ["meets § 25.165(e)(1)-(2)", "timely launched"], refs := [⟨UsLaw.Cfr.T47.«s25.165», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.165», "e/2", some 9⟩], quote := "The procedures prescribed in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "review application under § 25.112 and return if not acceptable", refs := [⟨UsLaw.Cfr.T47.«s25.112», "", none⟩], quote := "The application will be reviewed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue public notices for § 25.110(b)(3)(i) or (ii) ITU filings", refs := [⟨UsLaw.Cfr.T47.«s25.112», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.151», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.154», "", none⟩], quote := "public notice will announce that the Coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue public notice of acceptable application for pleadings", refs := [⟨UsLaw.Cfr.T47.«s25.151», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.154», "", none⟩], quote := "For any other license application for GSO-like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant GSO-like application", cond := ["satisfies § 25.156(a)", "satellite causes no harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s25.156», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.158», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.158», "b/3/ii", some 10⟩], quote := "The application will be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "c", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "transfer, assign, or permit entity to assume queue place", quote := "A license applicant for GSO-like satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "review mutually exclusive applications under § 25.112 and return unaccepted", refs := [⟨UsLaw.Cfr.T47.«s25.112», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.155», "c", some 2⟩], quote := "Each application will be reviewed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "place acceptable mutually exclusive applications on public notice", refs := [⟨UsLaw.Cfr.T47.«s25.151», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.154», "", none⟩], quote := "All applications that are acceptable for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "grant qualifying mutually exclusive applications and deny others", refs := [⟨UsLaw.Cfr.T47.«s25.158», "b/3", some 8⟩], quote := "Each application will be granted if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "divide available bandwidth at orbital location equally among grantees", cond := ["two or more applications granted under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T47.«s25.158», "d/3", some 15⟩], quote := "the available bandwidth at the orbital location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/5", some 17⟩, rules := [{ kind := .right, who := "licensee", what := "select band segment by letter 30 to 60 days before launch", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "d/4", some 16⟩], quote := "allowed to select the particular band segment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/6", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "request contiguous bandwidth in uplink and downlink not precluding others", refs := [⟨UsLaw.Cfr.T47.«s25.158», "d/4", some 16⟩], quote := "Licensees whose licenses are granted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "d/7", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "make another selection if not first to request band segment", refs := [⟨UsLaw.Cfr.T47.«s25.158», "d/4", some 16⟩], quote := "all licensees other than the first one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.158», "e", some 20⟩, rules := [{ kind := .effect, who := "licensee", what := "services under GSO-like license subject to § 25.217 default rules", cond := ["granted before frequency-band-specific service rules adopted"], refs := [⟨UsLaw.Cfr.T47.«s25.217», "", none⟩], quote := "Services offered pursuant to a GSO-like" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_159 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply for second NGSO-like system license in same band and round", cond := ["application for one NGSO-like license on file"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.261», "", none⟩], quote := "Applicants with an application for one NGSO-like" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "c/1", some 3⟩, rules := [{ kind := .definition, who := "attributable interest", what := "holding aggregate equity and debt exceeding 33 percent total asset value", refs := [⟨UsLaw.Cfr.T47.«s25.159», "c", some 2⟩], quote := "aggregate, exceed thirty-three (33) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "c/2", some 4⟩, rules := [{ kind := .definition, who := "attributable interest", what := "holding controlling interest or subsidiary of controlling party under § 1.2110(b)(2)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.159», "c", some 2⟩], quote := "holds a controlling interest in that entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate ownership interests on fully diluted basis", refs := [⟨UsLaw.Cfr.T47.«s25.159», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.159», "c/2", some 4⟩], quote := "ownership interests shall be calculated on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "d", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "apply for satellite system if holding two pending or unbuilt systems", cond := ["misses 3 milestones in 3 years", "speculative presumption not rebutted"], exc := ["demonstrates high likelihood of constructing facilities"], refs := [⟨UsLaw.Cfr.T47.«s25.159», "d", some 6⟩], quote := "it will not be permitted to apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.159», "e", some 7⟩, rules := [{ kind := .definition, who := "frequency band", what := "one of paired frequency bands listed in § 25.202", refs := [⟨UsLaw.Cfr.T47.«s25.202», "", none⟩], quote := "“frequency band” means one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_160 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.160», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "impose forfeiture", cond := ["violation of Act, license, conditions, rules", "noncooperation in coordination"], refs := [⟨UsLaw.Cfr.T47.«s25.160», "a", some 0⟩], quote := "A forfeiture may be imposed for failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.160», "b", some 1⟩, rules := [{ kind := .penalty, who := "Commission", what := "impose forfeiture and terminate station license", cond := ["malicious transmission causing harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s25.160», "b", some 1⟩], quote := "A forfeiture will be imposed and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.160», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke station license", cond := ["repeated and willful violation under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T47.«s25.160», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.160», "b", some 1⟩], quote := "A station license may be revoked for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.160», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide opportunity to be heard before imposing sanctions", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s501», "", none⟩], quote := "sanctions specified in paragraphs (a), (b)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.160», "e", some 4⟩, rules := [{ kind := .definition, who := "repeated", what := "defined as set out in 47 U.S.C. 312(f)", refs := [⟨UsLaw.Usc.T47.«s312», "f", some 12⟩], quote := "term “repeated” and “willful” are defined" },
        { kind := .definition, who := "willful", what := "defined as set out in 47 U.S.C. 312(f)", refs := [⟨UsLaw.Usc.T47.«s312», "f", some 12⟩], quote := "term “repeated” and “willful” are defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates in whole", cond := ["fails milestone under § 25.164(a) or (b)", "no functional space station in orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.164», "b", some 1⟩], quote := "The failure to meet an applicable milestone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates for space stations not in orbit as of milestone date", cond := ["fails milestone under § 25.164(b)(1) or (2)", "at least one functional space station in orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.164», "b/2", some 3⟩], quote := "The failure to meet an applicable milestone specified in § 25.164(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates for non-orbit space stations", cond := ["fails conditioned milestone or construction requirement", "at least one station in orbit"], quote := "The failure to meet any other milestone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "b", some 4⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates", cond := ["license term expires"], exc := ["timely earth station renewal or space station extension filed"], refs := [⟨UsLaw.Cfr.T47.«s25.121», "e", some 10⟩], quote := "The expiration of the license term, unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "c", some 5⟩, rules := [{ kind := .effect, who := "authorization", what := "automatically terminates", cond := ["facilities removed or modified rendering station non-operational over 90 days"], exc := ["specific authority requested"], quote := "The removal or modification of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "d", some 6⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates for space stations not in orbit at noncompliance", cond := ["fails to maintain 50% NGSO stations functional after 9-year milestone"], quote := "The failure to maintain 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.161», "e", some 7⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates for SCS frequencies non-operational for over 90 days", cond := ["fails to provide SCS on authorized frequencies for over 90 days"], exc := ["specific authority is requested"], quote := "The failure to provide any SCS on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "a", some 0⟩, rules := [{ kind := .effect, who := "earth station registration", what := "interference protection automatically terminates", cond := ["registration not submitted within 3 months of frequency coordination"], exc := ["provided for in § 25.203"], refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "The request for registration is not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "b", some 1⟩, rules := [{ kind := .effect, who := "earth station registration", what := "interference protection automatically terminates", cond := ["earth station not constructed and operational within 6 months after coordination"], quote := "The receiving earth station is not constructed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "c", some 2⟩, rules := [{ kind := .effect, who := "earth station registration", what := "interference protection automatically terminates", cond := ["Commission finds station used less than 50% during 12-month period"], quote := "station has been used less than 50%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "d", some 3⟩, rules := [{ kind := .effect, who := "earth station registration", what := "interference protection automatically terminates", cond := ["Commission finds station used for unlawful purpose or rule violation"], quote := "station has been used for an unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "e", some 4⟩, rules := [{ kind := .effect, who := "earth station registration", what := "interference protection automatically terminates", cond := ["Commission finds actual use inconsistent with registrant application"], quote := "actual use of the facility is inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.162», "f", some 5⟩, rules := [{ kind := .effect, who := "earth station registration", what := "interference protection automatically terminates", cond := ["Commission finds frequency coordination exhibit incomplete or nonconforming"], quote := "frequency coordination exhibit, upon which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_163 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.163», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reinstate terminated station authorization", cond := ["best serves public interest, convenience, and necessity", "conditions met"], refs := [⟨UsLaw.Cfr.T47.«s25.161», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.163», "a/3", some 3⟩], quote := "A station authorization terminated in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.163», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 30 days after § 25.161 expiration date", refs := [⟨UsLaw.Cfr.T47.«s25.161», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.161», "b", some 4⟩], quote := "petition is filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.163», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain failure to file timely notification or renewal application", quote := "petition explains the failure to file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.163», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth specific procedures ensuring future timely filings", quote := "petition sets forth with specificity the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.163», "b", some 4⟩, rules := [{ kind := .effect, who := "special temporary authorization", what := "automatically terminates upon expiration date or failure to comply", quote := "special temporary authorization shall automatically terminate" },
        { kind := .permission, who := "grantee", what := "extend temporary operation beyond termination date upon application", quote := "Temporary operation may be extended beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_164 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "launch, position, and operate GSO space station within five years", exc := ["different schedule established"], when := "no later than five years after grant", scope := "initial GSO license granted on or after August 27, 2003", refs := [⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩], quote := "must launch the space station, position it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "launch, place, and operate 50 percent of authorized NGSO stations", exc := ["replacement NGSO station under § 25.165(e)", "different schedule established"], when := "no later than 6 years after grant", refs := [⟨UsLaw.Cfr.T47.«s25.165», "e", some 7⟩], quote := "must launch 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "launch, place, and operate remaining constellation space stations", when := "no later than nine years after grant", refs := [⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩], quote := "launch the remaining space stations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate compliance or notify noncompliance within 15 days after deadline", when := "within 15 days after specified deadline", refs := [⟨UsLaw.Cfr.T47.«s25.121», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.164», "b", some 1⟩], quote := "must either demonstrate compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "g", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "meet paragraph (a) for GSO and paragraph (b) for NGSO satellites", refs := [⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.164», "b", some 1⟩], quote := "Licensees of satellite systems that include both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.164», "h", some 9⟩, rules := [{ kind := .effect, who := "licensee", what := "earliest milestone schedule applies to entire multi-stage satellite system", quote := "earliest of the milestone schedules will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s25_165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post a bond", exc := ["SDARS", "under § 25.122 or § 25.123", "replacement space stations"], when := "within 30 days of license grant", refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.165», "e", some 7⟩], quote := "the licensee must post a bond" },
        { kind := .duty, who := "licensee under § 25.122 or § 25.123", what := "post a bond", when := "within one year plus 30 days", refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "must post a bond within one year" },
        { kind := .effect, who := "space station license", what := "rendered null and void automatically", cond := ["licensee fails to post bond"], quote := "render the license null and void automatically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NGSO licensee", what := "have on file required surety bond", amt := "min A = $1,000,000 + $4,000,000 * D/2192", refs := [⟨UsLaw.Cfr.T47.«s25.165», "c", some 5⟩], quote := "An NGSO licensee must have on file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSO licensee", what := "have on file required surety bond", amt := "min A = $1,000,000 + $2,000,000 * D/1827", refs := [⟨UsLaw.Cfr.T47.«s25.165», "c", some 5⟩], quote := "A GSO licensee must have on file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hybrid NGSO and GSO licensee", what := "file surety bond per (a)(1) formula", refs := [⟨UsLaw.Cfr.T47.«s25.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.165», "c", some 5⟩], quote := "must file a surety bond requiring payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "use surety company acceptable under 31 U.S.C. 9304", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "licensee must use a surety company deemed acceptable" },
        { kind := .duty, who := "licensee", what := "name U.S. Treasury as beneficiary", quote := "bond must name the U.S. Treasury as beneficiary" },
        { kind := .duty, who := "licensee", what := "provide Commission copy of performance bond", quote := "licensee must provide the Commission with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "c", some 5⟩, rules := [{ kind := .definition, who := "default", what := "surrendering license before milestone or failing milestone", refs := [⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.165», "a", some 0⟩], quote := "considered to be in default with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "d", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "relieved of bond obligation under paragraph (a)", cond := ["Commission finds milestone requirements satisfied"], refs := [⟨UsLaw.Cfr.T47.«s25.164», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.165», "a", some 0⟩], quote := "relieved of its bond obligation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "e/1", some 8⟩, rules := [{ kind := .definition, who := "replacement space station", what := "station authorized within ±0.15° GSO or replacing NGSO", exc := ["authorized under § 25.122 or § 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.165», "e/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.165», "e/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "A replacement space station is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "e/2", some 9⟩, rules := [{ kind := .definition, who := "replacement space station", what := "station authorized with same frequency bands and coverage", refs := [⟨UsLaw.Cfr.T47.«s25.165», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.165», "e/3", some 10⟩], quote := "authorized to operate in the same frequency bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "e/3", some 10⟩, rules := [{ kind := .definition, who := "replacement space station", what := "station brought into use no later than retirement", refs := [⟨UsLaw.Cfr.T47.«s25.165», "e/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.165», "e/2", some 9⟩], quote := "brought into use at approximately the same time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain surety bond", when := "within 30 days after public notice release", amt := "$500,000", refs := [⟨UsLaw.Cfr.T47.«s25.165», "b", some 4⟩], quote := "must obtain a surety bond in the amount" },
        { kind := .effect, who := "ITU coordination or Appendix 30B application", what := "returned as defective", cond := ["bond copy not filed within 30 days"], refs := [⟨UsLaw.Cfr.T47.«s25.112», "", none⟩], quote := "application will be returned as defective pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.165», "g", some 12⟩, rules := [{ kind := .definition, who := "default", what := "failing to submit complete license application within two years", refs := [⟨UsLaw.Cfr.T47.«s25.165», "f", some 11⟩], quote := "considered to be in default with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.171», "a", some 0⟩, rules := [{ kind := .duty, who := "space station licensee or market access recipient", what := "provide listing of points of contact", when := "annually on June 30", quote := "must provide a current listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.171», "b", some 1⟩, rules := [{ kind := .duty, who := "space station licensee or market access recipient", what := "file updated point of contact information", when := "within 10 days of change", quote := "must file the updated information within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.171», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "make filings electronically in ICFS Other Filings tab", refs := [⟨UsLaw.Cfr.T47.«s25.171», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.171», "b", some 1⟩], quote := "must be made electronically in the Commission's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_172 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.172», "a", some 0⟩, rules := [{ kind := .duty, who := "space station operator", what := "file control arrangement information", when := "prior to commencing operation", refs := [⟨UsLaw.Cfr.T47.«s25.172», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.172», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.172», "a/3", some 3⟩], quote := "must file the following information with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "space station operator", what := "file information required by § 25.171(a)", refs := [⟨UsLaw.Cfr.T47.«s25.171», "a", some 0⟩], quote := "The information required by § 25.171(a)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "space station operator", what := "file TT&C earth station call signs in US", quote := "call signs of any telemetry, tracking, and command" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.172», "a/3", some 3⟩, rules := [{ kind := .duty, who := "space station operator", what := "file TT&C earth station foreign locations", quote := "location, by city and country, of any telemetry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.172», "a/4", some 4⟩, rules := [{ kind := .permission, who := "space station operator", what := "provide 24/7 control center info and station list", refs := [⟨UsLaw.Cfr.T47.«s25.172», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.172», "a/3", some 3⟩], quote := "space station operator may provide 24/7 contact information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.172», "b", some 5⟩, rules := [{ kind := .procedure, who := "space station operator", what := "file required information electronically in ICFS", refs := [⟨UsLaw.Cfr.T47.«s25.172», "a", some 0⟩], quote := "must be filed electronically in the Commission's International" },
        { kind := .duty, who := "space station operator", what := "file updated information", exc := ["changes less than 30 days in duration"], when := "within 30 days of circumstance change", refs := [⟨UsLaw.Cfr.T47.«s25.172», "a", some 0⟩], quote := "must file updated information in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_173 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.173», "a", some 0⟩, rules := [{ kind := .duty, who := "space station operator", what := "measure antenna performance and submit data upon request", quote := "must measure the co-polarized and cross-polarized performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.173», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify Commission and certify performance or report discrepancy", when := "within 15 days after in-orbit testing", quote := "operator must notify the Commission that such testing" },
        { kind := .duty, who := "licensee", what := "notify Commission of placement and performance consistency", cond := ["certified before placement in assigned orbit"], when := "within 3 days after placement", quote := "must separately notify the Commission that the space station" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "FSS (Earth-to-space) in 27.5-28.35 GHz band", what := "secondary to Upper Microwave Flexible Use Service", exc := ["authorized pursuant to § 25.136"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "", none⟩], quote := "FSS (Earth-to-space) is secondary to the Upper Microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "37.5-40 GHz band FSS (space-to-Earth)", what := "limited to individually licensed earth stations", quote := "limited to individually licensed earth stations" },
        { kind := .prohibition, who := "entity", what := "ubiquitously deploy or serve individual consumers in 37.5-40 GHz", quote := "must not be ubiquitously deployed and must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "U.S. non-Federal Table of Frequency Allocations", what := "applicable between licensees relying on U.S. ITU filing", scope := "17.3-20.2 GHz or 27.5-30.0 GHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Table of Frequency Allocations, in § 2.106 of this chapter, is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/3", some 6⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for non-voice non-geostationary mobile-satellite service", amt := "137-138 MHz, 148-150.05 MHz, etc.", quote := "available for use by the non-voice, non-geostationary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for 1.6/2.4 GHz Mobile-Satellite Service", amt := "1610-1626.5 MHz, 2483.5-2500 MHz", quote := "available for use by the 1.6/2.4 GHz Mobile-Satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for 2 GHz Mobile-Satellite Service", amt := "2000-2020 MHz, 2180-2200 MHz", quote := "available for use by the 2 GHz Mobile-Satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/4/iii/A", some 11⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for 1.5/1.6 GHz Mobile-Satellite Service", amt := "1525-1559 MHz, 1626.5-1660.5 MHz", quote := "available for use by the 1.5/1.6 GHz Mobile-Satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/4/iii/B", some 12⟩, rules := [{ kind := .effect, who := "1544-1545 MHz and 1645.5-1646.5 MHz", what := "limited to distress and safety communications", quote := "limited to distress and safety communications." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/5", some 13⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for inter-satellite service", amt := "22.55-23.55 GHz, 24.45-24.75 GHz, etc.", quote := "available for use by the inter-satellite service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/6", some 14⟩, rules := [{ kind := .effect, who := "2320-2345 MHz", what := "available for SDARS and terrestrial repeaters", quote := "available for use by the Satellite Digital Audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/7", some 15⟩, rules := [{ kind := .effect, who := "12.2-12.7 GHz", what := "available for Direct Broadcast Satellite service", quote := "available for use by the Direct Broadcast Satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/8", some 16⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for ESVs communicating with GSO FSS stations", amt := "3700-4200 MHz, 5925-6425 MHz", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "available for use by Earth Stations on Vessels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/9", some 17⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for Broadcasting-Satellite Service after 1 April 2007", amt := "17.3-17.7 GHz, 17.7-17.8 GHz", quote := "available for use by the Broadcasting-Satellite Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/i", some 19⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for Vehicle-Mounted Earth Stations", amt := "10.95-11.2 GHz, 14.0-14.5 GHz, etc.", quote := "available for use by Vehicle-Mounted Earth Stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/A", some 21⟩, rules := [{ kind := .effect, who := "10.7-11.7 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "10.7-11.7 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/B", some 22⟩, rules := [{ kind := .effect, who := "11.7-12.2 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "11.7-12.2 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/C", some 23⟩, rules := [{ kind := .effect, who := "14.0-14.5 GHz (Earth-to-space)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "14.0-14.5 GHz (Earth-to-space)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/D", some 24⟩, rules := [{ kind := .effect, who := "17.3-17.7 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "17.3-17.7 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/E", some 25⟩, rules := [{ kind := .effect, who := "17.7-17.8 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "17.7-17.8 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/F", some 26⟩, rules := [{ kind := .effect, who := "17.8-18.3 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "17.8-18.3 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/G", some 27⟩, rules := [{ kind := .effect, who := "18.3-18.8 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "18.3-18.8 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/H", some 28⟩, rules := [{ kind := .effect, who := "18.8-19.3 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "18.8-19.3 GHz (space-to-Earth)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/I", some 29⟩, rules := [{ kind := .effect, who := "19.3-19.4 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "19.3-19.4 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/J", some 30⟩, rules := [{ kind := .effect, who := "19.6-19.7 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "19.6-19.7 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/K", some 31⟩, rules := [{ kind := .effect, who := "19.7-20.2 GHz (space-to-Earth)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "19.7-20.2 GHz (space-to-Earth)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/L", some 32⟩, rules := [{ kind := .effect, who := "28.35-28.6 GHz (Earth-to-space)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "28.35-28.6 GHz (Earth-to-space)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/M", some 33⟩, rules := [{ kind := .effect, who := "28.6-29.1 GHz (Earth-to-space)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "28.6-29.1 GHz (Earth-to-space)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/ii/N", some 34⟩, rules := [{ kind := .effect, who := "29.25-30.0 GHz (Earth-to-space)", what := "available for ESIMs communicating with GSO FSS", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "29.25-30.0 GHz (Earth-to-space)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/10/iii", some 35⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for ESIMs communicating with NGSO FSS", amt := "10.7-11.7 GHz, 14.0-14.5 GHz, etc.", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "available for use by Earth Stations in Motion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/11", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/12", some 37⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available for MSS reception of AIS broadcast messages", amt := "156.7625-156.7875 MHz, etc.", quote := "available for use by the mobile-satellite service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "a/13", some 38⟩, rules := [{ kind := .effect, who := "1087.7-1092.3 MHz band", what := "available for AMS(R)S reception of ADS-B emissions", quote := "available for use by the aeronautical mobile-satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "b", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "assign other frequencies and emission bandwidths case-by-case", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may be assigned on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "d", some 41⟩, rules := [{ kind := .duty, who := "earth station transmitter operator", what := "maintain carrier frequency within 0.001 percent", amt := "within 0.001 percent", quote := "shall be maintained within 0.001 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "e", some 42⟩, rules := [{ kind := .duty, who := "space station transmitter operator", what := "maintain carrier frequency within 0.002 percent", amt := "within 0.002 percent", quote := "shall be maintained within 0.002 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "f", some 43⟩, rules := [{ kind := .duty, who := "transmitter operator", what := "attenuate mean emission power per schedule", exc := ["SDARS repeaters", "paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T47.«s25.202», "f/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/2", some 45⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/3", some 46⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/4", some 47⟩, ⟨UsLaw.Cfr.T47.«s25.202», "h", some 51⟩, ⟨UsLaw.Cfr.T47.«s25.202», "i", some 59⟩], quote := "mean power of emissions shall be attenuated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "f/1", some 44⟩, rules := [{ kind := .effect, who := "transmitter emissions", what := "attenuate 25 dB", amt := "25 dB", scope := ">50% to <=100% authorized bandwidth", quote := "up to and including 100 percent of the authorized bandwidth: 25 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "f/2", some 45⟩, rules := [{ kind := .effect, who := "transmitter emissions", what := "attenuate 35 dB", amt := "35 dB", scope := ">100% to <=250% authorized bandwidth", quote := "up to and including 250 percent of the authorized bandwidth: 35 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "f/3", some 46⟩, rules := [{ kind := .effect, who := "transmitter emissions", what := "attenuate 43 dB + 10 log10(P)", amt := "43 dB + 10 log10(P)", scope := ">250% authorized bandwidth", quote := "An amount equal to 43 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "f/4", some 47⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission causes harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s25.202», "f/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/2", some 45⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f/3", some 46⟩], quote := "Commission may, at its discretion, require greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "g/1", some 49⟩, rules := [{ kind := .permission, who := "space station operator", what := "transmit TT&C in assigned non-band-edge frequencies", cond := ["no excess interference or coordinated with nearby operators"], quote := "Telemetry, tracking, and command signals may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "g/2", some 50⟩, rules := [{ kind := .duty, who := "space station operator", what := "select TT&C frequencies, polarization, and coding to minimize interference", quote := "must be selected to minimize interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/1", some 52⟩, rules := [{ kind := .duty, who := "SDARS terrestrial repeater operator", what := "attenuate out-of-band emissions by 90 + 10 log(P) dB", cond := ["power level > 2-watt average EIRP"], amt := "90 + 10 log (P) dB", scope := "outside 2320-2345 MHz", quote := "attenuate its out-of-band emissions below the transmitter power P by a factor of not less than 90 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/2", some 53⟩, rules := [{ kind := .duty, who := "SDARS terrestrial repeater operator", what := "attenuate out-of-band emissions by 75 + 10 log(P) dB", cond := ["power level <= 2-watt average EIRP"], amt := "75 + 10 log (P) dB", scope := "outside 2320-2345 MHz", quote := "attenuate its out-of-band emissions below the transmitter power P by a factor of not less than 75 + 10 log (P) dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/3", some 54⟩, rules := [{ kind := .permission, who := "SDARS repeaters", what := "attenuate out-of-band emissions less than (h)(1) and (h)(2)", exc := ["potentially affected WCS licensee gives written notice"], refs := [⟨UsLaw.Cfr.T47.«s25.202», "h/1", some 52⟩, ⟨UsLaw.Cfr.T47.«s25.202», "h/2", some 53⟩], quote := "permitted to attenuate out-of-band emissions less" },
        { kind := .duty, who := "SDARS repeaters", what := "attenuate out-of-band emissions to specified levels", when := "starting 180 days after written notice", refs := [⟨UsLaw.Cfr.T47.«s25.202», "h/1", some 52⟩, ⟨UsLaw.Cfr.T47.«s25.202», "h/2", some 53⟩], quote := "must attenuate out-of-band emissions to the levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/4", some 55⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "base station operator within 25 km of repeater", scope := "2305-2315 MHz or 2350-2360 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.202», "h/1", some 52⟩, ⟨UsLaw.Cfr.T47.«s25.202», "h/2", some 53⟩], quote := "potentially affected if it is authorized to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/4/i", some 56⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "base station operator in same MEA as SDARS repeater", scope := "2305-2315 MHz or 2350-2360 MHz", quote := "authorized to operate a base station in the 2305-2315 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/4/ii", some 57⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "base station operator in same REAG as repeater", scope := "2315-2320 MHz or 2345-2350 MHz", quote := "authorized to operate a base station in the 2315-2320 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "h/4/iii", some 58⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "licensee with base station where repeater within 5 km", quote := "located within 5 kilometers of the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "i/1", some 60⟩, rules := [{ kind := .effect, who := "unwanted emissions power limit", what := "−36 dBW in 23.6-24 GHz passive band", when := "ITU received API before January 1, 2020", amt := "−36 dBW", scope := "200 MHz of 23.6-24 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.202», "i", some 59⟩], quote := "For information received before January 1, 2020: −36 dBW." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "i/2", some 61⟩, rules := [{ kind := .effect, who := "unwanted emissions power limit", what := "−46 dBW in 23.6-24 GHz passive band", when := "ITU received API on/after January 1, 2020", amt := "−46 dBW", scope := "200 MHz of 23.6-24 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.202», "i", some 59⟩], quote := "For information received on or after January 1, 2020: −46 dBW." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "j", some 62⟩, rules := [{ kind := .duty, who := "FSS earth station operator", what := "limit unwanted emission power in 50.2-50.4 GHz band", amt := "-20 dBW/200 MHz (-10 dBW/200 MHz if gain >= 57 dBi)", scope := "clear-sky conditions; 50.2-50.4 GHz", quote := "unwanted emission power in the 50.2-50.4 GHz" },
        { kind := .permission, who := "FSS earth station operator", what := "exceed unwanted emission limits using uplink power control", when := "during fading conditions", quote := "limits may be exceeded by earth stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "k", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "k/1", some 64⟩, rules := [{ kind := .duty, who := "SCS space station operator", what := "limit aggregated downlink out-of-band emissions", amt := "<= -120 dBW/m2/MHz at 1.5 m AGL", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "d/33/i", some 1627⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f", some 43⟩], quote := "shall not exceed a power flux density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.202», "k/2", some 65⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation of SCS emission", cond := ["emission causes harmful interference"], quote := "FCC may require a greater attenuation of the emission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for earth station", what := "select sites and frequencies minimizing harmful interference", exc := ["station is ESV"], quote := "shall be selected, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for earth station authorization", what := "compute great circle coordination distance contours", exc := ["station is ESV"], refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "shall compute the great circle coordination distance" },
        { kind := .duty, who := "applicant for earth station authorization", what := "submit map exhibit showing station location and contours", exc := ["station is ESV"], quote := "shall submit with the application a map" },
        { kind := .permission, who := "applicant for earth station authorization", what := "submit required plots in tabular numerical format", exc := ["station is ESV"], quote := "may also be submitted in tabular numerical" },
        { kind := .duty, who := "applicant for earth station authorization", what := "include relevant technical details reducing interference likelihood", exc := ["station is ESV"], quote := "shall also include in the application relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for earth station operation", what := "coordinate proposed frequency usage with terrestrial users and applicants", exc := ["applicant is ESV, VMES or ESAA"], when := "prior to filing application", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c/4", some 18⟩], quote := "shall coordinate the proposed frequency usage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for earth station authorization", what := "perform interference analysis for qualifying terrestrial stations", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "shall perform an interference analysis in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for earth station authorization", what := "provide technical details and interference analyses to terrestrial users", quote := "shall provide each such terrestrial station licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide geographical coordinates of proposed earth station antenna(s)", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "geographical coordinates of the proposed earth station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide proposed operating frequency band(s) and emission(s)", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Proposed operating frequency band(s) and emission(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide antenna center height above ground and ground elevation", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Antenna center height above ground and ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide antenna gain pattern(s) in main beam plane", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Antenna gain pattern(s) in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide longitude range of GSO satellites antenna may point at", cond := ["proposed earth station antenna(s) access GSO satellites"], refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Longitude range of geostationary satellite orbit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide horizon elevation plot", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Horizon elevation plot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide antenna horizon gain plot(s) determined under § 25.251", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Antenna horizon gain plot(s) determined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/viii", some 12⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide minimum elevation angle", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Minimum elevation angle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/ix", some 13⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide maximum e.i.r.p. density in main beam", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Maximum equivalent isotropically radiated power (e.i.r.p.)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/x", some 14⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide maximum available RF transmit power density", refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Maximum available RF transmit power density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/xi", some 15⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide maximum permissible RF interference power level under § 25.251", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "Maximum permissible RF interference power level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/2/xii", some 16⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide plot of great circle and rain scatter distance contours", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩], quote := "plot of great circle coordination distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "applicant for earth station authorization", what := "follow coordination procedures with specified modifications", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "coordination procedures specified in § 101.103" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant for earth station authorization", what := "include details of technical problem resolution agreement in application", quote := "details thereof shall be contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/5", some 19⟩, rules := [{ kind := .power, who := "FCC", what := "require submission of additional non-interference showings", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "Commission may, in the course of examining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "c/6", some 20⟩, rules := [{ kind := .effect, who := "multiple antennas in NGSO FSS gateway complex", what := "regarded as single earth station for terrestrial coordination", quote := "may be regarded as a single earth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant for earth station operation", what := "ascertain if coordination contours cross boundaries of another Administration", exc := ["station is ESV, VMES, or ESAA"], refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "shall also ascertain whether the great circle" },
        { kind := .duty, who := "applicant for earth station operation", what := "furnish Commission copies of contours crossing international boundaries", cond := ["contours cross boundaries of another Administration"], exc := ["station is ESV, VMES, or ESAA"], quote := "applicant shall furnish the Commission copies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/1", some 23⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "protect Table Mountain Radio Receiving Zone from excessive field strengths", scope := "Table Mountain Radio Receiving Zone", quote := "seeks to ensure that the field strengths" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/2", some 24⟩, rules := [{ kind := .purpose, who := "FCC", what := "suggested guide for advance coordination near Table Mountain", scope := "Table Mountain Radio Receiving Zone", quote := "following is a suggested guide for determining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/2/i", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is recommended if station within 2.5 kilometers", refs := [⟨UsLaw.Cfr.T47.«s25.203», "e/2", some 24⟩], quote := "All stations within 2.5 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/2/ii", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is recommended if within 5 km and 50W ERP", amt := ">= 50 watts", refs := [⟨UsLaw.Cfr.T47.«s25.203», "e/2", some 24⟩], quote := "Stations within 5 kilometers with 50 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/2/iii", some 27⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is recommended if within 15 km and 1kW ERP", amt := ">= 1 kW", refs := [⟨UsLaw.Cfr.T47.«s25.203», "e/2", some 24⟩], quote := "Stations within 15 kilometers with 1 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/2/iv", some 28⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is recommended if within 80 km and 25kW ERP", amt := ">= 25 kW", refs := [⟨UsLaw.Cfr.T47.«s25.203», "e/2", some 24⟩], quote := "Stations within 80 kilometers with 25 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/3", some 29⟩, rules := [{ kind := .purpose, who := "FCC", what := "urge communication with Department of Commerce before filing", quote := "Applicants concerned are urged to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "e/4", some 30⟩, rules := [{ kind := .other, who := "FCC", what := "will not screen applications for advance consultation", quote := "Commission will not screen applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "f", some 31⟩, rules := [{ kind := .duty, who := "applicant for operating authority or modification", what := "notify Director, National Radio Astronomy Observatory in writing", when := "filing application with Commission", quote := "must, when filing the application with the" },
        { kind := .duty, who := "applicant for operating authority or modification", what := "indicate in application date of notification to observatory", quote := "applicant shall indicate in his application to" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", when := "after receipt of applications", amt := "20 days", quote := "Commission will allow a period of 20" },
        { kind := .power, who := "FCC", what := "consider aspects and take appropriate action on objection", cond := ["objection received from NRAO within 20 days"], quote := "Commission will consider all aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/1", some 33⟩, rules := [{ kind := .other, who := "FCC", what := "examine applications producing high field strength near monitoring stations", quote := "Applications for fixed stations that will produce" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/2", some 34⟩, rules := [{ kind := .purpose, who := "FCC", what := "suggest advance consultation if calculated field strength exceeds threshold", amt := "10 mV/m", refs := [⟨UsLaw.Cfr.T47.«s0.401», "", none⟩], quote := "advance consultation with the FCC to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/3", some 35⟩, rules := [{ kind := .purpose, who := "FCC", what := "guide for determining whether applicant should coordinate", quote := "following is a suggested guide for determining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/3/i", some 36⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is suggested if station within 2.5 kilometers", refs := [⟨UsLaw.Cfr.T47.«s25.203», "g/3", some 35⟩], quote := "All stations within 2.5 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/3/ii", some 37⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is suggested if within 5 km and 50W ERP", amt := ">= 50 watts", refs := [⟨UsLaw.Cfr.T47.«s25.203», "g/3", some 35⟩], quote := "Stations within 5 kilometers with 50 watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/3/iii", some 38⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is suggested if within 15 km and 1kW ERP", amt := ">= 1 kW", refs := [⟨UsLaw.Cfr.T47.«s25.203», "g/3", some 35⟩], quote := "Stations within 15 kilometers with 1 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/3/iv", some 39⟩, rules := [{ kind := .other, who := "applicant", what := "coordination is suggested if within 80 km and 25kW ERP", amt := ">= 25 kW", refs := [⟨UsLaw.Cfr.T47.«s25.203», "g/3", some 35⟩], quote := "Stations within 80 kilometers with 25 kW" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/4", some 40⟩, rules := [{ kind := .purpose, who := "FCC", what := "suggest advance coordination above 1000 MHz near designated facilities", quote := "Advance coordination for stations operating above 1000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "g/5", some 41⟩, rules := [{ kind := .other, who := "FCC", what := "will not screen applications for advance consultation", quote := "Commission will not screen applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "h", some 42⟩, rules := [{ kind := .duty, who := "applicant for GSO or NGSO earth station", what := "select sites and frequencies avoiding mainlobe coupling", quote := "shall be selected to avoid earth station" },
        { kind := .duty, who := "applicant for GSO or NGSO earth station", what := "coordinate proposed site and frequency usage prior to filing", when := "prior to filing earth station application", quote := "applicant shall coordinate the proposed site and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "i", some 43⟩, rules := [{ kind := .duty, who := "applicant for earth station on specified PR islands", what := "notify Interference Office, Arecibo Observatory of technical parameters", quote := "must notify the Interference Office, Arecibo Observatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "i/1", some 44⟩, rules := [{ kind := .duty, who := "applicant for earth station on specified PR islands", what := "notify Arecibo Observatory prior to or simultaneously with filing", when := "prior to, or simultaneously with, filing", quote := "notification to the Interference Office, Arecibo Observatory" },
        { kind := .duty, who := "applicant for earth station on specified PR islands", what := "indicate in application date notification was made to observatory", quote := "applicant shall indicate in its application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "i/2", some 45⟩, rules := [{ kind := .procedure, who := "FCC", what := "allow Arecibo Observatory 20 days for comments or objections", when := "after receipt of applications", amt := "20 days", quote := "Commission will allow the Arecibo Observatory" },
        { kind := .duty, who := "applicant for earth station on specified PR islands", what := "make reasonable efforts to resolve potential interference with observatory", quote := "applicant will be required to make reasonable" },
        { kind := .power, who := "FCC", what := "grant application if applicant satisfied duty to protect observatory", quote := "its application may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "i/3", some 46⟩, rules := [{ kind := .exemption, who := "applicant for earth station on specified PR islands", what := "paragraph (i) notification requirements", cond := ["operations transmit on frequencies above 15 GHz"], quote := "provisions of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "j", some 47⟩, rules := [{ kind := .duty, who := "applicant for NGSO MSS/RDSS feeder links", what := "coordinate with sharing FSS and terrestrial licensees", quote := "must coordinate with licensees of FSS and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "k", some 48⟩, rules := [{ kind := .duty, who := "applicant for earth station operation", what := "demonstrate no unacceptable interference or certify conformity with coordination agreements", exc := ["station is ESV, VMES, or ESAA"], quote := "shall demonstrate in its applications that its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "l", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/1", some 51⟩, rules := [{ kind := .duty, who := "applicant for 17.3-17.8 GHz DBS feeder-link FSS station", what := "identify coordination zone around proposed earth station by specified methodology", exc := ["modification within 1 km not increasing aggregate pfd"], scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩], quote := "shall identify a coordination zone around its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩, rules := [{ kind := .duty, who := "applicant for 17.3-17.8 GHz DBS feeder-link FSS station", what := "provide specified technical information to chosen third-party coordinator", quote := "shall provide the following information to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/i", some 53⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide geographical coordinates of proposed earth station antenna(s)", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "geographical coordinates of the proposed earth station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/ii", some 54⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide proposed operating frequency band(s) and emission(s)", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Proposed operating frequency band(s) and emission(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/iii", some 55⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide antenna diameter", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Antenna diameter (meters)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/iv", some 56⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide antenna center height above ground and ground elevation", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Antenna center height above ground and ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/v", some 57⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide antenna gain pattern(s) in main beam plane", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Antenna gain pattern(s) in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/vi", some 58⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide longitude range of GSO satellites antenna may point at", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Longitude range of geostationary satellite orbit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/vii", some 59⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide horizon elevation plot", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Horizon elevation plot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/viii", some 60⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide antenna horizon gain plot(s) determined per ITU Radio Regulations", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Antenna horizon gain plot(s) determined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/ix", some 61⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide minimum elevation angle", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Minimum elevation angle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/x", some 62⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide maximum e.i.r.p. density in main beam", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Maximum equivalent isotropically radiated power (e.i.r.p.)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/xi", some 63⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide maximum available RF transmit power density", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "Maximum available RF transmit power density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/2/xii", some 64⟩, rules := [{ kind := .duty, who := "applicant for feeder-link earth station", what := "provide plot of coordination distance and rain scatter contours", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m/2", some 52⟩], quote := "plot of the coordination distance contour(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "m/3", some 65⟩, rules := [{ kind := .duty, who := "applicant for 17.3-17.8 GHz DBS feeder-link FSS station", what := "file memoranda of coordination with qualifying co-frequency licensees", quote := "shall file with its application memoranda of" },
        { kind := .exemption, who := "applicant for 17.3-17.8 GHz DBS feeder-link FSS station", what := "duty to coordinate with blanket-licensed receiving FSS stations", scope := "17.3-17.8 GHz band", quote := "not required to complete coordination with blanket-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.203», "n", some 66⟩, rules := [{ kind := .power, who := "FCC", what := "authorize consolidated TT&C operations on primary basis at maximum four locations", when := "from December 5, 2021 until December 5, 2030", amt := "4 locations", scope := "3.7-4.16 GHz band", quote := "may be authorized on a primary basis" },
        { kind := .prohibition, who := "other TT&C operations", what := "receive interference protection in 3.7-4.16 GHz band", when := "from December 5, 2021 until December 5, 2030", scope := "3.7-4.16 GHz band", quote := "no other TT&C operations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s25_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "earth station, other than an ESV", what := "not exceed EIRP horizon limits", exc := ["paragraph (c) applies"], scope := "shared bands between 1-15 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "earth station", what := "not exceed EIRP horizon limits", exc := ["paragraph (c) applies"], scope := "shared bands above 15 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "c", some 2⟩, rules := [{ kind := .effect, who := "earth station", what := "no restriction on horizon EIRP", cond := ["horizon elevation angle exceeds 5°"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "d", some 3⟩, rules := [{ kind := .duty, who := "each earth station", what := "transmit at lowest required power level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "e", some 4⟩, rules := [{ kind := .permission, who := "FSS earth stations", what := "employ uplink adaptive power control or fade compensation", refs := [⟨UsLaw.Cfr.T47.«s25.204», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.204», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.204», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "e/1", some 5⟩, rules := [{ kind := .permission, who := "FSS earth stations", what := "exceed uplink limits by up to 1 dB over attenuation", exc := ["paragraphs (e)(2) through (e)(3) apply"], when := "precipitation uplink fading", scope := "above 10 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.204», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.204», "e/3", some 7⟩], quote := "" },
        { kind := .duty, who := "FSS earth stations", what := "return EIRP levels to normal", when := "attenuating weather pattern subsides", scope := "above 10 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "FSS earth station", what := "exceed 71 dBW EIRP per 6 MHz band", scope := "transmitting to GSO in 13.77-13.78 GHz", quote := "" },
        { kind := .prohibition, who := "FSS earth station", what := "exceed 51 dBW EIRP per 6 MHz band", scope := "transmitting to NGSO in 13.77-13.78 GHz", quote := "" },
        { kind := .permission, who := "FSS earth station", what := "use automatic power control to compensate rain fade", cond := ["pfd does not exceed clear-sky equivalent"], scope := "13.77-13.78 GHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "e/3", some 7⟩, rules := [{ kind := .permission, who := "FSS earth stations", what := "employ uplink adaptive power control or fade compensation", scope := "28.35-28.6 GHz, 29.25-30.0 GHz GSO", refs := [⟨UsLaw.Cfr.T47.«s25.218», "i/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i/4", some 33⟩], quote := "" },
        { kind := .prohibition, who := "FSS earth stations", what := "not exceed fade control limits over monitored attenuation", scope := "28.35-28.6 GHz, 29.25-30.0 GHz GSO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "f", some 8⟩, rules := [{ kind := .duty, who := "FSS earth station", what := "have minimum antenna diameter of 4.5 m", scope := "13.75-14 GHz band", quote := "" },
        { kind := .other, who := "FSS earth station", what := "should emit EIRP between 68 dBW and 85 dBW", scope := "13.75-14 GHz band", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.204», "g", some 9⟩, rules := [{ kind := .duty, who := "SCS earth stations", what := "comply with part 22, 24, or 27 limits", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "earth station antennas", what := "not transmit at elevation angles under five degrees", scope := "shared terrestrial or bidirectional space bands", quote := "" },
        { kind := .prohibition, who := "earth station antennas", what := "not transmit at elevation angles under three degrees", scope := "other bands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ESAAs in aircraft on ground", what := "not transmit at elevation angles under three degrees", quote := "" },
        { kind := .exemption, who := "airborne ESAAs", what := "exempt from minimum antenna elevation angle", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.206», "", none⟩, rules := [{ kind := .exemption, who := "radio stations licensed under part 25", what := "exempt from transmitting station identification", exc := ["subject to § 25.281"], refs := [⟨UsLaw.Cfr.T47.«s25.281», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.207», "", none⟩, rules := [{ kind := .duty, who := "space stations", what := "be capable of ceasing radio emissions by appropriate devices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "space station", what := "not exceed power flux density limits", scope := "band 3650-4200 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "space station", what := "not exceed 4 kHz band PFD limits", scope := "10.95-11.2, 11.45-11.7 GSO; 10.7-11.7 NGSO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "space station", what := "not exceed 1 MHz band PFD limits", scope := "10.95-11.2, 11.45-11.7 GSO; 10.7-11.7 NGSO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "GSO or NGSO space station", what := "not exceed −115 dB(W/m2) for arrival 0-5 degrees", scope := "17.7-19.7, 22.55-23.55, 24.45-24.75 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "GSO or NGSO space station", what := "not exceed −115 + 0.5(δ-5) dB(W/m2) for 5-25 degrees", scope := "17.7-19.7, 22.55-23.55, 24.45-24.75 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "GSO or NGSO space station", what := "not exceed −105 dB(W/m2) for arrival 25-90 degrees", scope := "17.7-19.7, 22.55-23.55, 24.45-24.75 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "d", some 8⟩, rules := [{ kind := .prohibition, who := "space station", what := "not exceed −95 dB(W/m2) across 18.6-18.8 GHz", amt := "max 3 dB exceedance for 5% time", scope := "18.6-18.8 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.208», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "n", some 18⟩, rules := [{ kind := .prohibition, who := "FSS space station", what := "not exceed Table N power-flux density limits", scope := "6700-7075 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "o", some 19⟩, rules := [{ kind := .prohibition, who := "NGSO FSS space station operator", what := "exceed specified low-angle power flux-density into operational MVDDS receiver", scope := "band 12.2-12.7 GHz", quote := "shall not be exceeded into an operational" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "o/1", some 20⟩, rules := [{ kind := .prohibition, who := "NGSO FSS space stations", what := "not exceed −158 dB(W/m2) into operational MVDDS receiver", scope := "12.2-12.7 GHz, angles 0-2 degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "o/2", some 21⟩, rules := [{ kind := .prohibition, who := "NGSO FSS space stations", what := "not exceed −158 + 3.33(δ−2) dB(W/m2) into MVDDS receiver", scope := "12.2-12.7 GHz, angles 2-5 degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "p", some 22⟩, rules := [{ kind := .prohibition, who := "EESS or ISS space station", what := "not exceed specified PFD values", scope := "25.5-27 GHz, 25.25-27.5 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "q", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "q/1", some 24⟩, rules := [{ kind := .prohibition, who := "geostationary space station", what := "not exceed free-space PFD limits", scope := "37.5-40.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "q/2", some 25⟩, rules := [{ kind := .prohibition, who := "geostationary space station", what := "not exceed rain-fade compensation PFD limits", scope := "37.5-40.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "r", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "r/1", some 27⟩, rules := [{ kind := .prohibition, who := "non-geostationary space station", what := "not exceed free-space PFD limits", scope := "37.5-40.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "r/2", some 28⟩, rules := [{ kind := .prohibition, who := "non-geostationary space station", what := "not exceed rain-fade compensation PFD limits", scope := "37.5-40.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "s", some 29⟩, rules := [{ kind := .prohibition, who := "space station", what := "not exceed specified PFD limits", scope := "40.0-40.5 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "t", some 30⟩, rules := [{ kind := .prohibition, who := "non-geostationary space station", what := "not exceed specified PFD limits", scope := "40.5-42.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "u", some 31⟩, rules := [{ kind := .prohibition, who := "geostationary space station", what := "not exceed specified PFD limits", scope := "40.5-42.0 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "v/1", some 33⟩, rules := [{ kind := .prohibition, who := "non-geostationary space stations", what := "not exceed 4 kHz PFD limits", scope := "2496-2500 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "v/2", some 34⟩, rules := [{ kind := .prohibition, who := "non-geostationary space stations", what := "not exceed 1 MHz PFD limits", scope := "2496-2500 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "w", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "w/1", some 36⟩, rules := [{ kind := .duty, who := "satellite constellation providing SCS service", what := "meet 40 dBµV/m aggregate field strength", scope := "600 MHz, 700 MHz, 800 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "w/2", some 37⟩, rules := [{ kind := .duty, who := "satellite constellation providing SCS service", what := "meet 47 dBµV/m aggregate field strength", scope := "AWS and PCS bands", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.208», "w/3", some 38⟩, rules := [{ kind := .duty, who := "licensees providing SCS service", what := "comply with international treaties and agreements", quote := "" },
        { kind := .duty, who := "licensees providing SCS service", what := "comply with limits in (w)(1) and (w)(2)", exc := ["specific international agreements exist"], refs := [⟨UsLaw.Cfr.T47.«s25.208», "w/1", some 36⟩, ⟨UsLaw.Cfr.T47.«s25.208», "w/2", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed co-polarization gain limits tangent to GSO", exc := ["paragraph (f) applies"], scope := "not Ku, 24.75-25.25, 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed Ku-band tangent co-polarization gain limits", exc := ["paragraph (f) applies"], scope := "conventional Ku-band", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed Ka-band tangent co-polarization gain limits", exc := ["paragraph (f) applies"], scope := "24.75-25.25 or 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed perpendicular co-polarization gain limits", exc := ["paragraph (f) applies"], scope := "not Ku, 24.75-25.25, 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed Ku-band perpendicular co-polarization gain limits", exc := ["paragraph (f) applies"], scope := "conventional Ku-band", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed Ka-band perpendicular co-polarization gain limits", exc := ["paragraph (f) applies"], scope := "24.75-25.25 or 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed off-axis cross-polarization gain limits tangent", exc := ["paragraph (f) applies"], scope := "not 24.75-25.25 or 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed off-axis cross-polarization gain perpendicular limits", exc := ["paragraph (f) applies"], scope := "not 24.75-25.25 or 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "FSS earth station antenna", what := "not exceed Ka-band cross-polarization gain limits", exc := ["paragraph (f) applies"], scope := "24.75-25.25 or 27.5-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "c/1", some 12⟩, rules := [{ kind := .right, who := "earth station", what := "not entitled to interference protection from authorized operations", cond := ["conforming antenna would avoid interference"], refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.115», "b/1", some 32⟩, ⟨UsLaw.Cfr.T47.«s25.115», "b/3", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "c/2", some 13⟩, rules := [{ kind := .right, who := "17/24 GHz BSS telemetry earth station", what := "not entitled to interference protection from authorized operations", cond := ["conforming antenna would avoid interference"], refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "" },
        { kind := .right, who := "receive-only 17/24 GHz BSS earth stations", what := "entitled to protection from harmful interference", refs := [⟨UsLaw.Cfr.T47.«s25.224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "e", some 15⟩, rules := [{ kind := .duty, who := "earth station using asymmetrical antennas", what := "comply with paragraph (a)(1) gain values", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "f", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "authorize non-conforming GSO FSS earth station antenna", cond := ["applicant demonstrates no unacceptable interference"], refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.209», "h", some 18⟩, rules := [{ kind := .prohibition, who := "gateway earth station transmitting antenna", what := "gain must lie below specified envelope", scope := "NGSO FSS specified bands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.210», "c", some 2⟩, rules := [{ kind := .duty, who := "space station antennas", what := "provide cross-polarization isolation ratio at least 27 dB", scope := "assigned band within primary coverage area", quote := "must be designed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.210», "f", some 5⟩, rules := [{ kind := .duty, who := "space stations in FSS and BSS", what := "employ state-of-the-art full frequency reuse", exc := ["telemetry, tracking, and command operation"], scope := "specified FSS and BSS bands", quote := "shall employ state-of-the-art full frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.210», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.210», "j", some 9⟩, rules := [{ kind := .duty, who := "space stations operated in GSO", what := "maintain within 0.05° of assigned orbital longitude", exc := ["authorized with different longitudinal tolerance", "provided in § 25.283(b)"], refs := [⟨UsLaw.Cfr.T47.«s25.283», "b", some 1⟩], quote := "must be maintained within 0.05°" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 9] }

noncomputable def c_s25_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "b", some 1⟩, rules := [{ kind := .duty, who := "conventional C-band and specified band analog video transmissions", what := "contain an energy dispersal signal meeting power flux density limits", refs := [⟨UsLaw.Cfr.T47.«s25.208», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.208», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.208», "c", some 4⟩], quote := "must contain an energy dispersal signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "c", some 2⟩, rules := [{ kind := .duty, who := "initial analog video transmissions", what := "precede with video test transmission at least 10 dB below normal", quote := "shall be preceded by a video" },
        { kind := .prohibition, who := "earth station operator", what := "not increase power until receiving notification of satisfactory alignment", refs := [⟨UsLaw.Cfr.T47.«s25.272», "", none⟩], quote := "shall not increase power until receiving" },
        { kind := .exemption, who := "stationary earth station operator", what := "omit subsequent video test transmissions", cond := ["subsequent transmissions use same parameters as initial"], quote := "is not required to make subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "d/1", some 4⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "certify conformance with antenna performance standards", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "includes certification, pursuant to § 25.132(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "d/2", some 5⟩, rules := [{ kind := .permission, who := "earth station", what := "receive routine licensing for 5925-6425 MHz full-transponder analog video", cond := ["input power will not exceed 26.5 dBW"], amt := "26.5 dBW", refs := [⟨UsLaw.Cfr.T47.«s25.211», "d/1", some 4⟩], quote := "routinely licensed for transmission of full-transponder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "d/3", some 6⟩, rules := [{ kind := .permission, who := "earth station", what := "receive routine licensing for 14.0-14.5 GHz full-transponder analog video", cond := ["input power will not exceed 27 dBW"], amt := "27 dBW", refs := [⟨UsLaw.Cfr.T47.«s25.211», "d/1", some 4⟩], quote := "routinely licensed for transmission of full-transponder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.211», "e", some 7⟩, rules := [{ kind := .effect, who := "analog video uplink applications not eligible under (d)", what := "subject to requirements of § 25.220", scope := "5925-6425 MHz or 14.0-14.5 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.211», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish interference criteria based on nominal conditions and minimizing separations", quote := "criteria for unacceptable levels of interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "b", some 1⟩, rules := [{ kind := .effect, who := "emissions with occupied bandwidth under 2 MHz", what := "not protected from wider bandwidth transmissions", cond := ["carrier within ±1 MHz of § 25.211(a) frequencies"], refs := [⟨UsLaw.Cfr.T47.«s25.211», "a", some 0⟩], quote := "are not protected from interference from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "c/1", some 3⟩, rules := [{ kind := .permission, who := "earth station other than ESIM", what := "be routinely licensed for conventional or extended Ku-band analog", cond := ["bandwidth up to 200 kHz or 1 MHz band edge", "input PSD <= -8 dBW/4 kHz", "certified under § 25.132(a)(1)"], amt := "-8 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "may be routinely licensed for analog" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "c/2", some 4⟩, rules := [{ kind := .permission, who := "earth station", what := "be routinely licensed for conventional or extended Ku-band digital", cond := ["input PSD <= -14 dBW/4 kHz", "certified under § 25.132(a)(1)"], exc := ["ESIM in extended Ku-band"], amt := "-14 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "may be routinely licensed for digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "d", some 5⟩, rules := [{ kind := .permission, who := "individual earth station", what := "be routinely licensed for conventional or extended C-band digital", cond := ["certified under § 25.209", "power density <= -2.7 dBW/4 kHz"], exc := ["ESIM in extended C-band"], amt := "-2.7 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "routinely licensed for digital transmission in" },
        { kind := .permission, who := "individual earth station other than ESIM", what := "be routinely licensed for conventional or extended C-band analog", cond := ["bandwidth up to 200 kHz or 1 MHz band edge", "certified under § 25.209", "power density <= +0.5 dBW/4 kHz"], amt := "0.5 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "routinely licensed for analog transmission with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "e", some 6⟩, rules := [{ kind := .permission, who := "earth station", what := "be routinely licensed for digital transmission in Ka-band", cond := ["input PSD <= 3.5 dBW/MHz", "certified under § 25.132(a)(1)"], amt := "3.5 dBW/MHz", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "routinely licensed for digital transmission in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "f", some 7⟩, rules := [{ kind := .permission, who := "earth station", what := "be routinely licensed in 24.75-25.25 GHz band", cond := ["meets § 25.209(a) and (b)", "maximum power density <= 3.5 dBW/MHz"], amt := "3.5 dBW/MHz", refs := [⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "may be routinely licensed if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "g", some 8⟩, rules := [{ kind := .permission, who := "license application", what := "be routinely processed for network using variable power density control", cond := ["applicant certifies aggregate off-axis EIRP density limits met"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "", none⟩], quote := "may be routinely processed if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.212», "h", some 9⟩, rules := [{ kind := .effect, who := "fixed earth station applications not qualifying for routine processing", what := "subject to requirements in § 25.220", refs := [⟨UsLaw.Cfr.T47.«s25.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "are subject to the requirements in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "1.6/2.4 GHz MSS systems", what := "be capable of determining user transceiver position", quote := "shall be capable of determining the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "radio astronomy sites listed", what := "protected within 160 km radius in 1610.6-1613.8 MHz", amt := "160 km", scope := "1610.6-1613.8 MHz band", quote := "within a 160 km radius" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "radio astronomy sites listed", what := "protected within 50 km radius in 1610.6-1613.8 MHz", amt := "50 km", scope := "1610.6-1613.8 MHz band", quote := "within a 50 km radius" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mobile earth station in 1610.0-1626.5 MHz band", what := "attenuate out-of-band emissions at listed radio astronomy sites", scope := "1610.6-1613.8 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩], quote := "shall be attenuated so that the" },
        { kind := .prohibition, who := "mobile earth station", what := "operate during radio astronomy observations within specified distances", cond := ["alternative attenuation not used"], scope := "1613.8-1615.8 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩], quote := "shall not operate during radio astronomy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "airborne mobile earth stations in 1610.0-1626.5 MHz", what := "separation distance is larger of specified distances or 4.1*sqrt(h) km", refs := [⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iii", some 4⟩], quote := "separation distance shall be the larger" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "MSS licensee and ESMU", what := "agree to smaller geographic protection zones", cond := ["showing operation will not cause harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iv", some 5⟩], quote := "Smaller geographic protection zones may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "ESMU", what := "notify MSS space station licensees of radio astronomy observation periods", scope := "1610.0-1626.5 MHz band", quote := "ESMU shall notify Mobile-Satellite Service" },
        { kind := .duty, who := "MSS systems", what := "terminate operations or relocate to non-RAS frequency within protection zones", refs := [⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/iv", some 5⟩], quote := "shall immediately initiate procedures to relocate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "MSS licensee and ESMU", what := "use beacon-actuated protection zone in lieu of fixed zones", cond := ["coordination agreement reached on beacon operations"], scope := "1610.6-1613.8 MHz band", quote := "beacon-actuated protection zone may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "additional radio astronomy sites", what := "receive protection one year after Commission public notice", cond := ["not within 100 miles of 100 most populous urban areas"], amt := "1 year, 100 miles", quote := "may be afforded similar protection one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/2", some 10⟩, rules := [{ kind := .duty, who := "MSS space stations transmitting in 1613.8-1626.5 MHz", what := "avoid causing harmful interference to listed radio astronomy facilities", refs := [⟨UsLaw.Cfr.T47.«s25.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.213», "a/1/ii", some 3⟩], quote := "shall take whatever steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/3", some 11⟩, rules := [{ kind := .duty, who := "MSS space stations operating in 2483.5-2500 MHz", what := "limit spurious emission levels in 4990-5000 MHz to -241 dB(W/m^2/Hz)", amt := "-241 dB(W/m^2/Hz)", scope := "surface of Earth", quote := "shall limit spurious emission levels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Radioastronomy Service", what := "avoid scheduling observations during peak MSS/RDSS traffic to greatest extent", quote := "shall avoid scheduling radio astronomy observations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.213», "b", some 13⟩, rules := [{ kind := .duty, who := "MSS space station operator in 2496-2500 MHz band", what := "receive approval from each operational BRS system", cond := ["power levels exceed § 25.208(v) PFD limits"], refs := [⟨UsLaw.Cfr.T47.«s25.208», "v", some 32⟩], quote := "require the Mobile-Satellite Service operator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "b", some 1⟩, rules := [{ kind := .effect, who := "SDARS system authorization under this section", what := "conditioned upon construction, launch and operation milestones", refs := [⟨UsLaw.Cfr.T47.«s25.144», "b", some 6⟩], quote := "will be conditioned upon construction, launch" },
        { kind := .penalty, who := "licensee failing to meet authorization milestone", what := "cancellation of authorization", exc := ["circumstances beyond control", "otherwise determined by Commission"], quote := "will result in its cancellation, unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "c/1", some 3⟩, rules := [{ kind := .effect, who := "exclusive SDARS licenses", what := "limited to 2320-2345 MHz segment", scope := "2310-2360 MHz band", quote := "exclusive SDARS licenses are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SDARS frequency assignments", what := "two 12.5 MHz assignments available", amt := "2 assignments", quote := "Two, 12.5 MHz frequency assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "c/3", some 5⟩, rules := [{ kind := .permission, who := "satellite DARS licensees", what := "reduce assigned bandwidth occupancy to provide telemetry beacons", quote := "may reduce their assigned bandwidth occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "c/4", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "employ cross polarization within exclusive or other SDARS frequency assignments", quote := "may employ cross polarization within its" },
        { kind := .duty, who := "licensees agreeing to cross-polarized transmissions", what := "apply to Commission for approval of agreement before coordination", quote := "shall apply to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "c/5", some 7⟩, rules := [{ kind := .permission, who := "SDARS feeder uplink networks", what := "operate in specified FSS frequency bands", scope := "7025-7075 MHz and 6725-7025 MHz", quote := "Feeder uplink networks are permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SDARS terrestrial repeaters", what := "operate at <= 12-kW average EIRP with peak-to-average <= 13 dB", amt := "12 kW, 13 dB", quote := "SDARS terrestrial repeaters must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "d/2", some 10⟩, rules := [{ kind := .permission, who := "SDARS repeaters", what := "operate at power levels above 12-kW average EIRP", exc := ["affected WCS licensee gives 365-day commercial service notice"], amt := "12 kW", quote := "SDARS repeaters are permitted to operate" },
        { kind := .duty, who := "SDARS repeaters in notified area", what := "operate at <= 12-kW average EIRP with peak-to-average <= 13 dB", when := "starting 180 days after written notice", amt := "12 kW, 13 dB, 180 days", refs := [⟨UsLaw.Cfr.T47.«s25.214», "d/1", some 9⟩], quote := "SDARS repeaters within the area notified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.214», "d/3", some 11⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "WCS licensee authorized within 25 km of repeater exceeding (d)(1) power", amt := "25 km", refs := [⟨UsLaw.Cfr.T47.«s25.214», "d/1", some 9⟩], quote := "WCS licensee is potentially affected if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s25_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile earth stations placed in service on or before July 21, 2002", what := "limit EIRP density to -70 dBW/MHz and discrete EIRP to -80 dBW", amt := "-70 dBW/MHz, -80 dBW", scope := "uplink 1610-1660.5 MHz, band 1559-1587.42 MHz", quote := "shall not exceed −70 dBW/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile earth stations placed in service on or before July 21, 2002", what := "limit EIRP density to -64 dBW/MHz and discrete EIRP to -74 dBW", amt := "-64 dBW/MHz, -74 dBW", scope := "uplink 1610-1626.5 MHz, band 1587.42-1605 MHz", quote := "shall not exceed −64 dBW/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile earth stations placed in service after July 21, 2002", what := "limit EIRP density to -70 dBW/MHz and discrete EIRP to -80 dBW", amt := "-70 dBW/MHz, -80 dBW", scope := "uplink 1610-1660.5 MHz, band 1559-1605 MHz", quote := "shall not exceed −70 dBW/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "d", some 3⟩, rules := [{ kind := .duty, who := "mobile earth stations placed in service on or before July 21, 2002", what := "limit EIRP density to -70 dBW/MHz and discrete EIRP to -80 dBW", exc := ["Standard A and B Inmarsat terminals"], when := "as of January 1, 2005", amt := "-70 dBW/MHz, -80 dBW", scope := "uplink 1610-1660.5 MHz, band 1559-1605 MHz", quote := "shall not exceed −70dBW/MHz" },
        { kind := .duty, who := "Inmarsat-B terminals manufactured >6 months after FCC 03-283", what := "meet e.i.r.p. density and discrete emissions limits in (d)", refs := [⟨UsLaw.Cfr.T47.«s25.216», "d", some 3⟩], quote := "Inmarsat-B terminals manufactured more than six" },
        { kind := .duty, who := "grandfathered Inmarsat-B terminals", what := "fully comply with limits", when := "after December 31, 2012", amt := "December 31, 2012", refs := [⟨UsLaw.Cfr.T47.«s25.216», "d", some 3⟩], quote := "full-compliance deadline for grandfathered Inmarsat-B terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "e", some 4⟩, rules := [{ kind := .duty, who := "mobile earth stations with uplink 1990-2025 MHz", what := "limit EIRP density to -70 dBW/MHz in 1559-1610 MHz", amt := "-70 dBW/MHz", scope := "1559-1610 MHz", quote := "shall not exceed −70 dBW/MHz" },
        { kind := .duty, who := "mobile earth stations with uplink 1990-2025 MHz", what := "limit discrete emissions to -80 dBW in 1559-1605 MHz", amt := "-80 dBW", scope := "1559-1605 MHz", quote := "shall not exceed −80 dBW, averaged over" },
        { kind := .duty, who := "mobile earth stations manufactured >6 months after FCC 03-283", what := "limit discrete emissions to -80 dBW in 1605-1610 MHz", amt := "-80 dBW", scope := "uplink 1990-2025 MHz, band 1605-1610 MHz", quote := "shall not exceed −80 dBW, averaged over any 2 millisecond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "f", some 5⟩, rules := [{ kind := .duty, who := "mobile earth stations placed in service after July 21, 2002", what := "suppress power density from -70 dBW/MHz to -10 dBW/MHz", amt := "-70 dBW/MHz to -10 dBW/MHz", scope := "uplink 1610-1660.5 MHz, band 1605-1610 MHz", quote := "shall suppress the power density of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "g", some 6⟩, rules := [{ kind := .duty, who := "mobile earth stations manufactured >6 months after FCC 03-283", what := "suppress power density linearly and limit discrete emissions linearly", scope := "uplink 1610-1626.5 MHz, band 1605-1610 MHz", quote := "shall suppress the power density of emissions in the 1605-1610 MHz band-segment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "h", some 7⟩, rules := [{ kind := .duty, who := "mobile earth stations manufactured >6 months after FCC 03-283", what := "suppress power density linearly and limit discrete emissions linearly", scope := "uplink 1626.5-1660.5 MHz, band 1605-1610 MHz", quote := "shall suppress the power density of emissions in the 1605-1610 MHz band-segment to an extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "i", some 8⟩, rules := [{ kind := .duty, who := "mobile earth stations manufactured >6 months after FCC 03-283", what := "limit carrier-off state EIRP density to -80 dBW/MHz", amt := "-80 dBW/MHz", scope := "uplink 1-3 GHz, band 1559-1610 MHz", quote := "shall not exceed −80 dBW/MHz in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.216», "j", some 9⟩, rules := [{ kind := .duty, who := "person measuring power density", what := "use Root-Mean-Square detector for all power density measurements", quote := "Root-Mean-Square detector shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "a", some 0⟩, rules := [{ kind := .other, who := "technical rules in this section", what := "apply only to specified satellite system licenses", quote := "technical rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with technical requirements in (b)(2)-(4)", cond := ["NGSO-like satellite license filed after August 27, 2003", "band lacks service rules when granted"], exc := ["specified in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s25.217», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.217», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.217», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.143», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.143», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.204», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.210», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.210», "i", some 8⟩], quote := "licensee will be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate with NTIA regarding shared band operations", refs := [⟨UsLaw.Cfr.T47.«s25.142», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.217», "b/1", some 2⟩], quote := "Commission will coordinate with the National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Mobile earth station licensees", what := "comply with §§ 25.285 and 25.287", cond := ["operating with space stations under (b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s25.285», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.287», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.217», "b/1", some 2⟩], quote := "Mobile earth station licensees authorized to" },
        { kind := .duty, who := "earth station licensees", what := "comply with § 25.203(c)", cond := ["operating with (b)(1) space stations", "sharing band with terrestrial wireless"], refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.217», "b/1", some 2⟩], quote := "earth station licensees authorized to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "small satellite licensees", what := "exempt from technical requirements in this section", cond := ["application filed pursuant to § 25.122 or § 25.123", "band lacks service rules when granted"], refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.217», "", none⟩], quote := "licensee will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with specified technical requirements", cond := ["GSO-like license filed after August 27, 2003", "band lacks service rules when granted"], refs := [⟨UsLaw.Cfr.T47.«s25.143», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.204», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.210», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.210», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.210», "j", some 9⟩], quote := "licensee will be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate with NTIA regarding shared band operations", refs := [⟨UsLaw.Cfr.T47.«s25.142», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.217», "c/1", some 7⟩], quote := "Commission will coordinate with the National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Earth station licensees", what := "comply with §§ 25.132 and 25.209(a) and (b)", cond := ["operating with space stations described in (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.217», "c/1", some 7⟩], quote := "Earth station licensees authorized to operate" },
        { kind := .duty, who := "earth station licensees", what := "comply with requirements in § 25.203(c)", cond := ["operating with (c)(1) space stations", "sharing band with terrestrial wireless"], refs := [⟨UsLaw.Cfr.T47.«s25.203», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.217», "c/1", some 7⟩], quote := "shall comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "c/4", some 10⟩, rules := [{ kind := .duty, who := "earth station licensees", what := "comply with § 25.212(c) antenna input power density", cond := ["gain equivalent or higher than 1.2m antenna", "operating in bands greater than 14.5 GHz", "operating with space stations under (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s25.212», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.217», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.217», "c/3", some 9⟩], quote := "required to comply with the antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.217», "e", some 12⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with frequency band-specific rules within 30 days", exc := ["otherwise specified by Commission or Bureau Order"], when := "band-specific rules adopted after grant", quote := "required to come into compliance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_218 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to specified FSS earth station applications", exc := ["proposing certain analog transmissions exceeding bandwidth limits"], quote := "This section applies to applications for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely process qualifying earth station applications", cond := ["meet applicable off-axis EIRP density envelopes"], quote := "may be routinely processed if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane tangent to GSO arc", what := "limit off-axis EIRP density in conventional/extended C-bands", amt := "29.5-25log10θ dBW/4 kHz to -9.5 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.103», "", none⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "c/2", some 4⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional/extended C-bands", amt := "32.5-25log10θ dBW/4 kHz to -9.5 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "c/3", some 5⟩, rules := [{ kind := .effect, who := "cross-polarized transmissions tangent and perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional/extended C-bands", amt := "19.5-25log10θ dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For cross-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "d/1", some 7⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane tangent to GSO arc", what := "limit off-axis EIRP density in conventional/extended C-bands", amt := "26.3-25log10θ dBW/4 kHz to -12.7 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "d/2", some 8⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional/extended C-bands", amt := "29.3-25log10θ dBW/4 kHz to -12.7 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "d/3", some 9⟩, rules := [{ kind := .effect, who := "cross-polarized transmissions tangent and perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional/extended C-bands", amt := "16.3-25log10θ dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For cross-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "d/4", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely process earth station application using variable power density", cond := ["applicant certifies aggregate off-axis EIRP density complies"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d/3", some 9⟩], quote := "may be routinely processed if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "e/1", some 12⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane tangent to GSO arc", what := "limit off-axis EIRP density in conventional Ku-band", amt := "21-25log10θ dBW/4 kHz to -8 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "e/2", some 13⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional Ku-band", amt := "24-25log10θ dBW/4 kHz to -8 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "e/3", some 14⟩, rules := [{ kind := .effect, who := "cross-polarized transmissions tangent and perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional Ku-band", amt := "11-25log10θ dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For cross-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "f/1", some 16⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane tangent to GSO arc", what := "limit off-axis EIRP density in conventional Ku-band", amt := "15-25log10θ dBW/4 kHz to -14 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "f/2", some 17⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional Ku-band", amt := "18-25log10θ dBW/4 kHz to -14 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "f/3", some 18⟩, rules := [{ kind := .effect, who := "cross-polarized transmissions tangent and perpendicular to GSO arc", what := "limit off-axis EIRP density in conventional Ku-band", amt := "5-25log10θ dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For cross-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "f/4", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely process earth station application using variable power density", cond := ["applicant certifies aggregate off-axis EIRP density complies"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "f/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f/3", some 18⟩], quote := "may be routinely processed if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "g/1", some 21⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane tangent to GSO arc", what := "limit off-axis EIRP density in extended Ku-band", amt := "21-25log10θ dBW/4 kHz to -18 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d/1", some 7⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "g/2", some 22⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane perpendicular to GSO arc", what := "limit off-axis EIRP density in extended Ku-band", amt := "24-25log10θ dBW/4 kHz to -18 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "g/3", some 23⟩, rules := [{ kind := .effect, who := "cross-polarized transmissions tangent and perpendicular to GSO arc", what := "limit off-axis EIRP density in extended Ku-band", amt := "11-25log10θ dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For cross-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "h/1", some 25⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane tangent to GSO arc", what := "limit off-axis EIRP density in extended Ku-band", amt := "15-25log10θ dBW/4 kHz to -24 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "h/2", some 26⟩, rules := [{ kind := .effect, who := "co-polarized transmissions in plane perpendicular to GSO arc", what := "limit off-axis EIRP density in extended Ku-band", amt := "18-25log10θ dBW/4 kHz to -24 dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For co-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "h/3", some 27⟩, rules := [{ kind := .effect, who := "cross-polarized transmissions tangent and perpendicular to GSO arc", what := "limit off-axis EIRP density in extended Ku-band", amt := "5-25log10θ dBW/4 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "For cross-polarized transmissions in the plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "h/4", some 28⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely process earth station application using variable power density", cond := ["applicant certifies aggregate off-axis EIRP density complies"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "h/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.218», "h/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.218», "h/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s25.218», "c/1", some 3⟩], quote := "may be routinely processed if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "i/5", some 34⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely process earth station application using variable power density", cond := ["applicant certifies aggregate off-axis EIRP density complies"], quote := "may be routinely processed if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.218», "j", some 35⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with requirements in § 25.220", cond := ["fixed earth station applications non-qualifying for routine processing"], refs := [⟨UsLaw.Cfr.T47.«s25.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.212», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "are subject to the requirements in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 34, some 35] }

noncomputable def c_s25_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "a", some 0⟩, rules := [{ kind := .other, who := "requirements in this section", what := "apply to non-routine earth station applications and operations", refs := [⟨UsLaw.Cfr.T47.«s25.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.212», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.218», "", none⟩], quote := "requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "include information required by § 25.115(g)(1)", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "Applications filed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certifications in (d)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T47.«s25.220», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.220», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.220», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.220», "d/1/iv", some 8⟩], quote := "applicant must submit the certifications listed" },
        { kind := .effect, who := "applicant", what := "authorized to transmit only to coordinated satellite systems", refs := [⟨UsLaw.Cfr.T47.«s25.220», "d/1/ii", some 6⟩], quote := "authorized to transmit only to the" },
        { kind := .right, who := "applicant", what := "receive interference protection only under coordination agreements", refs := [⟨UsLaw.Cfr.T47.«s25.220», "d/1/ii", some 6⟩], quote := "granted protection from receiving interference only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "satellite operator", what := "submit statement of earth station coordination with adjacent networks", exc := ["set forth in paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T47.«s25.220», "d/4", some 13⟩], quote := "statement from the satellite operator that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "satellite operator", what := "submit statement committing to include station in future coordinations", quote := "statement from the satellite operator that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "submit statement certifying compliance with satellite operator coordination agreements", quote := "statement from the earth station applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "operator of licensed earth station", what := "reduce transmitted EIRP density within routine limits toward arc", exc := ["permitted by coordination agreement", "coordination not required under § 25.140(d)(3) or (4)"], refs := [⟨UsLaw.Cfr.T47.«s25.140», "d/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d/4", some 31⟩], quote := "reduce its transmitted EIRP density to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "operator of licensed earth station", what := "reduce transmitted EIRP density within routine limits toward satellite", cond := ["co-frequency reception is adversely affected"], exc := ["permitted by coordination agreement", "coordination not required under § 25.140(d)(3) or (4)"], refs := [⟨UsLaw.Cfr.T47.«s25.140», "d/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s25.140», "d/4", some 31⟩], quote := "reduce its transmitted EIRP density to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/3", some 12⟩, rules := [{ kind := .right, who := "earth station", what := "protected from interference under § 25.209 standards", cond := ["coordination agreement does not address interference protection"], refs := [⟨UsLaw.Cfr.T47.«s25.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.220», "d/1/ii", some 6⟩], quote := "earth station will be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "applicant for earth station license", what := "exempt from target satellite coordination certification requirement", cond := ["off-axis EIRP density level meets § 25.218 envelope"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.220», "d/1/ii", some 6⟩], quote := "will not be required to certify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide description of service for public notice", refs := [⟨UsLaw.Cfr.T47.«s25.220», "g", some 16⟩], quote := "Detailed description of the service to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide antenna diameter or equivalent diameter", refs := [⟨UsLaw.Cfr.T47.«s25.220», "g", some 16⟩], quote := "diameter or equivalent diameter of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide proposed power and power density levels", refs := [⟨UsLaw.Cfr.T47.«s25.220», "g", some 16⟩], quote := "Proposed power and power density levels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.220», "g/4", some 20⟩, rules := [{ kind := .duty, who := "Applicants", what := "identify rule or rules for which waiver requested", refs := [⟨UsLaw.Cfr.T47.«s25.220», "g", some 16⟩], quote := "Identification of any rule or rules" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_224 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.224», "a", some 0⟩, rules := [{ kind := .effect, who := "receive-only earth stations", what := "receive interference protection capped at 45 cm antenna model", refs := [⟨UsLaw.Cfr.T47.«s25.209», "c", some 11⟩], quote := "can claim no greater protection from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.224», "b", some 1⟩, rules := [{ kind := .exemption, who := "17/24 GHz BSS telemetry earth stations", what := "exempt from paragraph (a) interference protection limitation", refs := [⟨UsLaw.Cfr.T47.«s25.224», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.225», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of 17/24 GHz BSS space station", what := "provide comparable service to Alaska and Hawaii", cond := ["providing video programming to CONUS consumers"], exc := ["service not technically feasible or economically reasonable"], quote := "must provide comparable service to Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.225», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of 17/24 GHz BSS space station", what := "design space station capable of serving Alaska/Hawaii", cond := ["subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s25.225», "a", some 0⟩], quote := "must design and configure its space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.225», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of 17/24 GHz BSS space station", what := "use space station capable of maintaining service level", cond := ["replacing/relocating station where Alaska/Hawaii service previously provided"], quote := "operator must use a space station" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_228 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "a", some 0⟩, rules := [{ kind := .duty, who := "GSO FSS ESIM transmissions", what := "comport with applicable EIRP density limits", exc := ["coordinated pursuant to § 25.220"], refs := [⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "GSO FSS ESIM transmissions must comport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "b", some 1⟩, rules := [{ kind := .duty, who := "each FSS ESIM", what := "monitor itself and cease transmissions within 100 milliseconds upon exceeding limits", when := "condition causes exceeding of limits", quote := "Each FSS ESIM must be self-monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "c", some 2⟩, rules := [{ kind := .duty, who := "each FSS ESIM", what := "be monitored and controlled by an NCMC", quote := "Each FSS ESIM must be monitored" },
        { kind := .duty, who := "each ESIM", what := "comply with disable transmission command within 100 milliseconds", when := "receiving the command", quote := "comply with a “disable transmission” command" },
        { kind := .duty, who := "NCMC", what := "monitor network ESIMs and transmit disable command when limits exceeded", quote := "NCMC must monitor the operation" },
        { kind := .prohibition, who := "NCMC", what := "allow ESIMs under control to resume transmissions until condition corrected", quote := "NCMC must not allow the ESIM(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "d", some 3⟩, rules := [{ kind := .duty, who := "ESIM licensees", what := "ensure installation of terminals on vehicles by qualified installers", quote := "ESIM licensees must ensure installation" },
        { kind := .duty, who := "ESIM terminal", what := "display radiation hazard warning label and exposure diagram", cond := ["radiation exposure levels exceed 1.0 mW/cm2"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "must have a label attached" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ESV operators", what := "control ESVs by NCMC or equivalent facility located in United States", exc := ["US vessel maintains qualified US contact"], quote := "ESV operators must control all ESVs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ESV operator", what := "maintain point of contact in United States available 24/7", quote := "There must be a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "e/3", some 7⟩, rules := [{ kind := .duty, who := "ESV NCMC operators", what := "maintain vessel registry details and foreign licensing administration contact", when := "communicating with ESVs on foreign vessels", quote := "ESV NCMC operators communicating with ESVs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "f", some 8⟩, rules := [{ kind := .duty, who := "VMES operator", what := "maintain point of contact in United States available 24/7", quote := "there must be a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "g/1", some 10⟩, rules := [{ kind := .duty, who := "ESAA operator", what := "maintain point of contact in United States available 24/7", quote := "There must be a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "g/2", some 11⟩, rules := [{ kind := .duty, who := "all ESAA terminals", what := "be licensed by the Commission", exc := ["section 303(t) of Communications Act applies"], scope := "operated in or outside US airspace", quote := "must be licensed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "g/3", some 12⟩, rules := [{ kind := .duty, who := "ESAA operator", what := "ascertain affected foreign operations and determine specific requirements", when := "prior to operations in foreign airspace", quote := "Prior to operations within a foreign" },
        { kind := .duty, who := "ESAA terminal", what := "operate under Commission rules or foreign rules, whichever is more constraining", when := "aircraft enters foreign airspace", quote := "must operate under the Commission's rules" },
        { kind := .permission, who := "ESAA operators", what := "operate within identified non-affecting geographic areas without further action", quote := "ESAA operators may operate within those" },
        { kind := .duty, who := "ESAA operators", what := "coordinate operations with potentially affected operations", cond := ["foreign administration has not adopted requirements"], quote := "ESAA operators must coordinate their operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/1", some 14⟩, rules := [{ kind := .prohibition, who := "ESVs", what := "operate in 5925-6425 MHz and 3700-4200 MHz bands on vessels under 300 gross tons", quote := "ESVs must not operate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/2", some 15⟩, rules := [{ kind := .prohibition, who := "ESV operators", what := "seek coordination of more than 36 MHz uplink bandwidth per satellite", amt := "max 36 MHz on max 2 satellites", quote := "must not seek to coordinate, in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/3", some 16⟩, rules := [{ kind := .right, who := "ESVs operating while docked", what := "receive protection from terrestrial stations for 180 days, renewable", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "will receive protection from such terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/4", some 17⟩, rules := [{ kind := .prohibition, who := "ESVs in motion", what := "claim protection from harmful interference from authorized terrestrial stations", scope := "3700-4200 MHz frequency band", quote := "ESVs in motion must not claim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/5", some 18⟩, rules := [{ kind := .duty, who := "ESVs", what := "complete coordination with potentially affected US-licensed fixed service operators", when := "prior to operation", scope := "within 200 km from baseline or offshore installation", quote := "must complete coordination with potentially affected" },
        { kind := .power, who := "frequency coordinator", what := "determine coordination method and interference criteria objective", quote := "coordination method and the interference criteria" },
        { kind := .duty, who := "frequency coordinator", what := "maintain and make available details of the coordination", quote := "details of the coordination must be" },
        { kind := .duty, who := "ESV operator", what := "file coordination notifications with Commission electronically via IBFS", quote := "must be filed with the Commission" },
        { kind := .permission, who := "individual ESV", what := "commence operation immediately after public notice of notification released", quote := "Operation of each individual ESV may" },
        { kind := .duty, who := "ESV licensee", what := "immediately cease operation on frequencies used by excluded objecting operator", when := "objections received prior to end of 30-day comment period", quote := "ESV licensee must immediately cease operation" },
        { kind := .definition, who := "baseline", what := "line from which maritime zones are measured", quote := "“baseline” means the line from which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/6", some 19⟩, rules := [{ kind := .duty, who := "ESV", what := "automatically cease transmission", cond := ["operating in violation of coordination agreement terms"], scope := "within 200 km of US baseline or offshore installation", quote := "An ESV must automatically cease transmission" },
        { kind := .permission, who := "ESV NCMC", what := "control ESV transmissions", quote := "Transmissions may be controlled by the" },
        { kind := .power, who := "frequency coordinator", what := "decide whether operators must automatically cease transmissions below prescribed speed", quote := "frequency coordinator may decide whether ESV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "h/7", some 20⟩, rules := [{ kind := .prohibition, who := "ESV transmissions", what := "exceed 17 dBW/MHz EIRP spectral density or 20.8 dBW towards radio-horizon", amt := "17 dBW/MHz; 20.8 dBW", scope := "5925-6425 MHz band", quote := "shall not exceed an EIRP spectral" },
        { kind := .duty, who := "ESV network", what := "shut off ESV transmitter", cond := ["EIRP spectral density or EIRP towards radio-horizon exceeded"], quote := "ESV network shall shut-off the ESV" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "i", some 21⟩, rules := [{ kind := .prohibition, who := "single aircraft carrying ESAA terminal", what := "produce Earth-surface pfd exceeding specified formula values", exc := ["foreign administration has imposed other protection conditions"], scope := "14.0-14.5 GHz band, international airspace", quote := "maximum power flux density (pfd) produced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "j/1", some 23⟩, rules := [{ kind := .duty, who := "ESIMs", what := "coordinate with NASA through NTIA IRAC", scope := "14.0-14.2 GHz within designated TDRSS zones", refs := [⟨UsLaw.Cfr.T47.«s25.228», "j/1", some 23⟩], quote := "are subject to coordination with the" },
        { kind := .duty, who := "licensees", what := "notify Space Bureau upon completing coordination", quote := "Licensees must notify the Space Bureau" },
        { kind := .duty, who := "Space Bureau", what := "issue public notice stating licensee may commence operations in 30 days", when := "upon receipt of coordination notification", quote := "Space Bureau will issue a public" },
        { kind := .duty, who := "NTIA", what := "notify Space Bureau that future TDRSS site is nearing operational status", quote := "NTIA will notify the Commission's Space" },
        { kind := .duty, who := "all Ku-band ESIM licensees", what := "cease operations within designated zone of new TDRSS site", when := "upon public notice from Space Bureau", quote := "all Ku-band ESIM licensees must" },
        { kind := .permission, who := "ESIM licensee", what := "commence operations within designated zone 30 days after public notice", cond := ["no party opposed operations"], quote := "permitted to commence operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "j/2", some 24⟩, rules := [{ kind := .prohibition, who := "ESIM transmissions", what := "exceed 12.5 dBW/MHz EIRP spectral density or 16.3 dBW towards horizon", amt := "12.5 dBW/MHz; 16.3 dBW", scope := "14.0-14.2 GHz within designated TDRSS zones", refs := [⟨UsLaw.Cfr.T47.«s25.228», "j/1", some 23⟩], quote := "shall not exceed an EIRP spectral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "j/3", some 25⟩, rules := [{ kind := .duty, who := "ESIMs", what := "coordinate with NSF", scope := "14.47-14.5 GHz near RAS observatories", quote := "are subject to coordination with the" },
        { kind := .duty, who := "licensees", what := "notify Space Bureau once coordination is completed", quote := "Licensees must notify the Space Bureau" },
        { kind := .duty, who := "Space Bureau", what := "issue public notice allowing operation in 30 days absent opposition", when := "upon receipt of coordination agreement", quote := "Space Bureau will issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "j/4", some 26⟩, rules := [{ kind := .duty, who := "NTIA", what := "notify Space Bureau when future RAS site nears operational status", quote := "NTIA will notify the Commission's Space" },
        { kind := .duty, who := "all Ku-band ESIM licensees", what := "cease operations within relevant geographic zone of new RAS site", when := "upon public notice from Space Bureau", quote := "all Ku-band ESIMs licensees must" },
        { kind := .duty, who := "licensees", what := "notify Space Bureau and submit coordination agreement for new site", quote := "Licensees must notify the Space Bureau" },
        { kind := .duty, who := "Space Bureau", what := "issue public notice allowing operation in 30 days absent opposition", when := "upon receipt of coordination notification", quote := "Space Bureau will issue a public" },
        { kind := .permission, who := "ESIM licensee", what := "commence operations within coordination distance around new RAS site", when := "30 days after public notice if unopposed", quote := "permitted to commence operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.228», "j/5", some 27⟩, rules := [{ kind := .duty, who := "ESIMs licensees", what := "use GPS-related or similar position location technology", refs := [⟨UsLaw.Cfr.T47.«s25.228», "j/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.228», "j/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.228», "j/3", some 25⟩], quote := "ESIMs licensees must use Global" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.250», "a", some 0⟩, rules := [{ kind := .right, who := "NGSO MSS applicants", what := "be licensed in 29.1-29.5 GHz (uplink) and 19.3-19.7 GHz (downlink)", quote := "NGSO MSS applicants shall be licensed" },
        { kind := .definition, who := "feeder link earth station complex", what := "up to three earth station groups within 75 km radius", quote := "“feeder link earth station complex” may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.250», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees of NGSO MSS feeder link earth stations", what := "coordinate operations and report results to Commission", when := "separated by 800 km or less", refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "required to coordinate their operations, see" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.251», "a", some 0⟩, rules := [{ kind := .procedure, who := "coordinating parties", what := "administrative aspects governed by § 101.103 or § 25.203", refs := [⟨UsLaw.Cfr.T47.«s101.103», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "administrative aspects of the coordination process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.251», "b", some 1⟩, rules := [{ kind := .procedure, who := "coordinating parties", what := "technical aspects based on ITU Radio Regulations Appendix 7 and recommendations", refs := [⟨UsLaw.Cfr.T47.«s0.445», "", none⟩], quote := "technical aspects of coordination are based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_253 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ATC system", what := "limited by emission limitations and substantial MSS service requirement", cond := ["band segment coordinated for exclusive MSS use", "no other visible L-band MSS satellite"], refs := [⟨UsLaw.Cfr.T47.«s25.253», "", none⟩], quote := "the ATC system will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "increase other MSS system noise level to at most 6% ΔT/T", cond := ["band segment coordinated for shared MSS use", "coordination agreement existed prior to 2005-02-10", "agreement permits interference < 6% ΔT/T"], exc := ["future coordination agreement supersedes"], amt := "6% ΔT/T", quote := "combined ATC and MSS operations shall increase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "increase other MSS system noise level by at most additional 1% ΔT/T", cond := ["band segment coordinated for shared MSS use", "coordination agreement existed prior to 2005-02-10", "agreement permits interference >= 6% ΔT/T"], exc := ["future coordination agreement supersedes"], amt := "1% ΔT/T", quote := "ATC operations may increase the system noise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "implement ATC in band", cond := ["applicant has no rights under coordination agreement"], quote := "applicant may not implement ATC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "b", some 5⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed out-of-channel emissions of −57.9 dBW/MHz at edge of MSS assignment", amt := "-57.9 dBW/MHz", quote := "ATC base stations shall not exceed an out-of-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ATC compliance with US308 and US315 regarding AMS(R)S and GMDSS", when := "at time of application", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "Demonstrate, at the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with terrestrial CMRS operators", cond := ["co-locating ATC base stations with GPS time-based CMRS stations"], when := "prior to initiating ATC transmissions", quote := "Coordinate with the terrestrial CMRS operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide calculations demonstrating conformity to ΔT/T requirements", cond := ["coordination agreement incorporating ATC operations does not exist"], when := "at time of application", refs := [⟨UsLaw.Cfr.T47.«s25.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.253», "a/3", some 3⟩], quote := "Provide, at the time of application, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed peak EIRP of 31.9-10*log(carriers) dBW/200kHz per sector", scope := "1525-1541.5 MHz and 1547.5-1559 MHz bands", quote := "Exceed a peak EIRP of 31.9-10*log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed horizon EIRP of 26.9-10*log(carriers) dBW/200kHz per sector", scope := "1525-1541.5 MHz and 1547.5-1559 MHz bands", quote := "Exceed an EIRP in any direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed peak EIRP of 23.9-10*log(carriers) dBW/200kHz per sector", scope := "1541.5-1547.5 MHz band", quote := "Exceed a peak EIRP of 23.9" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed horizon EIRP of 18.9-10*log(carriers) dBW/200kHz per sector", scope := "1541.5-1547.5 MHz band", quote := "Exceed an EIRP toward the physical horizon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed total PFD of −56.8 dBW/m2/200kHz at airport runways/stands", amt := "-56.8 dBW/m2/200kHz", scope := "1525-1559 MHz frequency bands", quote := "Exceed a total power flux density level of −56.8" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/6", some 16⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed total PFD of −56.6 dBW/m2/200kHz at navigable waterway edge", amt := "-56.6 dBW/m2/200kHz", scope := "1525-1541.5 MHz and 1547.5-1559 MHz bands", quote := "Exceed a total power flux density level of −56.6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/7", some 17⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed total PFD of −64.6 dBW/m2/200kHz at navigable waterway edge", amt := "-64.6 dBW/m2/200kHz", scope := "1541.5-1547.5 MHz band", quote := "Exceed a total power flux density level of −64.6" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed peak antenna gain of 16 dBi", amt := "16 dBi", quote := "Exceed a peak antenna gain of 16" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "d/9", some 19⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "generate EIRP density or narrowband EIRP exceeding specified limits", scope := "1559-1610 MHz band", quote := "Generate EIRP density, averaged over any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "e", some 20⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate base stations use LHCP antennas <= 16 dBi with suppression table", when := "at time of application", amt := "16 dBi", quote := "Applicants for an ancillary terrestrial component in these bands must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "f/1", some 22⟩, rules := [{ kind := .duty, who := "ancillary terrestrial component licensees", what := "provide FCC info to coordinate base stations with SARSAT earth stations", cond := ["base station within 27 km or radio horizon"], when := "prior to operation", amt := "27 km", scope := "1544-1545 MHz band", quote := "Provide the Commission with sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "f/2", some 23⟩, rules := [{ kind := .duty, who := "ancillary terrestrial component licensees", what := "avoid MAT line of sight and coordinate base stations within line of sight", when := "prior to operation", quote := "Take all practicable steps to avoid locating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "g/1", some 25⟩, rules := [{ kind := .duty, who := "ATC mobile terminals", what := "observe peak EIRP <= 0 dBW and out-of-channel <= -67 dBW/4kHz", amt := "0 dBW, -67 dBW/4kHz", quote := "Be limited to a peak EIRP level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "g/2", some 26⟩, rules := [{ kind := .duty, who := "ATC mobile terminals", what := "take all practicable steps to avoid interference to RAS observations", scope := "1660-1660.5 MHz band", quote := "Be operated in a fashion that takes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "g/3", some 27⟩, rules := [{ kind := .prohibition, who := "ATC mobile terminals", what := "generate active or carrier-off EIRP density exceeding specified limits", scope := "1559-1610 MHz band", quote := "Not generate EIRP density, averaged over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.253», "h", some 28⟩, rules := [{ kind := .duty, who := "MSS ATC licensee", what := "notify MSS operator when 3rd-order intermodulation products exceed -70 dBm", cond := ["third-order intermodulation product falls on coordinated MSS band", "calculated signal level exceeds -70 dBm"], amt := "-70 dBm", quote := "MSS ATC licensee must notify the MSS operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s25_254 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "exceed peak EIRP of 32 dBW in 1.25 MHz", amt := "32 dBW", quote := "Not exceed a peak EIRP of 32" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ATC base stations", what := "cause unacceptable interference or exceed out-of-channel emissions of -44.1 dBW/30 kHz", amt := "-44.1 dBW/30 kHz", refs := [⟨UsLaw.Cfr.T47.«s25.254», "c", some 10⟩], quote := "Not cause unacceptable interference to systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate it has taken or will take steps to avoid interference", when := "at time of application", scope := "2450-2500 MHz band", quote := "that it has taken, or will take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "base stations", what := "generate EIRP density or narrowband EIRP exceeding specified limits", scope := "above 2483.5 MHz", quote := "Base stations operating in frequencies above 2483.5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "b/1", some 6⟩, rules := [{ kind := .duty, who := "mobile terminals", what := "meet § 25.213 requirements to protect radio astronomy observations", scope := "1610.6-1613.8 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.213», "", none⟩], quote := "Meet the requirements contained in § 25.213" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mobile terminals", what := "observe peak EIRP limit of 1.0 dBW in 1.25 MHz", amt := "1.0 dBW", quote := "Observe a peak EIRP limit of 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "b/3", some 8⟩, rules := [{ kind := .duty, who := "mobile terminals", what := "observe out-of-channel EIRP limit of −57.1 dBW/30 kHz", amt := "-57.1 dBW/30 kHz", quote := "Observe an out-of-channel EIRP limit of −57.1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "ATC mobile terminals", what := "generate active or carrier-off EIRP density exceeding specified limits", scope := "1610-1626.5 MHz band", quote := "ATC mobile terminals operating in assigned frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "c", some 10⟩, rules := [{ kind := .duty, who := "applicants", what := "coordinate use of 1.6/2.4 GHz MSS CDMA spectrum under ITU-R M.1186", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "Applicants for an ancillary terrestrial component to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d", some 11⟩, rules := [{ kind := .effect, who := "ATC base station", what := "apply § 25.255 if attenuation standards do not resolve interference complaint", scope := "above 2495 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.255», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.254», "d/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.254», "d/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.254», "d/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.254», "d/4", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.254», "d/5", some 16⟩], quote := "If these measures do not resolve a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/1", some 12⟩, rules := [{ kind := .duty, who := "ATC base stations", what := "attenuate emissions by at least 43 + 10 log(P) dB", exc := ["documented interference complaint cannot be mutually resolved"], amt := "43 + 10 log(P) dB", quote := "attenuation shall be not less than 43" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/2", some 13⟩, rules := [{ kind := .duty, who := "ATC licensee", what := "attenuate emissions by 67 + 10 log(P) dB and notify complainant", cond := ["pre-existing BRS suffers harmful interference", "base station >= 1.5 km away"], when := "within 24 hours of documented complaint", amt := "67 + 10 log(P) dB", quote := "within 24 hours of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/3", some 14⟩, rules := [{ kind := .duty, who := "ATC licensee", what := "attenuate emissions or limit undesired signal to <= -107 dBm", cond := ["pre-existing BRS suffers harmful interference", "base station < 1.5 km away"], when := "within 24 hours of documented complaint", amt := "-107 dBm", quote := "ATC licensee must attenuate its emissions by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/4", some 15⟩, rules := [{ kind := .duty, who := "licensee of the ATC base station", what := "attenuate base station emissions by at least 67 + 10 log(P) dB", cond := ["new/modified BRS suffers harmful interference", "base station >= 1.5 km away"], when := "within 60 days of complaint receipt", amt := "67 + 10 log(P) dB", quote := "within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/5/i", some 17⟩, rules := [{ kind := .duty, who := "ATC licensee", what := "attenuate base station emissions by at least formula amount", cond := ["new/modified BRS suffers harmful interference", "base station < 1.5 km away"], exc := ["base stations are co-located"], when := "within 60 days of complaint receipt", refs := [⟨UsLaw.Cfr.T47.«s25.254», "d/5/ii", some 18⟩], quote := "the ATC licensee must attenuate its base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/5/ii", some 18⟩, rules := [{ kind := .duty, who := "ATC licensee", what := "limit undesired signal level at BRS receiver to <= -107 dBm", cond := ["new/modified BRS suffers harmful interference", "base stations are co-located"], when := "within 60 days of complaint receipt", amt := "-107 dBm", quote := "if both base stations are co-located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "d/6", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure compliance with 1 MHz RBW and require greater attenuation if harmful", quote := "Compliance with these rules is based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.254», "e", some 20⟩, rules := [{ kind := .duty, who := "licensees of terrestrial low-power systems", what := "operate consistent with technical limits specified in § 25.149", scope := "2483.5-2495 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.149», "c/4", some 31⟩, ⟨UsLaw.Cfr.T47.«s25.149», "g/2", some 44⟩, ⟨UsLaw.Cfr.T47.«s25.149», "g/3", some 45⟩], quote := "Licensees of terrestrial low-power systems operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_255 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.255», "", none⟩, rules := [{ kind := .duty, who := "MSS ATC operator", what := "resolve harmful interference caused to other services by ATC operations", quote := "MSS ATC operator must resolve any such" }] }],
    worded := [none] }

noncomputable def c_s25_256 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.256», "", none⟩, rules := [{ kind := .duty, who := "licensees of earth stations", what := "negotiate in good faith with terrestrial licensee to prevent interference", cond := ["requested by part 90 subpart Z licensee within 150 km"], amt := "150 km", scope := "3.65-3.7 GHz band", quote := "licensees of earth stations operating on a" }] }],
    worded := [none] }

noncomputable def c_s25_257 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.257», "a", some 0⟩, rules := [{ kind := .definition, who := "feeder link earth station complex", what := "up to three earth station groups within 75 km of coordinates", amt := "75 km", refs := [⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "A “feeder link earth station complex”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.257», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NGSO MSS operators", what := "place more than 7 complexes in operation in top 100 MSAs", amt := "7 complexes", scope := "29.1-29.25 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s101.147», "", none⟩], quote := "A maximum of seven (7) feeder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.257», "c", some 2⟩, rules := [{ kind := .permission, who := "NGSO MSS operators", what := "specify coordinates for up to eight complexes or two complexes", amt := "8 complexes, 2 complexes", scope := "29.1-29.25 GHz band", quote := "One of the NGSO MSS operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.257», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "license additional NGSO MSS operators in band upon showing of sharing", scope := "29.1-29.25 GHz band", quote := "Additional NGSO MSS operators may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.257», "e", some 4⟩, rules := [{ kind := .duty, who := "NGSO MSS operators", what := "cooperate, make reasonable efforts, and identify only one zone per category", refs := [⟨UsLaw.Cfr.T47.«s101.147», "y/2", some 122⟩], quote := "All NGSO MSS operators shall cooperate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_258 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.258», "a", some 0⟩, rules := [{ kind := .duty, who := "NGSO MSS and GSO FSS operators", what := "cooperate fully and exchange necessary technical parameters for coordination", scope := "29.25-29.5 GHz band", quote := "shall cooperate fully in order to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.258», "b", some 1⟩, rules := [{ kind := .duty, who := "GSO FSS earth stations", what := "minimize interference, provide locations, and conform ubiquitous stations to § 25.218(i)", scope := "29.25-29.5 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.258», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.258», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i", some 29⟩], quote := "Licensed GSO FSS earth stations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.258», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate systems can share with authorized GSO FSS and NGSO MSS", scope := "29.25-29.5 GHz band", quote := "Applicants for authority to use the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_259 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.259», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NVNG MSS space stations", what := "not transmit signals into NOAA satellite protection areas", scope := "137-138 MHz band", quote := "shall not transmit signals into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.259», "a/1", some 1⟩, rules := [{ kind := .definition, who := "protection area for a NOAA satellite", what := "Earth area where satellite line of sight elevation is >= 5 degrees", scope := "specified 137 MHz sub-bands", refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/1", some 1⟩], quote := "protection area for a NOAA satellite" },
        { kind := .prohibition, who := "NVNG MSS satellite", what := "not transmit when line of sight elevation >= 0 degrees from ground", scope := "specified 137 MHz sub-bands", refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/1", some 1⟩], quote := "No NVNG MSS satellite shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.259», "a/2", some 2⟩, rules := [{ kind := .definition, who := "protection area for a NOAA satellite", what := "Earth area where satellite line of sight elevation is > 0 degrees", scope := "137.025-137.175 MHz and 137.825-138 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/2", some 2⟩], quote := "protection area for a NOAA satellite" },
        { kind := .prohibition, who := "NVNG MSS satellite", what := "not transmit when line of sight elevation >= 0 degrees from ground", scope := "137.025-137.175 MHz and 137.825-138 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/2", some 2⟩], quote := "No NVNG MSS satellite shall transmit" },
        { kind := .duty, who := "NVNG MSS satellite", what := "cease transmitting when elevation < 0 degrees if reasonably necessary", cond := ["reasonably necessary to protect NOAA reception"], refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/2", some 2⟩], quote := "shall cease transmitting when it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.259», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NVNG MSS licensee", what := "obtain ephemeris data necessary for compliance with restrictions", refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.259», "a/2", some 2⟩], quote := "responsible for obtaining the ephemeris" },
        { kind := .duty, who := "NVNG MSS licensee", what := "update ephemeris information system-wide at least weekly", quote := "must be updated system-wide on" },
        { kind := .duty, who := "NVNG MSS licensee", what := "use orbital propagator algorithm accuracy equal or greater than NORAD", refs := [⟨UsLaw.Cfr.T47.«s25.259», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.259», "a/2", some 2⟩], quote := "shall use an orbital propagator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.259», "b", some 4⟩, rules := [{ kind := .duty, who := "NVNG licensee", what := "establish 24-hour contact person and telephone number", scope := "137-138 MHz band", quote := "must establish a 24-hour per" },
        { kind := .duty, who := "NVNG licensee", what := "make contact information available to NOAA or designee", quote := "must be made available to" },
        { kind := .duty, who := "Commission", what := "require NVNG licensee to terminate interfering operations immediately", cond := ["NTIA notifies Commission NOAA receives unacceptable interference"], exc := ["licensee demonstrates not causing harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s25.259», "b", some 4⟩], quote := "Commission will require such NVNG" },
        { kind := .effect, who := "NVNG licensee", what := "assumes risk of liability or damage from service interruption", refs := [⟨UsLaw.Cfr.T47.«s25.259», "b", some 4⟩], quote := "assumes the risk of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.259», "c", some 5⟩, rules := [{ kind := .duty, who := "satellite in NVNG licensee system", what := "automatically turn off transmissions if no reset received in 72 hours", scope := "137-138 MHz band", quote := "automatically turn off and cease" },
        { kind := .duty, who := "satellite in NVNG licensee system", what := "be capable of instantaneous shutdown on sub-band upon command", quote := "shall be capable of instantaneous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_260 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NVNG MSS space stations", what := "not transmit signals into DoD satellite protection areas", scope := "400.15-401.0 MHz band", quote := "shall not transmit signals into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "protection area", what := "Earth area where DoD satellite line of sight elevation >= 5 degrees", scope := "400.15-401.0 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.260», "a/1", some 1⟩], quote := "protection area for such a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NVNG MSS space station", what := "not transmit when line of sight elevation >= 0 degrees from ground", scope := "400.15-401 MHz band", refs := [⟨UsLaw.Cfr.T47.«s25.260», "a/1", some 1⟩], quote := "shall not transmit in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NVNG MSS licensee", what := "obtain ephemeris data necessary for compliance with restriction", refs := [⟨UsLaw.Cfr.T47.«s25.260», "a/2", some 2⟩], quote := "responsible for obtaining the ephemeris" },
        { kind := .duty, who := "NVNG MSS licensee", what := "update ephemeris information system-wide at least once per week", quote := "must be updated system-wide at" },
        { kind := .duty, who := "NVNG MSS licensee", what := "use orbital propagator algorithm accuracy equal or greater than NORAD", refs := [⟨UsLaw.Cfr.T47.«s25.260», "a/2", some 2⟩], quote := "shall use an orbital propagator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "b", some 4⟩, rules := [{ kind := .duty, who := "NVNG licensee", what := "establish 24-hour contact person and telephone number", scope := "400.15-401 MHz band", quote := "must establish a 24-hour per" },
        { kind := .duty, who := "NVNG licensee", what := "make contact information available to DoD or designee", quote := "must be made available to" },
        { kind := .duty, who := "Commission", what := "require NVNG licensee to terminate interfering operations immediately", cond := ["NTIA notifies Commission DoD receives unacceptable interference"], exc := ["licensee demonstrates not causing harmful interference"], refs := [⟨UsLaw.Cfr.T47.«s25.260», "b", some 4⟩], quote := "Commission will require such NVNG" },
        { kind := .effect, who := "NVNG licensee", what := "assumes risk of liability or damage from service interruption", refs := [⟨UsLaw.Cfr.T47.«s25.260», "b", some 4⟩], quote := "assumes the risk of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "c", some 5⟩, rules := [{ kind := .duty, who := "satellite in NVNG licensee system", what := "automatically turn off transmissions if no reset received in 72 hours", scope := "400.15-401 MHz band", quote := "automatically turn off and cease" },
        { kind := .duty, who := "satellite in NVNG licensee system", what := "be capable of instantaneous shutdown on sub-band upon command", quote := "shall be capable of instantaneous" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "d", some 6⟩, rules := [{ kind := .duty, who := "NVNG licensee", what := "change operating frequency within 125 minutes of DoD notification", when := "initially", amt := "125 minutes", scope := "400.15-401 MHz band", quote := "change the frequency on which" },
        { kind := .duty, who := "NVNG licensee", what := "use best efforts to decrease change time to 90 minutes", cond := ["constructs additional gateway stations outside Americas"], amt := "90 minutes", quote := "use its best efforts to" },
        { kind := .duty, who := "NVNG licensee", what := "promptly notify Commission and NTIA of decreased change time", quote := "promptly shall notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.260», "e", some 7⟩, rules := [{ kind := .duty, who := "NVNG licensee", what := "demonstrate frequency change capability only once per year at DoD instruction", when := "after initial demonstration to DoD", amt := "once per year", refs := [⟨UsLaw.Cfr.T47.«s25.260», "d", some 6⟩], quote := "demonstrate its capability to implement" },
        { kind := .duty, who := "NVNG licensee", what := "coordinate with DoD in establishing demonstration plan", quote := "will coordinate with DoD in" },
        { kind := .power, who := "Commission", what := "impose additional authorization conditions to protect DoD operations", cond := ["licensee fails frequency change demonstration", "NTIA provides written notice"], refs := [⟨UsLaw.Cfr.T47.«s25.260», "e", some 7⟩], quote := "Commission shall impose additional conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 25.261", what := "applies to NGSO FSS with directional antennas worldwide or US market access", refs := [⟨UsLaw.Cfr.T47.«s25.261», "", none⟩], quote := "This section applies to NGSO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "b", some 1⟩, rules := [{ kind := .duty, who := "NGSO FSS licensees and market access recipients", what := "coordinate in good faith commonly authorized frequencies", quote := "must coordinate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "c", some 2⟩, rules := [{ kind := .effect, who := "commonly authorized frequency band", what := "divided among affected satellite networks by default procedure", cond := ["Delta T/T exceeds 6 percent", "no coordination"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T47.«s25.261», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.261», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.261», "c/3", some 5⟩], quote := "frequency band will be divided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each of n satellite networks in same round", what := "select 1/n of assigned spectrum by launch order", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T47.«s25.261», "e", some 14⟩], quote := "must select 1/n of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "c/2", some 4⟩, rules := [{ kind := .permission, who := "affected stations", what := "operate only in selected 1/n spectrum while threshold exceeded", when := "Delta T/T > 6 percent", amt := "6 percent", refs := [⟨UsLaw.Cfr.T47.«s25.261», "c/1", some 3⟩], quote := "may operate in only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "c/3", some 5⟩, rules := [{ kind := .permission, who := "affected stations", what := "resume operations throughout assigned frequency bands", when := "threshold is no longer exceeded", refs := [⟨UsLaw.Cfr.T47.«s25.261», "c", some 2⟩], quote := "may resume operations throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d", some 6⟩, rules := [{ kind := .duty, who := "NGSO FSS licensee or market access recipient", what := "certify coordination or submit compatibility showing to Commission", when := "prior to commencing operations", refs := [⟨UsLaw.Cfr.T47.«s25.121», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.261», "d/1", some 7⟩], quote := "must either certify that it" },
        { kind := .duty, who := "later-round licensee or market access recipient", what := "submit coordination certification or compatibility showing", when := "within 60 days after earlier system operates", refs := [⟨UsLaw.Cfr.T47.«s25.121», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.261», "d/1", some 7⟩], quote := "no later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "compatibility showing", what := "demonstrate no more than 3 percent average degraded throughput", amt := "3 percent degraded throughput", refs := [⟨UsLaw.Cfr.T47.«s25.261», "d", some 6⟩], quote := "cause no more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "compatibility showing", what := "demonstrate no more than 0.4 percent absolute link availability change", amt := "0.4 percent absolute change", refs := [⟨UsLaw.Cfr.T47.«s25.261», "d", some 6⟩], quote := "cause no more than 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "compatibility showing", what := "consider 50 percent deployment if milestone unmet, else 100 percent", refs := [⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩], quote := "compatibility showing may consider only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "place compatibility showings on public notice", refs := [⟨UsLaw.Cfr.T47.«s25.151», "a/13", some 13⟩], quote := "Compatibility showings will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/3", some 12⟩, rules := [{ kind := .permission, who := "submitting NGSO FSS licensee or market access recipient", what := "commence operations on unprotected non-interference basis", when := "compatibility showing remains pending", refs := [⟨UsLaw.Cfr.T47.«s25.261», "d", some 6⟩], quote := "may commence operations on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "d/4", some 13⟩, rules := [{ kind := .duty, who := "later-round NGSO FSS system", what := "conform operations to compatibility showing to protect earlier deployed stations", refs := [⟨UsLaw.Cfr.T47.«s25.261», "d", some 6⟩], quote := "conform its operations to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.261», "e", some 14⟩, rules := [{ kind := .exemption, who := "systems approved in processing round", what := "exempt from protecting earlier-round systems under paragraph (d)", when := "10 years after first authorization", refs := [⟨UsLaw.Cfr.T47.«s25.261», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.261», "d", some 6⟩], quote := "no longer be required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_262 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "a", some 0⟩, rules := [{ kind := .permission, who := "17/24 GHz BSS or FSS applicant", what := "operate space station up to maximum PFD without coordination", scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.262», "a/2", some 2⟩], quote := "may be authorized to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "a/1", some 1⟩, rules := [{ kind := .permission, who := "17/24 GHz BSS applicant", what := "operate up to specified PFD if no station within four degrees", cond := ["no station or application within 4 degrees"], scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩], quote := "only if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FSS space station applicant", what := "operate up to PFD if no BSS within 4 and FSS within 2 degrees", cond := ["no BSS within 4 deg and no FSS within 2 deg"], scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩], quote := "only if there is no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "b", some 3⟩, rules := [{ kind := .duty, who := "non-compliant US licensee or permittee", what := "bear burden of coordinating with future co-frequency operators", scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/15/ii", some 94⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩], quote := "shall bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "c", some 4⟩, rules := [{ kind := .duty, who := "non-compliant FSS or BSS operator", what := "reduce PFD levels to compliant levels", cond := ["no good faith agreement reached"], scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩], quote := "shall reduce its power flux-density" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "d", some 5⟩, rules := [{ kind := .duty, who := "US licensee or permittee transmitting in 17.3-17.8 GHz band", what := "accept increased interference from compliant adjacent space stations", scope := "17.3-17.8 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.140», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/4", some 20⟩], quote := "must accept any increased interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.262», "e", some 6⟩, rules := [{ kind := .permission, who := "licensees and permittees", what := "apply for replacement satellite operating at same power and protection", refs := [⟨UsLaw.Cfr.T47.«s25.262», "", none⟩], quote := "allowed to apply for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_263 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "a", some 0⟩, rules := [{ kind := .duty, who := "SDARS licensees", what := "select repeater sites and frequencies to minimize WCS interference", scope := "2305-2320 MHz and 2345-2360 MHz bands", quote := "must select terrestrial repeater sites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩, rules := [{ kind := .duty, who := "SDARS licensees intending to operate new repeater", what := "provide 10 business days prior notice to affected WCS licensees", when := "before commencing operation", amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b/1", some 2⟩], quote := "provide 10 business days prior" },
        { kind := .duty, who := "SDARS licensees intending to modify repeater", what := "provide 5 business days prior notice to affected WCS licensees", when := "before commencing modified operation", amt := "5 business days", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b/1", some 2⟩], quote := "provide 5 business days prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "WCS licensee authorized for base station in same MEA", scope := "2305-2315 MHz or 2350-2360 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b/1", some 2⟩], quote := "potentially affected WCS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "WCS licensee authorized for base station in same REAG", scope := "2315-2320 MHz or 2345-2350 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b/1", some 2⟩], quote := "potentially affected WCS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "potentially affected WCS licensee", what := "neighboring MEA or REAG licensee within 5 km of repeater", cond := ["repeater deployed or modified within 5 km of boundary"], amt := "5 kilometers", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b/1", some 2⟩], quote := "potentially affected WCS licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/2", some 6⟩, rules := [{ kind := .effect, who := "business day", what := "defined by § 1.4(e)(2) of this chapter", refs := [⟨UsLaw.Cfr.T47.«s1.4», "e/2", some 11⟩], quote := "business day is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/3", some 7⟩, rules := [{ kind := .permission, who := "licensee modifying repeater", what := "provide notice within 24 hours after modified operation", cond := ["not location change", "PFD increase <= 1 dB"], amt := "24 hours; 1 dB", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩], quote := "provide notice within 24 hours" },
        { kind := .duty, who := "SDARS licensees", what := "provide notice 5 business days in advance of repeater modifications", cond := ["WCS licensee demonstrates modifications may cause harmful interference"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩], quote := "provide notice 5 business days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "SDARS repeaters operating below 2 watts EIRP", what := "exempt from notice requirements of paragraph (b)", amt := "2 watts EIRP", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩], quote := "exempt from the notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/5", some 9⟩, rules := [{ kind := .effect, who := "coordination agreement procedures", what := "control over conflicting requirements set forth herein", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩], quote := "procedures established under a coordination" },
        { kind := .duty, who := "SDARS licensees", what := "maintain coordination agreement copy in station files and disclose", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b/5", some 9⟩], quote := "maintain a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "b/6", some 10⟩, rules := [{ kind := .permission, who := "SDARS and WCS licensees", what := "enter into agreements regarding alternative notification procedures", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩], quote := "may enter into agreements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/1", some 12⟩, rules := [{ kind := .duty, who := "notifying SDARS licensee", what := "provide written notification with specified licensee and representative details", exc := ["mutual agreement for alternative notification"], refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/1", some 12⟩], quote := "Notification must be written" },
        { kind := .permission, who := "WCS and SDARS licensees", what := "establish alternative notification mechanism without prior Commission approval", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/1", some 12⟩], quote := "establish such a mutually agreeable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "notifying SDARS licensee", what := "specify repeater coordinates accurate to at least ±1 second", amt := "±1 second", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "coordinates of the proposed repeater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "notifying SDARS licensee", what := "specify proposed operating powers, frequency bands, and emissions", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "proposed operating power(s), frequency band(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "notifying SDARS licensee", what := "specify antenna center height and ground elevation accurate to ±1 meter", amt := "±1 meter", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "antenna center height above ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "notifying SDARS licensee", what := "specify antenna gain patterns in azimuth and elevation planes", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "antenna gain pattern(s) in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/2/v", some 18⟩, rules := [{ kind := .duty, who := "notifying SDARS licensee", what := "specify antenna downtilt angles", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "antenna downtilt angle(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "c/3", some 19⟩, rules := [{ kind := .duty, who := "SDARS licensee operating terrestrial repeaters", what := "maintain accurate inventory of repeaters above 2 watts EIRP", amt := "2 watts average EIRP", refs := [⟨UsLaw.Cfr.T47.«s25.263», "c/2", some 13⟩], quote := "maintain an accurate and up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "d", some 20⟩, rules := [{ kind := .procedure, who := "SDARS and WCS licensees", what := "calculate notice periods from date of receipt by notified licensee", refs := [⟨UsLaw.Cfr.T47.«s25.263», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.263», "d", some 20⟩], quote := "Notice periods are calculated from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.263», "e", some 21⟩, rules := [{ kind := .duty, who := "SDARS licensees", what := "cooperate in good faith in selecting and using repeater sites", quote := "must cooperate in good faith" },
        { kind := .duty, who := "stations suffering or causing interference", what := "cooperate in good faith and resolve problems mutually", quote := "must cooperate in good faith and" },
        { kind := .power, who := "Space Bureau", what := "consider mitigation actions and impose restrictions on SDARS licensees", cond := ["licensees unable to resolve interference problems"], refs := [⟨UsLaw.Cfr.T47.«s25.263», "e", some 21⟩], quote := "Bureau may impose restrictions on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_264 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit tables or graphs of predicted off-axis gain data", refs := [⟨UsLaw.Cfr.T47.«s25.264», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/5", some 5⟩], quote := "must submit a series of tables" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "provide gain data in X-Z plane over ±30 degrees", quote := "In the X-Z plane, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "provide gain data in planes rotated from X-Z plane", quote := "In planes rotated from the X-Z" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "provide gain data in both polarizations", quote := "In both polarizations." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "provide gain data at center frequency and upon request", quote := "At a minimum of one measurement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "provide gain data over greater angular range if necessary", quote := "Over a greater angular measurement range," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit predictive gain information within two years after grant", quote := "The predictive gain information must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "space station applicant or licensee", what := "provide pfd calculations at prior-filed U.S. DBS stations", cond := ["pfd level exceeds -117 dBW/m2/100 kHz"], quote := "The pfd calculations must be provided" },
        { kind := .definition, who := "prior-filed U.S. DBS space station", what := "co-frequency DBS space station applied or authorized prior", quote := "In this rule, the term prior-filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "space station applicant or licensee", what := "identify each prior-filed DBS station exceeding threshold pfd", quote := "Identify each prior-filed U.S. DBS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "space station applicant or licensee", what := "indicate extent calculated pfd exceeds threshold pfd level", quote := "Indicate the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide certification of affected DBS operators' acknowledgment", cond := ["calculated pfd exceeds -117 dBW/m2/100 kHz"], exc := ["assigned frequencies do not overlap"], quote := "provide with the pfd calculations a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit pfd information and certification within two years after grant", quote := "submitted to the Commission for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "c", some 14⟩, rules := [{ kind := .duty, who := "space station licensee", what := "update gain info with measured data two months prior to launch", when := "no later than two months prior", refs := [⟨UsLaw.Cfr.T47.«s25.264», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/5", some 5⟩], quote := "must update the predicted transmitting antenna" },
        { kind := .permission, who := "authorized space station licensee", what := "submit simulated antenna gain data in lieu of measured data", cond := ["authorized at 1 degree or greater"], quote := "As an alternative, licensees authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "space station licensee", what := "provide pfd calculations at prior-filed U.S. DBS stations", cond := ["pfd level exceeds -117 dBW/m2/100 kHz"], when := "two months prior to launch or moving", refs := [⟨UsLaw.Cfr.T47.«s25.264», "b/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.264», "c", some 14⟩], quote := "At the location of all prior-filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "space station licensee", what := "provide pfd calculations at subsequently filed U.S. DBS stations", cond := ["pfd level exceeds -117 dBW/m2/100 kHz"], when := "two months prior to launch or moving", refs := [⟨UsLaw.Cfr.T47.«s25.264», "c", some 14⟩], quote := "At the location of any subsequently" },
        { kind := .definition, who := "subsequently filed U.S. DBS space station", what := "co-frequency DBS station proposed after predicted data filed", refs := [⟨UsLaw.Cfr.T47.«s25.264», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.264», "b", some 7⟩], quote := "the term “subsequently filed U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "space station licensee", what := "identify each prior-filed DBS station exceeding threshold pfd", quote := "Identify each prior-filed U.S. DBS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "space station licensee", what := "demonstrate extent transmissions exceed threshold pfd level", quote := "Demonstrate the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "space station operator", what := "coordinate operations exceeding threshold pfd with prior-filed DBS", cond := ["aggregate measured pfd exceeds -117 dBW/m2/100 kHz"], exc := ["frequencies do not overlap"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "b/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.264», "e/3", some 29⟩], quote := "Coordinate its operations that are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "space station operator", what := "adjust operating parameters to not exceed -117 dBW/m2/100 kHz", cond := ["aggregate measured pfd exceeds -117 dBW/m2/100 kHz"], exc := ["frequencies do not overlap"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "b/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.264», "e/3", some 29⟩], quote := "Adjust its operating parameters so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "space station operator", what := "coordinate operations exceeding predicted or threshold pfd level", cond := ["measured pfd exceeds threshold and predicted data"], exc := ["frequencies do not overlap"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.264», "e/3", some 29⟩], quote := "Coordinate with the affected subsequently-filed U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "space station operator", what := "adjust operating parameters to not exceed greater of levels", cond := ["measured pfd exceeds threshold and predicted data"], exc := ["frequencies do not overlap"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.264», "e/3", some 29⟩], quote := "Adjust its operating parameters so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "e/3", some 29⟩, rules := [{ kind := .exemption, who := "space station operator", what := "coordination or adjustment of operating parameters not required", cond := ["no overlap in assigned frequencies"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "e/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.264», "e/2", some 26⟩], quote := "No coordination or adjustment of operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "f/1", some 31⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "modify license or amend application based upon new information", cond := ["paragraph (d) pfd exceeds paragraph (b) pfd"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.264», "b/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d/1", some 16⟩], quote := "If the pfd levels submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "f/2", some 32⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "modify license or amend application based upon new information", cond := ["operator adjusts operating parameters"], refs := [⟨UsLaw.Cfr.T47.«s25.264», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.264», "e/2/ii", some 28⟩], quote := "If the operator of the space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "g", some 33⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license operations separated by less than 0.2 degrees longitude", exc := ["explicit agreement between operators permits"], quote := "may not be licensed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "h/1", some 35⟩, rules := [{ kind := .duty, who := "operational space station", what := "maintain geostationary orbit not exceeding 0.075° inclination", quote := "Do not exceed 0.075° of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "h/2", some 36⟩, rules := [{ kind := .duty, who := "operational space station", what := "maintain apogee <= 35,806 km and perigee >= 35,766 km", quote := "Operate with an apogee less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.264», "i", some 37⟩, rules := [{ kind := .right, who := "U.S. authorized DBS network", what := "claim protection from space path interference", cond := ["DBS operates within inclination and eccentricity bounds"], quote := "U.S. authorized DBS networks may claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s25_265 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSS receiver", what := "accept interference from lawful operations in 1995-2000 MHz", quote := "MSS receivers operating in the 2000-2020" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSS receiver", what := "accept interference from out-of-band emissions in 2000-2005 MHz", quote := "The portion of out-of-band emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.265», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_271 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "a", some 0⟩, rules := [{ kind := .duty, who := "facility licensee", what := "properly operate and maintain station", quote := "responsible for the proper operation and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "b", some 1⟩, rules := [{ kind := .duty, who := "transmitting earth station licensee", what := "ensure trained operator present on site or remote point", when := "transmissions are conducted", quote := "ensure that a trained operator is" },
        { kind := .exemption, who := "person", what := "operator's license not required to operate or maintain facilities", quote := "No operator's license is required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "c/1", some 3⟩, rules := [{ kind := .duty, who := "remote earth station licensee", what := "monitor and control parameters ensuring authorization compliance", quote := "The parameters of the transmissions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "c/2", some 4⟩, rules := [{ kind := .duty, who := "remote earth station licensee", what := "protect facilities by security measures", quote := "The earth station facilities are protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "c/3", some 5⟩, rules := [{ kind := .duty, who := "remote station operator", what := "immediately suspend operation upon deviation or harmful interference", exc := ["transmissions concern immediate safety of life"], quote := "operation of the remote station shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "c/4", some 6⟩, rules := [{ kind := .duty, who := "remote earth station licensee", what := "maintain technical personnel available for servicing and maintenance", quote := "The licensee shall have available at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "c/5", some 7⟩, rules := [{ kind := .duty, who := "blanket-licensed GSO FSS network operator", what := "maintain U.S. control point or 24/7 point of contact", quote := "Operators of blanket-licensed GSO FSS earth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "properly secure facilities against unauthorized access or use", when := "operator is not present", quote := "properly secured against unauthorized access or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "f", some 10⟩, rules := [{ kind := .duty, who := "transmitting earth station licensee", what := "update contact information within 10 days of change", when := "within 10 days of change", quote := "update the contact information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.271», "g", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure compliance with RF exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "All applicants shall ensure compliance with" },
        { kind := .duty, who := "applicant", what := "provide mitigation plan if RF exposure exceeds guidelines", refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "provide a plan for mitigation of" },
        { kind := .prohibition, who := "transmitting earth station licensee", what := "use remote earth stations not stopping transmission on desync", quote := "prohibited from using remote earth stations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_272 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FSS space station licensee", what := "establish satellite network control center to monitor transmissions", quote := "establish a satellite network control center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FSS space station licensee", what := "coordinate transmissions to prevent harmful interference", quote := "Coordinate transmissions in its satellite system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "c", some 4⟩, rules := [{ kind := .duty, who := "transmitting earth station licensee", what := "provide satellite operators contact and emergency phone numbers", quote := "provide the operator(s) of the satellites," },
        { kind := .duty, who := "satellite system control center", what := "maintain current file of earth station contacts", quote := "current file of these contacts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "d/1", some 6⟩, rules := [{ kind := .duty, who := "earth station licensee", what := "ensure continuously available communications with control center", quote := "continuously available means of communications between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "d/2", some 7⟩, rules := [{ kind := .duty, who := "earth station operator", what := "notify and receive permission from control center before transmitting", quote := "notify the satellite network control center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "d/3", some 8⟩, rules := [{ kind := .duty, who := "earth station operator", what := "keep space station licensee informed of usage", quote := "keep the space station licensee informed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "d/4", some 9⟩, rules := [{ kind := .permission, who := "earth station operator", what := "radiate RF carrier into transponder", when := "upon control center approval", quote := "radiate an RF carrier into the" },
        { kind := .duty, who := "earth station operator", what := "take measures to eliminate improper illumination or interference", when := "observed by satellite network control center", quote := "immediately take whatever measures are needed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.272», "d/5", some 10⟩, rules := [{ kind := .permission, who := "space station licensee", what := "delegate control center responsibility to qualified users", quote := "delegate the responsibility and duties of" },
        { kind := .effect, who := "space station licensee", what := "space station licensee remains ultimately responsible", quote := "licensee shall remain ultimately responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit to satellite without control center authorization", quote := "Transmit to a satellite unless the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct transmissions over transponder without licensee authorization", quote := "Conduct transmissions over a transponder unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit causing unacceptable interference to authorized transmission", quote := "Transmit in any manner that causes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "b", some 4⟩, rules := [{ kind := .duty, who := "satellite operator", what := "provide interference avoidance information upon request", quote := "provide upon request by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "c", some 5⟩, rules := [{ kind := .duty, who := "space station licensee", what := "maintain accurate technical details and require user compliance", refs := [⟨UsLaw.Cfr.T47.«s25.272», "", none⟩], quote := "responsible for maintaining complete and accurate" },
        { kind := .duty, who := "space station licensee", what := "exchange general technical information among space station licensees", quote := "exchange among themselves general technical information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.273», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require space stations to accept greater interference constraints", when := "authorized after May 10, 1993", refs := [⟨UsLaw.Cfr.T47.«s25.210», "", none⟩], quote := "may be required to accept greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_274 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "a", some 0⟩, rules := [{ kind := .duty, who := "earth station operator", what := "check earth station equipment", when := "transmission suffers harmful interference", quote := "earth station operator whose transmission is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "b", some 1⟩, rules := [{ kind := .duty, who := "earth station operator", what := "check network earth stations and verify no local interference", quote := "check all other earth stations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "c", some 2⟩, rules := [{ kind := .duty, who := "earth station operator", what := "contact satellite control center and advise of problem", quote := "contact the satellite system control center" },
        { kind := .duty, who := "control center operator", what := "observe incident and make efforts to determine source", quote := "observe the interference incident and make" },
        { kind := .duty, who := "control center operator and earth station operator", what := "maintain record of harmful interference incidents and resolution", quote := "record shall be maintained by the" },
        { kind := .duty, who := "control center operator and earth station operator", what := "make interference records available to FCC upon request", quote := "records shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "d", some 3⟩, rules := [{ kind := .duty, who := "control center operator", what := "advise offending earth station and assist in resolution", when := "suspected source is station in operator's system", quote := "advise the offending earth station of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "e", some 4⟩, rules := [{ kind := .duty, who := "earth station licensee", what := "take measures to determine if operations cause interference", when := "operations are suspected of causing interference", quote := "take reasonable measures to determine whether" },
        { kind := .duty, who := "earth station licensee", what := "take all measures necessary to resolve interference", when := "suspect station operations are the source", quote := "take all measures necessary to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "f", some 5⟩, rules := [{ kind := .duty, who := "earth station suffering harmful interference", what := "contact control center of other satellite systems", when := "suspected earth station is on other system", quote := "responsibility of a representative of the" },
        { kind := .permission, who := "operator of earth station suffering harmful interference", what := "choose representative or contact other control centers directly", quote := "free to choose any representative to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.274», "g", some 6⟩, rules := [{ kind := .permission, who := "system control center operator", what := "contact Columbia Operations Center to assist", quote := "may contact the Commission's Columbia Operations" },
        { kind := .duty, who := "all licensees", what := "cooperate fully with Commission in interference investigations", quote := "required to cooperate fully with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_275 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.275», "a", some 0⟩, rules := [{ kind := .effect, who := "station authorizations", what := "normally specify only authorized frequency bands", quote := "will normally specify only the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.275», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transmit carriers on discrete frequencies in band", cond := ["authorized frequency bands are specified"], refs := [⟨UsLaw.Cfr.T47.«s25.275», "b", some 1⟩], quote := "is authorized to transmit any number" },
        { kind := .duty, who := "licensee", what := "select carrier frequencies avoiding unacceptable interference", quote := "shall be selected by the licensee" },
        { kind := .effect, who := "coordination agreements", what := "considered conditions of station authorization", quote := "are considered to be conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.275», "c", some 2⟩, rules := [{ kind := .effect, who := "transmitting earth station license", what := "normally specify r.f. carriers with specified parameters", quote := "will normally specify only the r.f." },
        { kind := .permission, who := "licensee", what := "transmit any other carrier not specifically listed", cond := ["within highest e.i.r.p., density, bandwidth"], exc := ["otherwise specified in station authorization"], quote := "authorized to transmit any other type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.275», "d", some 3⟩, rules := [{ kind := .effect, who := "station authorization", what := "specify only most sensitive protected emissions", quote := "Only the most sensitive emission(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.275», "e", some 4⟩, rules := [{ kind := .prohibition, who := "earth station", what := "saturate satellite transponder with unmodulated carrier", exc := ["consented to by space station licensee"], quote := "is prohibited, except as consented to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_276 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.276», "", none⟩, rules := [{ kind := .permission, who := "earth station", what := "transmit to listed space station in service", cond := ["space station operator gives permission"], exc := ["otherwise specified in authorization"], quote := "may transmit to any space station" }] }],
    worded := [none] }

noncomputable def c_s25_277 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "a", some 0⟩, rules := [{ kind := .permission, who := "Fixed-Satellite Service earth station", what := "be considered temporary fixed", cond := ["remaining at location under 6 months"], quote := "may be considered to be temporary" },
        { kind := .prohibition, who := "Fixed-Satellite Service earth station", what := "provide services exceeding six months' duration", quote := "shall not be provided under a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary fixed earth station licensee", what := "file regular station authorization application", cond := ["remaining for over six months"], exc := ["station is an ESV"], when := "30 days prior to 6-month expiration", quote := "application for a regular station authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "c", some 2⟩, rules := [{ kind := .duty, who := "temporary fixed earth station licensee", what := "provide required information before transmissions", exc := ["station is an ESV"], refs := [⟨UsLaw.Cfr.T47.«s25.277», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.277», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.277», "c/3", some 5⟩], quote := "shall provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "d", some 6⟩, rules := [{ kind := .prohibition, who := "earth station operator", what := "commence transmissions before notification and confirmation", exc := ["as set forth in § 25.151(e)"], refs := [⟨UsLaw.Cfr.T47.«s25.151», "e", some 23⟩], quote := "transmissions may not be commenced until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "e", some 7⟩, rules := [{ kind := .duty, who := "temporary fixed earth station operator", what := "cease operations immediately upon interference notice", quote := "cease immediately upon notice of harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide frequency coordination report with Form 312", cond := ["initial station location is known"], refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "shall provide, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.277», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide coordination acknowledgment statement with Form 312", cond := ["initial station location is not known"], refs := [⟨UsLaw.Cfr.T47.«s25.277», "", none⟩], quote := "shall provide, as part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_278 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.278», "", none⟩, rules := [{ kind := .duty, who := "non-geostationary satellite system licensee", what := "coordinate feeder link operations with geostationary licensees", quote := "shall coordinate their operations with licensees" },
        { kind := .duty, who := "geostationary satellite system licensee", what := "coordinate operations with non-geostationary feeder link licensees", quote := "shall coordinate their operations with the" }] }],
    worded := [none] }

noncomputable def c_s25_279 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.279», "a", some 0⟩, rules := [{ kind := .permission, who := "satellite communicating with space stations", what := "use inter-satellite service frequencies", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may use frequencies in the inter-satellite" },
        { kind := .duty, who := "applicant", what := "provide technical details of proposed link", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "shall be provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.279», "b", some 1⟩, rules := [{ kind := .duty, who := "inter-satellite service system", what := "operate in accordance with section conditions", refs := [⟨UsLaw.Cfr.T47.«s25.279», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.279», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.279», "b/2", some 5⟩], quote := "must operate in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.279», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "federal inter-satellite frequency use", what := "under regulatory jurisdiction of NTIA", quote := "is under the regulatory jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.279», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "reach agreement with NTIA through existing procedures", quote := "will use its existing procedures to" },
        { kind := .duty, who := "applicant", what := "provide information evaluating electromagnetic compatibility", quote := "applicants shall provide the Commission with" },
        { kind := .duty, who := "applicant", what := "show no interference to federal government users", quote := "applicants shall show that they will" },
        { kind := .procedure, who := "applicant", what := "complete frequency assignment and coordination before grant", when := "prior to grant of construction authorization", quote := "shall be completed prior to grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.279», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant, permittee, or licensee", what := "cooperate fully to resolve technical problems", cond := ["directed by Commission"], quote := "shall at the direction of the" },
        { kind := .exemption, who := "coordinated permittee or licensee", what := "suggesting changes or re-engineering applicant proposal", quote := "not obligated to suggest changes or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s25_280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "a", some 0⟩, rules := [{ kind := .permission, who := "satellite operator", what := "commence inclined orbit operation without prior authorization", cond := ["Commission notified within 30 days"], refs := [⟨UsLaw.Cfr.T47.«s25.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.280», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.280», "a/5", some 5⟩], quote := "may commence operation in inclined orbit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "b/1", some 7⟩, rules := [{ kind := .duty, who := "inclined-orbit licensee", what := "periodically correct satellite attitude", quote := "Periodically correct the satellite attitude to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "b/2", some 8⟩, rules := [{ kind := .duty, who := "inclined-orbit licensee", what := "control electrical interference to adjacent satellites", quote := "Control all electrical interference to adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "inclined-orbit licensee", what := "claim protection exceeding non-inclined orbit protection", quote := "Not claim protection in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.280», "b/4", some 10⟩, rules := [{ kind := .duty, who := "inclined-orbit licensee", what := "maintain space station at authorized longitude", quote := "Continue to maintain the space station" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_281 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter", what := "identify analog video transmissions using ATIS", refs := [⟨UsLaw.Cfr.T47.«s25.281», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.281», "a/2", some 8⟩], quote := "must be identified through use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ATIS signal", what := "be separate subcarrier automatically activated", quote := "must be a separate subcarrier that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ATIS message", what := "continuously repeat", quote := "message must continuously repeat" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ATIS subcarrier signal", what := "generate at 7.1 MHz and modulate", amt := "7.1 MHz ±25 kHz; ≥ -26 dB", quote := "must be generated at a frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "ATIS subcarrier", what := "exceed 25 kHz deviation", amt := "25 kHz", quote := "must not exceed 25 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "ATIS message protocol", what := "be International Morse Code with specified tone", amt := "1200 Hz ±800 Hz; 15 to 25 wpm", quote := "must be International Morse Code keyed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "ATIS message", what := "include call sign, phone number, serial number", amt := "10 or more digits; ≤ 30 seconds", quote := "must include the FCC-assigned call sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "a/2", some 8⟩, rules := [{ kind := .duty, who := "direct sequence spread spectrum ATIS", what := "comply with paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s25.281», "b/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.281», "b/2", some 11⟩], quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "b", some 9⟩, rules := [{ kind := .duty, who := "temporary-fixed earth station", what := "identify digitally modulated video transmissions via ATIS", when := "on or after September 3, 2017", refs := [⟨UsLaw.Cfr.T47.«s25.281», "b/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.281», "b/2", some 11⟩], quote := "must be identified through use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "b/1", some 10⟩, rules := [{ kind := .duty, who := "ATIS message", what := "modulate onto direct sequence spread spectrum signal", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "must be modulated onto a direct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ATIS message", what := "continuously repeat", quote := "message must continuously repeat" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.281», "c", some 12⟩, rules := [{ kind := .duty, who := "ATIS equipment", what := "integrate into transmitter chain indefeatably", quote := "must be integrated into the uplink" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_282 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.282», "", none⟩, rules := [{ kind := .permission, who := "geostationary space station", what := "transmit for short-term orbit-raising maneuvers", refs := [⟨UsLaw.Cfr.T47.«s25.282», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.282», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.282», "c", some 2⟩], quote := "is also authorized to transmit in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.282», "a", some 0⟩, rules := [{ kind := .effect, who := "maneuver transmit authority", what := "limited to authorized tracking telemetry control frequencies", quote := "Authority is limited to those tracking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.282», "b", some 1⟩, rules := [{ kind := .duty, who := "space station operator", what := "coordinate operator-to-operator with affected satellite networks", quote := "will coordinate on an operator-to-operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.282», "c", some 2⟩, rules := [{ kind := .duty, who := "space station licensee", what := "accept interference from lawful satellite or radio", quote := "is required to accept interference from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_283 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.283», "a", some 0⟩, rules := [{ kind := .duty, who := "geostationary space station", what := "relocate to minimum perigee altitude at end-of-life", exc := ["otherwise specified", "catastrophic failure"], amt := "36021 km + (1000 * CR * A / m)", quote := "shall be relocated, at the end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.283», "b", some 1⟩, rules := [{ kind := .permission, who := "geostationary space station", what := "operate outside orbital location for disposal", cond := ["paragraph (a) met", "interference avoided", "coordinated"], refs := [⟨UsLaw.Cfr.T47.«s25.283», "a", some 0⟩], quote := "may operate using its authorized tracking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.283», "c", some 2⟩, rules := [{ kind := .duty, who := "space station licensee", what := "discharge stored energy sources upon disposal completion", exc := ["prevented by technical failures beyond control"], refs := [⟨UsLaw.Cfr.T47.«s25.283», "b", some 1⟩], quote := "shall ensure, unless prevented by technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.283», "d", some 3⟩, rules := [{ kind := .exemption, who := "space station launched before March 18, 2002", what := "paragraph (a) minimum perigee requirement", when := "launched prior to March 18, 2002", refs := [⟨UsLaw.Cfr.T47.«s25.283», "a", some 0⟩], quote := "shall not apply to space stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.283», "e", some 4⟩, rules := [{ kind := .duty, who := "low-Earth orbit space station operator", what := "complete atmospheric re-entry disposal", when := "≤ 5 years after end of mission", quote := "disposal must be completed as soon" },
        { kind := .definition, who := "end of mission", what := "time spacecraft cannot conduct collision avoidance maneuvers", quote := "end of mission is defined as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_285 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate MSS or ATC device aboard civil aircraft", exc := ["FAA approved installation", "used with pilot consent"], refs := [⟨UsLaw.Cfr.T47.«s25.285», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.285», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.285», "a/3", some 3⟩], quote := "Operation of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.285», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.285», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.285», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or distribute portable device without required warning", refs := [⟨UsLaw.Cfr.T47.«s25.285», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩], quote := "may be sold or distributed to" },
        { kind := .definition, who := "portable", what := "device defined in § 2.1093(b) or hand-carried", refs := [⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩], quote := "device is portable if it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_286 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.286», "", none⟩, rules := [{ kind := .duty, who := "earth station antenna structure owner", what := "comply with part 17 antenna requirements", quote := "must comply with all applicable painting" },
        { kind := .duty, who := "station licensee", what := "ensure compliance upon antenna owner default", quote := "will be responsible for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s25_287 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "maintain required capabilities in specified bands", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/7", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/8", some 10⟩], quote := "must have the following minimum set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "assign priority preserving maritime distress access", quote := "must have a priority assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "recognize or accept LES priority identification", refs := [⟨UsLaw.Cfr.T47.«s25.287», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.287», "a/2/ii", some 4⟩], quote := "must be capable of either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "transmit unique terminal identification on access attempt", quote := "Each MES must be assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/4", some 6⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "obtain channel assignments under LES control", quote := "must be under control of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/5", some 7⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "monitor signaling channel at end of transmission", cond := ["not continuously monitoring signaling"], quote := "must monitor the signaling channel at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/6", some 8⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "inhibit transmissions if not receiving signaling correctly", quote := "must automatically inhibit its transmissions if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/7", some 9⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "inhibit transmissions upon channel-shut-off command", quote := "automatically inhibit its transmissions on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "a/8", some 10⟩, rules := [{ kind := .duty, who := "mobile earth station", what := "automatically preempt lower precedence traffic", cond := ["required to handle maritime distress communications"], quote := "automatically preempt lower precedence traffic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b", some 11⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "have minimum capabilities in specified bands", refs := [⟨UsLaw.Cfr.T47.«s25.287», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/3", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/4", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/5", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/6", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/7", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/8", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/9", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.287», "b/10", some 21⟩], quote := "must have the following minimum set" },
        { kind := .prohibition, who := "Land Earth Station", what := "have additional priority regarding other FSS stations", quote := "must not have any additional priority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "assign priority preserving maritime distress access", refs := [⟨UsLaw.Cfr.T47.«s25.287», "a", some 0⟩], quote := "must have a priority assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "recognize call priority and assign channels accordingly", quote := "must recognize the priority of calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "verify MES ID and prohibit unauthorized access", quote := "must be capable of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "transmit channel assignment commands to MESs", quote := "capable of transmitting channel assignment commands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Land Earth Station communications channel", what := "provide for in-channel signaling", quote := "shall have provision for signaling within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "transmit periodic control signals to non-monitoring MESs", quote := "must transmit periodic control signals to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/7", some 18⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "inhibit transmissions if not transmitting signaling", quote := "automatically inhibit transmissions to an MES" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/8", some 19⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "transmit channel-shut-off commands to MESs", quote := "capable of transmitting channel-shut-off commands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/9", some 20⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "interrupt or preempt routine traffic for distress", quote := "capable of interrupting, and if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "b/10", some 21⟩, rules := [{ kind := .duty, who := "Land Earth Station", what := "automatically turn off channels for distress call", quote := "capable of automatically turning off one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.287», "c", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit to space station without license", exc := ["receiving blanket licensee service"], scope := "United States", quote := "No person without an FCC license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_288 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.288», "", none⟩, rules := [{ kind := .duty, who := "NGSO MSS satellite operator", what := "remedy harmful interference to Public Safety facilities", cond := ["transmitting in 6700-6875 MHz band"], quote := "satellite operator has an obligation to" }] }],
    worded := [none] }

noncomputable def c_s25_289 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.289», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.289», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NGSO system licensee", what := "cause unacceptable interference to GSO network", exc := ["otherwise provided in chapter"], quote := "must not cause unacceptable interference to" },
        { kind := .prohibition, who := "NGSO system licensee", what := "claim protection from GSO network", exc := ["otherwise provided in chapter"], quote := "or claim protection from, a GSO" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.289», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NGSO FSS licensee", what := "fulfills non-interference obligation to GSO network", cond := ["complies with ITU Article 22 epfd"], refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "considered as having fulfilled this obligation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.289», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.289», "b", some 3⟩, rules := [{ kind := .duty, who := "GSO and NGSO satellite operators", what := "coordinate in good faith commonly authorized frequencies", scope := "United States", quote := "must coordinate in good faith the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_290 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.290», "", none⟩, rules := [{ kind := .effect, who := "FCC blanket earth station licensee", what := "responsible for earth station operation under license", quote := "is responsible for operation of any" },
        { kind := .prohibition, who := "satellite network or system operator", what := "transmit to or from earth stations", exc := ["authorized under blanket license service contract"], scope := "United States", quote := "must not transmit communications to or" }] }],
    worded := [none] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.301», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "market or sell SEND device not complying", exc := ["complies with RTCM 12800.0"], scope := "United States", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "No device described by the marketer" }] }],
    worded := [none] }

noncomputable def c_s25_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.401», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive DARS initial applications", what := "subject to competitive bidding", quote := "are subject to competitive bidding" },
        { kind := .effect, who := "part 1 subpart Q competitive bidding procedures", what := "apply to DARS competitive bidding", exc := ["otherwise provided in this part"], quote := "subpart Q of this chapter will" }] }],
    worded := [none] }

noncomputable def c_s25_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "a", some 0⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit applicant's name in certified supplemental information", when := "five days after Federal Register publication", quote := "Applicant's name;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "b", some 1⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit mailing address excluding Post Office boxes", when := "five days after Federal Register publication", quote := "Mailing Address (no Post Office boxes);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "c", some 2⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit city", when := "five days after Federal Register publication", quote := "City;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "d", some 3⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit State", when := "five days after Federal Register publication", quote := "State;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "e", some 4⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit ZIP Code", when := "five days after Federal Register publication", quote := "ZIP Code;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "f", some 5⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit Auction Number 15", when := "five days after Federal Register publication", quote := "Auction Number 15;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "g", some 6⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit FCC Account Number", when := "five days after Federal Register publication", quote := "FCC Account Number;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "h", some 7⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit up to three persons authorized to bid or withdraw", when := "five days after Federal Register publication", quote := "Person(s) authorized to make or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "i", some 8⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit certifications and name and title of certifying person", when := "five days after Federal Register publication", quote := "Certifications and name and title" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "j", some 9⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit contact person and telephone, E-mail, and FAX numbers", when := "five days after Federal Register publication", quote := "Applicant's contact person and such person's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.403», "k", some 10⟩, rules := [{ kind := .duty, who := "pending applicant", what := "submit signature and date", when := "five days after Federal Register publication", quote := "Signature and date." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.404», "", none⟩, rules := [{ kind := .duty, who := "high bidder meeting down payment obligations", what := "submit amendment to pending application providing § 25.144 information", when := "within 30 business days after notification", refs := [⟨UsLaw.Cfr.T47.«s25.144», "", none⟩], quote := "must, within thirty (30) business days" }] }],
    worded := [none] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.601», "", none⟩, rules := [{ kind := .duty, who := "satellite subscription video entity exercising control", what := "comply with EEO requirements in part 76, subpart E", cond := ["exercises control over distributed video programming"], quote := "must comply with the equal employment opportunity requirements set forth in part 76" },
        { kind := .duty, who := "DBS broadcaster or satellite DARS licensee or permittee", what := "comply with EEO requirements in 47 CFR part 73", quote := "must comply with the equal employment opportunity requirements set forth in 47 CFR part 73" }] }],
    worded := [none] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a", some 0⟩, rules := [{ kind := .effect, who := "DBS providers", what := "subject to public interest obligations", refs := [⟨UsLaw.Cfr.T47.«s25.701», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.701», "c", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.701», "d", some 46⟩, ⟨UsLaw.Cfr.T47.«s25.701», "e", some 63⟩, ⟨UsLaw.Cfr.T47.«s25.701», "f", some 67⟩], quote := "DBS providers are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DBS providers", what := "entities licensed in 12.2-12.7 GHz DBS bands", quote := "Entities licensed to operate satellites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/2", some 2⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain Ku band FSS licensed entities", refs := [⟨UsLaw.Cfr.T47.«s25.701», "d/2/vii", some 60⟩], quote := "Entities licensed to operate satellites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/3", some 3⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain non-U.S. licensed Ku band operators", refs := [⟨UsLaw.Cfr.T47.«s25.701», "d/2/vii", some 60⟩], quote := "Non U.S. licensed satellite operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/4", some 4⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain 17/24 GHz BSS licensed entities", refs := [⟨UsLaw.Cfr.T47.«s25.701», "d/2/vii", some 60⟩], quote := "Entities licensed to operate satellites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DBS providers", what := "certain non-U.S. licensed 17/24 GHz operators", refs := [⟨UsLaw.Cfr.T47.«s25.701», "d/2/vii", some 60⟩], quote := "Non U.S. licensed satellite operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Legally qualified candidates", what := "candidate defined in 47 CFR 73.1940", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩], quote := "Legally qualified candidates for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/2", some 8⟩, rules := [{ kind := .definition, who := "DBS origination programming", what := "provider-controlled non-broadcast programming carried on facility", quote := "DBS origination programming is defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "DBS providers", what := "allow reasonable access or time purchases", refs := [⟨UsLaw.Usc.T47.«s312», "a/7", some 7⟩], quote := "DBS providers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "DBS providers", what := "make facilities available on pre-election weekend", cond := ["similar access provided to commercial advertisers"], quote := "DBS providers shall make facilities" },
        { kind := .prohibition, who := "DBS providers", what := "not discriminate regarding weekend access", quote := "DBS providers shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4", some 12⟩, rules := [{ kind := .duty, who := "DBS providers", what := "provide equal opportunities for origination programming", refs := [⟨UsLaw.Usc.T47.«s315», "", none⟩], quote := "DBS providers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "DBS provider", what := "afford equal opportunities to candidate competitors", exc := ["b/3/i"], quote := "afford equal opportunities to all" },
        { kind := .prohibition, who := "DBS provider", what := "not censor material broadcast by candidates", quote := "have no power of censorship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/A", some 14⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", quote := "Bona fide newscast;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/B", some 15⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", quote := "Bona fide news interview;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/C", some 16⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", cond := ["appearance incidental to documentary subject"], quote := "Bona fide news documentary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/D", some 17⟩, rules := [{ kind := .exemption, who := "candidate appearance", what := "not deemed use of facility", quote := "On the spot coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/ii", some 18⟩, rules := [{ kind := .definition, who := "use", what := "candidate appearance not exempt under b/4/i", refs := [⟨UsLaw.Cfr.T47.«s25.701», "c", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/B", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.701», "b/4/i/D", some 17⟩], quote := "the term “use” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/iii", some 19⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit equal opportunity request within one week", quote := "must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/iv", some 20⟩, rules := [{ kind := .procedure, who := "candidate", what := "bear burden of proving qualification of candidates", quote := "have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "b/4/v", some 21⟩, rules := [{ kind := .prohibition, who := "DBS provider", what := "not discriminate or give preference between candidates", quote := "no DBS provider shall make" },
        { kind := .prohibition, who := "DBS provider", what := "not contract to exclude qualified candidates", quote := "nor shall any DBS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c", some 22⟩, rules := [{ kind := .prohibition, who := "DBS provider", what := "not exceed specified charges for candidate use", quote := "charges, if any, made for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i", some 24⟩, rules := [{ kind := .effect, who := "candidate charges", what := "capped at lowest unit charge", when := "45 days pre-primary or 60 days pre-general", quote := "lowest unit charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "DBS provider", what := "charge no more than favored commercial advertisers", quote := "charged no more per unit" },
        { kind := .duty, who := "DBS provider", what := "disclose and provide value-enhancing practices equally", quote := "must be disclosed and made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/B", some 26⟩, rules := [{ kind := .effect, who := "Commission", what := "recognizes four distinct classes of time", quote := "Commission recognizes non preemptible, preemptible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/C", some 27⟩, rules := [{ kind := .permission, who := "DBS providers", what := "establish reasonable classes of immediately preemptible time", quote := "DBS providers may establish and" },
        { kind := .prohibition, who := "DBS providers", what := "not use distinctions to defeat lowest unit charge", quote := "may not use class distinctions" },
        { kind := .duty, who := "DBS providers", what := "fully disclose and offer all classes", quote := "All classes must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/D", some 28⟩, rules := [{ kind := .permission, who := "DBS providers", what := "establish defined preemptible with notice classes", quote := "may establish reasonable classes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/E", some 29⟩, rules := [{ kind := .permission, who := "DBS providers", what := "treat non-preemptible and fixed position distinct", quote := "may treat non preemptible and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/F", some 30⟩, rules := [{ kind := .prohibition, who := "DBS providers", what := "not establish premium class sold only candidates", quote := "shall not establish a separate," },
        { kind := .permission, who := "DBS providers", what := "sell higher priced time if commercially available", quote := "may sell higher priced non" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/H", some 32⟩, rules := [{ kind := .permission, who := "DBS providers", what := "calculate lowest unit charge on weekly basis", quote := "Lowest unit charge may be" },
        { kind := .duty, who := "DBS providers", what := "include all scheduled rotation rates in calculation", cond := ["calculating lowest unit charge weekly"], quote := "must include in that calculation" },
        { kind := .permission, who := "DBS providers", what := "implement election rate increases for ordinary practices", quote := "may implement rate increases during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/I", some 33⟩, rules := [{ kind := .duty, who := "DBS providers", what := "review advertising records periodically during election", quote := "DBS providers shall review their" },
        { kind := .duty, who := "DBS providers", what := "issue rebates or credits promptly where necessary", quote := "DBS providers shall issue such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/J", some 34⟩, rules := [{ kind := .duty, who := "DBS providers", what := "include package unit rates in lowest calculation", quote := "must be included in the" },
        { kind := .right, who := "candidate", what := "purchase package unit rates without entire package", quote := "A candidate cannot be required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/K", some 35⟩, rules := [{ kind := .exemption, who := "DBS providers", what := "exclude non-cash merchandising incentives from calculation", quote := "not required to include non" },
        { kind := .duty, who := "DBS providers", what := "offer non-cash incentives as part of purchases", quote := "all such incentives must be" },
        { kind := .duty, who := "DBS providers", what := "include bonus spots in lowest unit calculation", quote := "Bonus spots, however, must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/L", some 36⟩, rules := [{ kind := .duty, who := "DBS providers", what := "provide pre-election make goods if commercially provided", refs := [⟨UsLaw.Cfr.T47.«s25.701», "c/1/i", some 24⟩], quote := "shall be provided to candidates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/i/M", some 37⟩, rules := [{ kind := .duty, who := "DBS providers", what := "disclose and make available make good policies", quote := "must disclose and make available" },
        { kind := .duty, who := "DBS providers", what := "include higher-value make good in unit calculation", quote := "value of such make good" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/1/ii", some 38⟩, rules := [{ kind := .duty, who := "DBS providers", what := "charge candidates comparable commercial rates without rebates", exc := ["c/i"], quote := "no more than the charges" },
        { kind := .duty, who := "DBS provider", what := "make all commercial discount privileges available equally", cond := ["provider permits candidate use"], quote := "make all discount privileges offered" },
        { kind := .duty, who := "DBS provider", what := "disclose rates, terms, conditions, and privileges", cond := ["provider permits candidate use"], quote := "duty includes an affirmative duty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/2/i", some 40⟩, rules := [{ kind := .duty, who := "DBS provider", what := "disclose complete description and definition of classes", quote := "A description and definition of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "c/2/ii", some 41⟩, rules := [{ kind := .duty, who := "DBS provider", what := "disclose lowest unit charge and related privileges", quote := "A description of the lowest" },
        { kind := .duty, who := "DBS provider", what := "negotiate in good faith to sell disclosed time", quote := "DBS providers shall negotiate in" },
        { kind := .duty, who := "DBS operator", what := "maintain public file of advertising requests", cond := ["engaged in origination programming"], quote := "maintain, and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/1/i", some 48⟩, rules := [{ kind := .effect, who := "request record", what := "covered if made on candidate's behalf", quote := "Is made by or on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii", some 49⟩, rules := [{ kind := .effect, who := "request record", what := "covered if communicating matter of national importance", refs := [⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii/A", some 50⟩, ⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii/B", some 51⟩, ⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii/C", some 52⟩], quote := "Communicates a message relating to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/1/ii/C", some 52⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record acceptance, rejection, and advertising rate charged", quote := "A record maintained under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/2/iii", some 56⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record date and time communication is aired", quote := "date and time on which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/2/iv", some 57⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record class of time purchased", quote := "class of time that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/2/v", some 58⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record candidate name, office, election, or issue", quote := "name of the candidate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/2/vi", some 59⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record candidate, committee, and treasurer names", cond := ["request made by or for candidate"], quote := "In the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "d/2/vii", some 60⟩, rules := [{ kind := .duty, who := "DBS operator", what := "record purchaser, contact info, and executive list", exc := ["request made by or for candidate"], quote := "In the case of any" },
        { kind := .duty, who := "DBS operator", what := "place record of free candidate time in file", cond := ["free time provided for candidates"], quote := "record of the free time" },
        { kind := .duty, who := "DBS operator", what := "place records in Commission online public file", quote := "placed in the online public" },
        { kind := .duty, who := "DBS operator", what := "retain political file records for two years", quote := "shall be retained for a" },
        { kind := .prohibition, who := "DBS provider", what := "not air over 10.5 weekend children commercial minutes", amt := "10.5 minutes per hour", quote := "air more than 10.5 minutes" },
        { kind := .prohibition, who := "DBS provider", what := "not air over 12 weekday children commercial minutes", amt := "12 minutes per hour", quote := "more that 12 minutes of" },
        { kind := .exemption, who := "children commercial limits", what := "inapplicable to passive broadcast carriage or non-controlled channels", refs := [⟨UsLaw.Usc.T47.«s335», "b/3", some 6⟩], quote := "This rule shall not apply" },
        { kind := .duty, who := "DBS providers", what := "maintain compliance records in Commission online file", cond := ["airing children's programming"], refs := [⟨UsLaw.Usc.T47.«s503», "b/6/B", some 30⟩], quote := "must maintain in the online" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/1", some 68⟩, rules := [{ kind := .duty, who := "DBS providers", what := "reserve four percent capacity for noncommercial programming", amt := "4% of channel capacity", quote := "reserve four percent of their" },
        { kind := .procedure, who := "DBS providers", what := "calculate channel capacity annually from quarterly measurements", quote := "Channel capacity shall be determined" },
        { kind := .permission, who := "DBS providers", what := "use reserved capacity until used for noncommercial", quote := "may use this reserved capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/2", some 69⟩, rules := [{ kind := .definition, who := "qualified programmer", what := "eligible noncommercial educational entities", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, ⟨UsLaw.Usc.T47.«s397», "12", some 17⟩], quote := "qualified programmer is: (i) A" },
        { kind := .duty, who := "DBS operator", what := "make reserved capacity available to qualified programmers", quote := "DBS operator will be required" },
        { kind := .prohibition, who := "DBS operator", what := "not require programmers include particular programming", quote := "may not require the programmers" },
        { kind := .prohibition, who := "DBS operator", what := "not alter or censor qualified programmer content", quote := "may not alter or censor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/4", some 79⟩, rules := [{ kind := .prohibition, who := "DBS operator", what := "not initially select programmer for multiple channels", exc := ["all qualified applicants offered access"], quote := "cannot initially select a qualified" },
        { kind := .permission, who := "DBS operator", what := "allocate additional channels to qualified programmers", cond := ["all qualified applicants offered access"], quote := "allocate additional channels to qualified" },
        { kind := .prohibition, who := "DBS providers", what := "not charge rates exceeding direct capacity costs", quote := "cannot charge rates that exceed" },
        { kind := .effect, who := "direct costs", what := "includes only uplink transmission and uplinking costs", quote := "Direct costs include only the" },
        { kind := .prohibition, who := "DBS providers", what := "not charge over 50 percent direct costs", amt := "50% of direct costs", refs := [⟨UsLaw.Cfr.T47.«s25.701», "a", some 0⟩], quote := "shall not exceed 50 percent" },
        { kind := .permission, who := "DBS providers", what := "negotiate rates below 50 percent direct costs", amt := "< 50% of direct costs", quote := "negotiating rates with qualified programmers" },
        { kind := .duty, who := "DBS providers", what := "reserve discrete channels offered at consistent times", quote := "reserve discrete channels and offer" },
        { kind := .duty, who := "DBS provider", what := "maintain noncommercial capacity records in online file", refs := [⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/A", some 87⟩, ⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/B", some 88⟩, ⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/C", some 89⟩], quote := "maintain in the online file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/A", some 87⟩, rules := [{ kind := .effect, who := "public file", what := "record includes quarterly measurements and yearly calculations", quote := "Quarterly measurements of channel capacity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/B", some 88⟩, rules := [{ kind := .effect, who := "public file", what := "record includes recipient entities, capacity, and rates", quote := "record of entities to whom" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/C", some 89⟩, rules := [{ kind := .effect, who := "public file", what := "record includes requesting entities, disposition, and reasons", quote := "record of entities that have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/6/i/D", some 90⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "provide email address and carriage-related phone number", when := "by July 31 2020", quote := "provide an up-to-date email" },
        { kind := .duty, who := "satellite carrier", what := "maintain accuracy and completeness of furnished information", quote := "responsible for the continuing accuracy" },
        { kind := .duty, who := "satellite carrier", what := "respond to broadcaster questions as soon as possible", quote := "respond to questions from broadcasters" },
        { kind := .duty, who := "DBS provider", what := "place paragraph records in Commission online file", quote := "placed in the online file" },
        { kind := .duty, who := "DBS provider", what := "retain public file records for two years", quote := "retained for a period of" },
        { kind := .duty, who := "DBS provider", what := "place children and EEO records in online file", refs := [⟨UsLaw.Cfr.T47.«s25.701», "d/2/vii", some 60⟩, ⟨UsLaw.Cfr.T47.«s25.601», "", none⟩], quote := "place in the online file" },
        { kind := .duty, who := "DBS provider", what := "link to Commission online file from homepage", cond := ["provider has website"], quote := "provide a link to the" },
        { kind := .duty, who := "DBS provider", what := "provide disability contact info on website", cond := ["provider has website"], quote := "provide on its Web site" },
        { kind := .duty, who := "DBS provider", what := "include local file address and designated contact info", quote := "include in the online public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.701», "f/7", some 94⟩, rules := [{ kind := .duty, who := "DBS providers", what := "make channel capacity available upon effective date", quote := "make channel capacity available pursuant" },
        { kind := .duty, who := "DBS providers", what := "make noncommercial programming available within six months", when := "within 6 months of effective date", quote := "available to the public no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 48, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 60, some 68, some 69, some 79, some 87, some 88, some 89, some 90, some 94] }

noncomputable def c_s25_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "a", some 0⟩, rules := [{ kind := .duty, who := "SDARS licensees", what := "comply with specified political broadcasting rules", refs := [⟨UsLaw.Cfr.T47.«s73.1940», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1941», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1942», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1944», "", none⟩], quote := "political broadcasting rules shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SDARS licensee engaged in origination programming", what := "maintain and make available complete purchase request record", refs := [⟨UsLaw.Cfr.T47.«s25.702», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii", some 4⟩], quote := "shall maintain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "include specified details in political purchase record", refs := [⟨UsLaw.Cfr.T47.«s25.702», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vii", some 15⟩], quote := "record maintained under this paragraph shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/3", some 16⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "place record of provided free time in political file", when := "free time is provided for candidates", quote := "record of the free time provided shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "b/4", some 17⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "place records in online public file and retain two years", quote := "shall be placed in the online public" },
        { kind := .definition, who := "As soon as possible", what := "immediately absent unusual circumstances", quote := "As soon as possible means immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "c/1", some 19⟩, rules := [{ kind := .duty, who := "SDARS applicant or licensee", what := "place and retain EEO records in online public file", refs := [⟨UsLaw.Cfr.T47.«s25.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "must also place in the online public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.702», "c/2", some 20⟩, rules := [{ kind := .duty, who := "SDARS licensee", what := "link to Commission public file and provide disability contact", cond := ["the licensee has a Web site"], quote := "must provide a link to the public" },
        { kind := .duty, who := "SDARS licensee", what := "include local public file address and contact in online file", quote := "must include in the online public file" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.101», "", none⟩, rules := [{ kind := .right, who := "non-Federal entity conducting space launches, or its parent/subsidiary", what := "eligible for Space Launch Services licenses", refs := [⟨UsLaw.Cfr.T47.«s26.101», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.101», "b", some 1⟩], quote := "entities are eligible for Space Launch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.102», "", none⟩, rules := [{ kind := .effect, who := "Space Launch Services license", what := "term of ten years from original issuance or renewal", quote := "issued for a term of ten years" },
        { kind := .duty, who := "space launch licensee", what := "apply for renewal prior to expiration certifying continuous compliance", when := "prior to expiration of license term", quote := "space launch licensee shall submit to" }] }],
    worded := [none] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.103», "", none⟩, rules := [{ kind := .effect, who := "2025-2110, 2200-2290, and 2360-2395 MHz bands", what := "authorized non-exclusively nationwide as prerequisite for station registration", quote := "bands are authorized on a non-exclusive" },
        { kind := .prohibition, who := "Space Launch Services licensee", what := "operate launch site or stations before registering and obtaining clearance", quote := "cannot operate a launch site and" },
        { kind := .duty, who := "Space Launch Services licensees", what := "delete registrations for unused launch sites and unused stations", quote := "must delete registrations for unused launch" }] }],
    worded := [none] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.104», "", none⟩, rules := [{ kind := .permission, who := "Space Launch Services licensees", what := "provide services on non-common carrier basis consistent with authorization", quote := "permitted to provide services on a" }] }],
    worded := [none] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Launch Services stations operator", what := "operate stations only per rules, coordination terms, and Commission authorization", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s26.105», "b", some 1⟩], quote := "must be used and operated only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.105», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization holder", what := "creates no rights beyond specified terms, conditions, and period", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "does not create any rights beyond" },
        { kind := .power, who := "Commission", what := "grant authorizations to qualified applicants serving public interest", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s308», "", none⟩, ⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "Authorizations may be granted upon proper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.106», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.107», "", none⟩, rules := [{ kind := .prohibition, who := "Space Launch Services stations", what := "operate in frequency band without registration and frequency coordinator clearance", quote := "may operate in a particular frequency" }] }],
    worded := [none] }

noncomputable def c_s26_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.108», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.109», "", none⟩, rules := [{ kind := .permission, who := "Space Launch Services licensees", what := "assign or transfer licenses upon application and prior Commission approval", quote := "assign or transfer their non-exclusive nationwide" }] }],
    worded := [none] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "", none⟩, rules := [{ kind := .effect, who := "specified frequencies", what := "available nationwide non-exclusively for Space Launch Services", refs := [⟨UsLaw.Cfr.T47.«s26.2», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.2», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s26.2», "c", some 2⟩], quote := "frequencies are available for assignment on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.201», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned frequencies", what := "available on shared basis only and non-exclusive", quote := "available on a shared basis only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.201», "b", some 1⟩, rules := [{ kind := .duty, who := "station operating in band", what := "comply with subpart frequency coordination requirements", quote := "must comply with the frequency coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.201», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "cooperate in frequency selection, coordination, and interference resolution", quote := "shall cooperate in the selection and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.202», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use 2025-2110 MHz band except ground-to-launch telecommand", quote := "restricted to ground-to-launch vehicle telecommand uses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use 2200-2290 MHz band except vehicle-to-ground telemetry and tracking", quote := "restricted to launch vehicle-to-ground communications associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use 2360-2395 MHz band except telemetry and telecommand", quote := "restricted to ground-to-launch vehicle and launch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b", some 4⟩, rules := [{ kind := .permission, who := "Space Launch Services licensees", what := "perform specified telemetry, tracking, and telecommand functions", refs := [⟨UsLaw.Cfr.T47.«s26.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s26.3», "b/4", some 8⟩], quote := "permissible as space launch operations, subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.3», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Space Launch Services licensees", what := "use licenses for on-orbit communications after payload separation", exc := ["incidental orbiting necessary for space launch operations"], quote := "after a launch vehicle separates from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.301», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s26_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2025-2110 MHz band", what := "attenuate emissions exceeding 50 percent necessary bandwidth offset", scope := "2025-2110 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.305», "", none⟩], quote := "Frequencies offset more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2200-2290 MHz band", what := "restrict spectral components exceeding -25 dBm to specified mask", when := "during first stage of launch", scope := "2200-2290 MHz band", quote := "must be within the spectral mask" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2200-2290 MHz band", what := "comply with paragraph (a) emission mask", when := "after first stage of launch", scope := "2200-2290 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.302», "a", some 0⟩], quote := "emission mask set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions at least 60 dB in specified offset", cond := ["bandwidth <= 1 MHz"], amt := "min 60 dB", scope := "2360-2395 MHz band", quote := "attenuation must be at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions at least 55 + 10 log10 pY dB", cond := ["bandwidth <= 1 MHz"], scope := "2360-2395 MHz band", quote := "attenuation must be at least 55" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions 60 dB in specified offset", cond := ["bandwidth > 1 MHz"], amt := "60 dB", scope := "2360-2395 MHz band", quote := "attenuation must be 60 dB, when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.302», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Space Launch Services stations in 2360-2395 MHz band", what := "attenuate emissions at least 55 + 10 log10 pY dB", cond := ["bandwidth > 1 MHz"], scope := "2360-2395 MHz band", quote := "attenuation must be at least 55" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a", some 0⟩, rules := [{ kind := .duty, who := "earth station in 2025-2110 MHz band", what := "limit horizon EIRP to specified limits based on angle", scope := "2025-2110 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s26.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s26.303», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b", some 4⟩, rules := [{ kind := .duty, who := "station in 2200-2290 MHz band", what := "limit EIRP and transmitter power to 25 Watts", when := "during first stage of launch", amt := "max 25 Watts", scope := "2200-2290 MHz band", quote := "EIRP of any station in the" },
        { kind := .duty, who := "transmitter operating in 2200-2290 MHz band", what := "limit Earth surface power flux-density to specified limits", when := "after first stage of launch", scope := "2200-2290 MHz band", refs := [⟨UsLaw.Cfr.T47.«s26.303», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s26.303», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s26.303», "b/3", some 7⟩], quote := "power flux-density at the Earth's surface" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.303», "c", some 8⟩, rules := [{ kind := .duty, who := "station in 2360-2395 MHz band", what := "limit EIRP, transmitter output, and antenna power to 25 Watts", amt := "max 25 Watts", scope := "2360-2395 MHz band", quote := "EIRP of any station in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.305», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain approved incorporated materials", refs := [⟨UsLaw.Cfr.T47.«s26.305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s26.305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.305», "a", some 0⟩, rules := [{ kind := .effect, who := "NTIA Manual Annex J (January 2023 Revision)", what := "incorporated by reference for section 26.302", refs := [⟨UsLaw.Cfr.T47.«s26.302», "", none⟩], quote := "IBR approved for § 26.302." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s26.305», "b", some 1⟩, rules := [{ kind := .effect, who := "NTIA Manual Annex M (January 2023 Revision)", what := "incorporated by reference for section 26.302", refs := [⟨UsLaw.Cfr.T47.«s26.302», "", none⟩], quote := "IBR approved for § 26.302." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s26.5», "", none⟩, rules := [{ kind := .definition, who := "Base station", what := "station at specified site authorized to communicate with mobile stations", quote := "Base station. A station at a specified" },
        { kind := .definition, who := "Equivalent isotropically radiated power (EIRP)", what := "product of antenna power and antenna gain relative to isotropic", quote := "Equivalent isotropically radiated power (EIRP). The" },
        { kind := .definition, who := "Expendable launch vehicle", what := "launch vehicle whose propulsive stages are used only once", quote := "Expendable launch vehicle. A launch vehicle" },
        { kind := .definition, who := "First stage of a launch", what := "first 15 minutes of flight", quote := "First stage of a launch. The first" },
        { kind := .definition, who := "Fixed service", what := "radio communication service between specified fixed points", quote := "Fixed service. A radio communication service" },
        { kind := .definition, who := "Fixed station", what := "station in the fixed service", quote := "Fixed station. A station in the" },
        { kind := .definition, who := "Frequency coordination", what := "process of obtaining coordinator recommendation to minimize interference", quote := "Frequency coordination. The process of obtaining" },
        { kind := .definition, who := "Frequency coordinator", what := "entity certified by Commission to recommend Space Launch Services frequencies", quote := "Frequency coordinator. An entity or organization" },
        { kind := .definition, who := "Harmful interference", what := "emission, radiation, or induction degrading, obstructing, or interrupting service", quote := "Harmful interference. For the purposes of" },
        { kind := .definition, who := "Itinerant operation", what := "operation of radio station at unspecified locations for varying periods", quote := "Itinerant operation. Operation of a radio" },
        { kind := .definition, who := "Launch vehicle", what := "vehicle built to place payload or humans into space", quote := "Launch vehicle. A vehicle built to" },
        { kind := .definition, who := "Mobile service", what := "radio communication service between mobile and land or mobile stations", quote := "Mobile service. A radio communication service" },
        { kind := .definition, who := "Mobile station", what := "station in mobile service intended for motion or unspecified halts", quote := "Mobile station. A station in the" },
        { kind := .definition, who := "Reentry vehicle", what := "vehicle designed to return from space to Earth substantially intact", quote := "Reentry vehicle. A vehicle designed to" },
        { kind := .definition, who := "Reusable launch vehicle", what := "launch vehicle designed to return intact or with recoverable stages", quote := "Reusable launch vehicle. A launch vehicle" },
        { kind := .definition, who := "Space launch operations", what := "activity placing launch vehicle and payload or human into space", quote := "Space launch operations. Any activity that" },
        { kind := .definition, who := "Telecommand", what := "transmission of non-voice signals to remotely control a device", quote := "Telecommand. The transmission of non-voice signals" },
        { kind := .definition, who := "Telemetry", what := "transmission of non-voice signals automatically indicating or recording measurements", quote := "Telemetry. The transmission of non-voice signals" },
        { kind := .definition, who := "Universal Licensing System (ULS)", what := "consolidated database, filing, and processing system for Wireless Telecommunications", quote := "Universal Licensing System (ULS). The consolidated" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant single authorization to provide combination of designated services", quote := "Authorization will be granted to provide any" },
        { kind := .permission, who := "licensee", what := "render communications service consistent with regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "a", some 0⟩], quote := "may render any kind of communications service" },
        { kind := .right, who := "applicant or licensee", what := "petition for clarification of regulatory status required", refs := [⟨UsLaw.Cfr.T47.«s27.10», "a", some 0⟩], quote := "may submit a petition at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify regulatory status requested in initial application", refs := [⟨UsLaw.Cfr.T47.«s27.10», "b", some 1⟩], quote := "An applicant shall specify in its initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "pending applicant", what := "amend application to change carrier regulatory status requested", refs := [⟨UsLaw.Cfr.T47.«s27.10», "c/1", some 3⟩], quote := "Change the carrier regulatory status requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "pending applicant", what := "amend application to add requested regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "c/1", some 3⟩], quote := "Add to the pending request in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amendments", what := "deemed minor amendments filed under § 1.927", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩], quote := "are minor amendments filed under § 1.927" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to change authorized regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/1", some 8⟩], quote := "Change the regulatory status authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "modify license to add authorized regulatory status", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/1", some 8⟩], quote := "Add to the status authorized in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.10», "d/2", some 11⟩, rules := [{ kind := .effect, who := "applications to change or add status", what := "deemed modifications not requiring prior Commission authorization", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/2", some 11⟩], quote := "are modifications not requiring prior Commission authorization" },
        { kind := .duty, who := "licensee", what := "notify Commission within 30 days of change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T47.«s27.10», "d/2", some 11⟩], quote := "must notify the Commission within 30 days" },
        { kind := .duty, who := "licensee", what := "comply with provisions of § 27.66", cond := ["change impairs existing service"], refs := [⟨UsLaw.Cfr.T47.«s27.66», "", none⟩], quote := "licensee is subject to the provisions of § 27.66" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1001», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "average gross revenues not exceeding $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "average gross revenues not exceeding $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1002», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" },
        { kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file single application for initial authorization for all markets won", refs := [⟨UsLaw.Cfr.T47.«s27.5», "", none⟩], quote := "must file a single application for an initial" },
        { kind := .effect, who := "initial authorizations", what := "granted in accordance with § 27.5", refs := [⟨UsLaw.Cfr.T47.«s27.5», "", none⟩], quote := "Initial authorizations shall be granted in accordance" },
        { kind := .prohibition, who := "applicant", what := "file applications for individual sites", exc := ["required for environmental assessments under §§ 1.1301-1.1319"], refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "Applications for individual sites are not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "b", some 1⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 10 MHz of spectrum", amt := "10 MHz", scope := "2305-2320 MHz and 2345-2360 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "a", some 0⟩], quote := "shall be for 10 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorizations for Blocks A and B", what := "based on Major Economic Areas", scope := "Blocks A and B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/1", some 1⟩], quote := "will be based on Major Economic Areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorizations for Blocks C and D", what := "based on Regional Economic Area Groupings", scope := "Blocks C and D", refs := [⟨UsLaw.Cfr.T47.«s27.6», "a/2", some 2⟩], quote := "will be based on Regional Economic Area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c", some 4⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for paired channels of 1, 5, 6, 11 MHz", scope := "746-758, 775-788, 805-806 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "b", some 3⟩], quote := "shall be for paired channels of 1," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/1", some 5⟩, rules := [{ kind := .effect, who := "authorizations for Block A", what := "based on geographic areas in § 27.6(b)(1)", scope := "Block A", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/1", some 4⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/2", some 6⟩, rules := [{ kind := .effect, who := "authorizations for Block B", what := "based on geographic areas in § 27.6(b)(1)", scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/1", some 4⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/3", some 7⟩, rules := [{ kind := .effect, who := "authorizations for Block C", what := "based on geographic areas in § 27.6(b)(2)", exc := ["no licenses assigned due to reserve price"], scope := "Block C", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/2", some 5⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "authorizations for Block C1", what := "based on geographic areas in § 27.6(b)(2)(i)", cond := ["Block C licenses unassigned for reserve price"], scope := "746-752 MHz and 776-782 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/2/i", some 6⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "authorizations for Block C2", what := "based on geographic areas in § 27.6(b)(2)(ii)", cond := ["Block C licenses unassigned for reserve price"], scope := "752-757 MHz and 782-787 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.6», "b/2/ii", some 7⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d", some 10⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 6 or 12 MHz of spectrum", amt := "6 or 12 MHz", scope := "698-746 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "c", some 9⟩], quote := "shall be for 6 or 12" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/1", some 11⟩, rules := [{ kind := .effect, who := "authorizations for Block A", what := "based on geographic areas in § 27.6(c)(1)", scope := "Block A", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/1", some 9⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/2", some 12⟩, rules := [{ kind := .effect, who := "authorizations for Block B", what := "based on geographic areas in § 27.6(c)(2)", scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/2", some 10⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/3", some 13⟩, rules := [{ kind := .effect, who := "authorizations for Block C", what := "based on geographic areas in § 27.6(c)(2)", scope := "Block C", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/2", some 10⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/4", some 14⟩, rules := [{ kind := .effect, who := "authorizations for Block D", what := "based on geographic areas in § 27.6(c)(3)", scope := "Block D", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/3", some 13⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "d/5", some 15⟩, rules := [{ kind := .effect, who := "authorizations for Block E", what := "based on geographic areas in § 27.6(c)(1)", scope := "Block E", refs := [⟨UsLaw.Cfr.T47.«s27.6», "c/1", some 9⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "e", some 16⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 2 MHz based on MEAs", amt := "2 MHz", scope := "1390-1392 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s27.6», "d", some 16⟩], quote := "shall be for 2 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "f", some 17⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 3 MHz paired based on EAGs", amt := "3 MHz paired", scope := "1392-1395 and 1432-1435 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s27.6», "e", some 17⟩], quote := "shall be for 3 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "g", some 18⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 5 MHz nationwide", amt := "5 MHz", scope := "1670-1675 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "f", some 14⟩], quote := "shall be for 5 megahertz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i", some 20⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "granted for 5 or 10 MHz of spectrum", amt := "5 or 10 MHz", scope := "1710-1755 and 2110-2155 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h", some 16⟩], quote := "shall be for 5 or 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i/1", some 21⟩, rules := [{ kind := .effect, who := "authorizations for Block A", what := "based on geographic areas in § 27.6(h)(1)", scope := "Block A", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/1", some 21⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i/2", some 22⟩, rules := [{ kind := .effect, who := "authorizations for Block B", what := "based on geographic areas in § 27.6(h)(2)", scope := "Block B", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/2", some 24⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i/3", some 23⟩, rules := [{ kind := .effect, who := "authorizations for Block C", what := "based on geographic areas in § 27.6(h)(2)", scope := "Block C", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/2", some 24⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i/4", some 24⟩, rules := [{ kind := .effect, who := "authorizations for Blocks D", what := "based on geographic areas in § 27.6(h)(3)", scope := "Block D", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i/5", some 25⟩, rules := [{ kind := .effect, who := "authorizations for Blocks E", what := "based on geographic areas in § 27.6(h)(3)", scope := "Block E", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "i/6", some 26⟩, rules := [{ kind := .effect, who := "authorizations for Block F", what := "based on geographic areas in § 27.6(h)(3)", scope := "Block F", refs := [⟨UsLaw.Cfr.T47.«s27.6», "h/3", some 25⟩], quote := "will be based on those geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "j/1", some 28⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "based on § 27.5(h)(3) blocks and § 27.6(k)(2) areas", scope := "1695-1710 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s27.6», "k/2", some 32⟩], quote := "shall be based on the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "j/2", some 29⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "based on § 27.5(h)(1)-(2) blocks and § 27.6(k)(1)-(2) areas", scope := "1755-1780 and 2155-2180 MHz bands", refs := [⟨UsLaw.Cfr.T47.«s27.5», "h/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s27.6», "k/1", some 29⟩], quote := "shall be based on the paired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "k", some 30⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "based on PEAs and paired 5 MHz channel blocks", scope := "600 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.6», "l", some 33⟩, ⟨UsLaw.Cfr.T47.«s27.5», "l", some 33⟩], quote := "will be based on Partial Economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "l", some 31⟩, rules := [{ kind := .effect, who := "authorizations for licenses", what := "based on PEAs and frequency sub-blocks in § 27.5(m)", scope := "3700-4140 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.6», "m", some 34⟩, ⟨UsLaw.Cfr.T47.«s27.5», "m", some 34⟩], quote := "will be based on Partial Economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.11», "m", some 32⟩, rules := [{ kind := .effect, who := "authorizations for licenses", what := "based on PEAs and frequency blocks in § 27.5(o)", scope := "3450-3550 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.6», "n", some 35⟩, ⟨UsLaw.Cfr.T47.«s27.5», "o", some 36⟩], quote := "will be based on Partial Economic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s27_1101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1101», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not more than $40 million", amt := "$40,000,000", quote := "average gross revenues that are not more than $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not more than $15 million", amt := "$15,000,000", quote := "average gross revenues that are not more than $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "b/1", some 4⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use 15 percent bidding credit to lower cost of winning bid", amt := "15%", quote := "may use a bidding credit of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1102», "b/2", some 5⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use 25 percent bidding credit to lower cost of winning bid", amt := "25%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use a bidding credit of 25 percent" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s27_1103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1103», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "average gross revenues not exceeding $40 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "average gross revenues not exceeding $15 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1104», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", quote := "may use the bidding credit specified in § 1.2110(f)(2)(iii)" },
        { kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(ii)" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s27_1105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1105», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding under part 1 subpart Q", exc := ["otherwise provided in this subpart"], quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s27_1106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $55 million", amt := "$55,000,000", quote := "average gross revenues not exceeding $55 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $20 million", amt := "$20,000,000", quote := "average gross revenues not exceeding $20 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(i)(C) subject to cap", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/C", some 94⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)(C)" },
        { kind := .permission, who := "winning bidder qualifying as very small business or consortium", what := "use bidding credit specified in § 1.2110(f)(2)(i)(B) subject to cap", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/B", some 93⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use the bidding credit specified in § 1.2110(f)(2)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1106», "c", some 4⟩, rules := [{ kind := .permission, who := "rural service provider not claiming small business credit", what := "use 15 percent bidding credit subject to cap", amt := "15%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 111⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/4/i", some 112⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/4/ii", some 116⟩], quote := "may use a bidding credit of 15 percent" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1133», "", none⟩, rules := [{ kind := .duty, who := "AWS operators", what := "protect previously licensed BAS or CARS operations in adjacent band", scope := "2025-2110 MHz band", quote := "AWS operators must protect previously licensed Broadcast" },
        { kind := .duty, who := "AWS licensees", what := "determine location and licensee of BAS or CARS stations and coordinate", when := "before constructing and operating station", quote := "determine the location and licensee of all" },
        { kind := .permission, who := "licensees", what := "seek assistance of the Commission if coordination agreement cannot be reached", quote := "licensees may seek the assistance of the Commission" },
        { kind := .power, who := "Commission", what := "impose requirements on one or both parties", quote := "Commission may, at its discretion, impose requirements" }] }],
    worded := [none] }

noncomputable def c_s27_1134 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a", some 0⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "accept interference from 16 DoD facilities and protect them", scope := "1710-1755 MHz band", quote := "AWS licensees must accept any interference received" },
        { kind := .duty, who := "AWS licensees", what := "protect facilities by restricting base and fixed station operation", scope := "1710-1755 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "a/3", some 3⟩], quote := "shall protect the facilities from interference by" },
        { kind := .duty, who := "AWS licensees", what := "coordinate operations permitting mobile, fixed, and portable station operation", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "a/3", some 3⟩], quote := "shall be required to coordinate any operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect all operations indefinitely", scope := "Yuma and Cherry Point facilities", quote := "all operations shall be protected indefinitely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect airborne, test range, and PGM operations until relocation or exhaustion", scope := "14 facilities", quote := "airborne and military test range operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AWS licensees with transmit EIRP ≤100 mW and height ≤1.6m", what := "coordinate services around 16 sites at distance in Table 2", amt := "35 km", quote := "coordinate their services around the 16 sites" },
        { kind := .duty, who := "AWS licensees with transmit EIRP ≤1 W and height ≤10m", what := "coordinate services around 16 sites at distance in Table 2", amt := "55 km", quote := "coordinate their services around the 16 sites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "b", some 4⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect non-DoD systems by satisfying TIA TSB 10-F provisions", when := "until systems are relocated to other spectrum", scope := "1710-1755 MHz and 1755-1761 MHz bands", quote := "AWS licensees shall protect such systems by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "c", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "successfully coordinate base station operations with Federal entities within 27 zones", when := "prior to operating base station", scope := "27 Protection Zones", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "licensees must successfully coordinate such base station" },
        { kind := .permission, who := "non-Federal operators", what := "operate mobile and portable stations EIRP ≤20 dBm without coordination", amt := "20 dBm", scope := "outside 27 Protection Zones", quote := "permitted outside of the protection zones without" },
        { kind := .duty, who := "non-Federal operators", what := "coordinate nationwide for mobile and portable stations EIRP 20-30 dBm", amt := ">20 dBm to 30 dBm", quote := "must be coordinated nationwide" },
        { kind := .prohibition, who := "non-Federal operators", what := "cause harmful interference to protected Federal operations", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may not cause harmful interference to the" },
        { kind := .duty, who := "AWS licensee", what := "modify operations or technical parameters upon notification to eliminate interference", scope := "1695-1710 MHz band", quote := "modify its operations and/or technical parameters as" },
        { kind := .duty, who := "AWS licensees in 1695-1710 MHz band", what := "provide and maintain point of contact at all times", scope := "1695-1710 MHz band", quote := "must provide and maintain a point of" },
        { kind := .power, who := "Commission", what := "jointly issue public notices with NTIA concerning coordination procedures", scope := "1695-1710 MHz band", quote := "Commission may jointly issue with NTIA one" },
        { kind := .duty, who := "AWS licensees operating fixed stations", what := "modify station location or technical parameters upon notification", scope := "1710-1755 MHz band", quote := "modify the stations' location and/or technical parameters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "d", some 12⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "accept interference received from Goldstone DSN facility", scope := "2110-2120 MHz band", quote := "AWS licensees must accept any interference received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "e", some 13⟩, rules := [{ kind := .effect, who := "AWS-4 operations", what := "default out-of-band emissions limits apply", exc := ["modified by agreement under paragraph (e)(2)"], scope := "2180-2200 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s27.1134», "e/1/i", some 15⟩], quote := "default out-of-band emissions limits shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "e/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "AWS-4 operators", what := "emit power exceeding EIRP of −100.6 dBW/4 kHz", amt := "-100.6 dBW/4 kHz", scope := "2200-2290 MHz band", quote := "shall not exceed an EIRP of −100.6 dBW/4 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "e/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "AWS-4 operators", what := "locate base station less than 820 meters from U.S. Earth Station", amt := "820 m", scope := "2180-2200 MHz band", quote := "shall be located less than 820 meters" },
        { kind := .permission, who := "AWS-4 licensees and Federal entities", what := "modify out-of-band emission limits by private contractual agreement", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s27.1134», "e/1/i", some 15⟩], quote := "limits in paragraph (e)(1) of this" },
        { kind := .duty, who := "licensee of AWS-4 operating authority party to agreement", what := "maintain copy in files and disclose upon request", quote := "must maintain a copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f", some 18⟩, rules := [{ kind := .duty, who := "AWS licensees", what := "protect Federal systems and accept interference until vacated", when := "until Federal operations vacate spectrum", scope := "1755-1780 MHz band", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "AWS licensees shall protect such systems and" },
        { kind := .duty, who := "AWS licensees", what := "coordinate proposed operations with Federal incumbents prior to operation", scope := "1755-1780 MHz band", refs := [⟨UsLaw.Cfr.T47.«s27.1134», "f/1", some 19⟩], quote := "must successfully coordinate proposed operations with all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "coordinate with each US&P authority Federal agency on operator-to-operator basis", when := "prior to first operations in licensed area", quote := "Each AWS licensee must coordinate with each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "successfully coordinate all base station operations with Federal incumbents", scope := "within Protection Zone", quote := "successfully coordinate all base station operations within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/2", some 22⟩, rules := [{ kind := .duty, who := "AWS licensee", what := "modify operations or technical parameters upon notification to eliminate interference", scope := "1755-1780 MHz band", quote := "modify its operations and/or technical parameters as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/3", some 23⟩, rules := [{ kind := .duty, who := "AWS licensees in 1755-1780 MHz band", what := "provide and maintain point of contact at all times", scope := "1755-1780 MHz band", quote := "must provide and maintain a point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s27.1134», "f/4", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "jointly issue public notices with NTIA concerning coordination procedures", scope := "1755-1780 MHz band", quote := "Commission may jointly issue with NTIA one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s27_1135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1135», "", none⟩, rules := [{ kind := .duty, who := "AWS licensees operating fixed stations", what := "modify station location or technical parameters upon notification", scope := "1710-1755 MHz band", quote := "modify the stations' location and/or technical parameters" }] }],
    worded := [none] }

noncomputable def c_s27_1136 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s27.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s27.1136», "", none⟩, rules := [{ kind := .duty, who := "AWS licensee of 2000-2020 MHz and 2180-2200 MHz bands", what := "accept any interference received from authorized mobile satellite service operations", scope := "2000-2020 MHz and 2180-2200 MHz", quote := "must accept any interference received from duly" },
        { kind := .duty, who := "AWS licensee of 2000-2020 MHz and 2180-2200 MHz bands", what := "protect mobile satellite service operations from harmful interference", scope := "2000-2020 MHz and 2180-2200 MHz", quote := "must protect mobile satellite service operations in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s25_139, c_s25_140, c_s25_142, c_s25_143, c_s25_144, c_s25_146, c_s25_147, c_s25_148, c_s25_149, c_s25_150, c_s25_151, c_s25_153, c_s25_154, c_s25_155, c_s25_156, c_s25_157, c_s25_158, c_s25_159, c_s25_160, c_s25_161, c_s25_162, c_s25_163, c_s25_164, c_s25_165, c_s25_171, c_s25_172, c_s25_173, c_s25_202, c_s25_203, c_s25_204, c_s25_205, c_s25_206, c_s25_207, c_s25_208, c_s25_209, c_s25_210, c_s25_211, c_s25_212, c_s25_213, c_s25_214, c_s25_216, c_s25_217, c_s25_218, c_s25_220, c_s25_224, c_s25_225, c_s25_228, c_s25_250, c_s25_251, c_s25_253, c_s25_254, c_s25_255, c_s25_256, c_s25_257, c_s25_258, c_s25_259, c_s25_260, c_s25_261, c_s25_262, c_s25_263, c_s25_264, c_s25_265, c_s25_271, c_s25_272, c_s25_273, c_s25_274, c_s25_275, c_s25_276, c_s25_277, c_s25_278, c_s25_279, c_s25_280, c_s25_281, c_s25_282, c_s25_283, c_s25_285, c_s25_286, c_s25_287, c_s25_288, c_s25_289, c_s25_290, c_s25_301, c_s25_401, c_s25_403, c_s25_404, c_s25_601, c_s25_701, c_s25_702, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_105, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_2, c_s26_201, c_s26_202, c_s26_3, c_s26_301, c_s26_302, c_s26_303, c_s26_305, c_s26_5, c_s27_10, c_s27_1001, c_s27_1002, c_s27_11, c_s27_1101, c_s27_1102, c_s27_1103, c_s27_1104, c_s27_1105, c_s27_1106, c_s27_1133, c_s27_1134, c_s27_1135, c_s27_1136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_139, c_s25_140, c_s25_142, c_s25_143, c_s25_144, c_s25_146, c_s25_147, c_s25_148, c_s25_149, c_s25_150, c_s25_151, c_s25_153, c_s25_154, c_s25_155, c_s25_156, c_s25_157, c_s25_158, c_s25_159, c_s25_160, c_s25_161, c_s25_162, c_s25_163, c_s25_164, c_s25_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_171, c_s25_172, c_s25_173, c_s25_202, c_s25_203, c_s25_204, c_s25_205, c_s25_206, c_s25_207, c_s25_208, c_s25_209, c_s25_210, c_s25_211, c_s25_212, c_s25_213, c_s25_214, c_s25_216, c_s25_217, c_s25_218, c_s25_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_224, c_s25_225, c_s25_228, c_s25_250, c_s25_251, c_s25_253, c_s25_254, c_s25_255, c_s25_256, c_s25_257, c_s25_258, c_s25_259, c_s25_260, c_s25_261, c_s25_262, c_s25_263, c_s25_264, c_s25_265, c_s25_271, c_s25_272, c_s25_273, c_s25_274, c_s25_275, c_s25_276, c_s25_277, c_s25_278, c_s25_279, c_s25_280, c_s25_281, c_s25_282, c_s25_283, c_s25_285, c_s25_286, c_s25_287].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s25_288, c_s25_289, c_s25_290, c_s25_301, c_s25_401, c_s25_403, c_s25_404, c_s25_601, c_s25_701, c_s25_702, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_105, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_2, c_s26_201, c_s26_202, c_s26_3, c_s26_301, c_s26_302, c_s26_303, c_s26_305, c_s26_5, c_s27_10, c_s27_1001, c_s27_1002, c_s27_11, c_s27_1101, c_s27_1102, c_s27_1103, c_s27_1104, c_s27_1105, c_s27_1106, c_s27_1133, c_s27_1134, c_s27_1135, c_s27_1136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N28
