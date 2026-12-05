import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N27
open UsLaw

noncomputable def c_s22_817 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "", none⟩, rules := [{ kind := .purpose, who := "rules in this section", what := "govern processing of ground station transmitter applications", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "govern the processing of applications for authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "a", some 0⟩, rules := [{ kind := .definition, who := "in the same area", what := "transmitter located less than 350 km from another transmitter", amt := "< 350 km", refs := [⟨UsLaw.Cfr.T47.«s22.805», "", none⟩], quote := "considered to be in the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "assign more than one communication channel for new ground stations", quote := "will not assign more than one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "c", some 2⟩, rules := [{ kind := .effect, who := "application for ground transmitter in same area on different channel", what := "treated as requesting additional channel for authorized station", quote := "considered as requesting an additional channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "d", some 3⟩, rules := [{ kind := .effect, who := "application in same area as pending application on different channel", what := "treated as major amendment to prior application", quote := "treated as a major amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "e", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "dismiss premature application for additional ground channel without prejudice", quote := "may dismiss that application without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.817», "f", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "dismiss application for seventh ground channel without prejudice", quote := "may dismiss that application without prejudice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_853 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.853», "", none⟩, rules := [{ kind := .prohibition, who := "any individual or entity", what := "hold controlling interest in licenses over 3 MHz spectrum", amt := "max 3 MHz", scope := "800 MHz commercial aviation bands", refs := [⟨UsLaw.Cfr.T47.«s22.857», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "c/5", some 56⟩], quote := "No individual or entity may hold" }] }],
    worded := [none] }

noncomputable def c_s22_857 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.857», "", none⟩, rules := [{ kind := .effect, who := "849-851 MHz and 894-896 MHz bands", what := "designated for nationwide exclusive assignment for commercial aviation systems", amt := "849-851 MHz, 894-896 MHz", quote := "designated for paired nationwide exclusive assignment" }] }],
    worded := [none] }

noncomputable def c_s22_861 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "", none⟩, rules := [{ kind := .permission, who := "commercial aviation air-ground systems", what := "use any emission or technology complying with subpart rules", quote := "may use any type of emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate power outside operating ranges by at least 43 + 10 log(P) dB", amt := "43 + 10 log(P) dB", quote := "must be attenuated below the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring compliance", what := "employ resolution bandwidth of 100 kHz or greater", amt := ">= 100 kHz", quote := "employing a resolution bandwidth of 100" },
        { kind := .definition, who := "emission bandwidth", what := "width outside of which emissions are attenuated at least 26 dB", amt := "26 dB", quote := "emission bandwidth is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "c", some 2⟩, rules := [{ kind := .permission, who := "licensees of commercial aviation and adjacent Cellular systems", what := "establish alternative out-of-band emission limit at 849 and 894 MHz", amt := "849 MHz, 894 MHz", quote := "may establish an alternative out of" },
        { kind := .duty, who := "party to alternative emission limit contract", what := "maintain copy, disclose to assignees, transferees, and FCC upon request", quote := "each party to such contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.861», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if emissions cause interference to another service", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_863 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.863», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure fundamental occupied bandwidth remains within authorized bands", quote := "The frequency stability of equipment used" }] }],
    worded := [none] }

noncomputable def c_s22_867 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.867», "", none⟩, rules := [{ kind := .prohibition, who := "ground and airborne stations", what := "exceed ERP limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.857», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.867», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airborne mobile station transmitters", what := "have peak ERP exceed 12 Watts", amt := "max 12 Watts", quote := "must not exceed 12 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.867», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ground station transmitters", what := "have peak ERP exceed 500 Watts", amt := "max 500 Watts", quote := "must not exceed 500 Watts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_873 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "", none⟩, rules := [{ kind := .duty, who := "licensees authorized for more than 1 MHz spectrum", what := "make showing of substantial service", exc := ["authorized for 1 MHz or less"], refs := [⟨UsLaw.Cfr.T47.«s22.857», "", none⟩], quote := "must make a showing of “substantial" },
        { kind := .penalty, who := "licensee failing substantial service requirement", what := "forfeit license and become ineligible to regain it", quote := "will result in forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial service", what := "service sound, favorable, and substantially above mediocre service", quote := "“Substantial service” is defined as service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system", what := "demonstrate substantial service within 5 years after grant", when := "within 5 years after grant", quote := "must demonstrate substantial service within 5" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "b/1", some 2⟩, rules := [{ kind := .right, who := "licensee", what := "demonstrate substantial service by constructing 20 ground stations across 10 regions", amt := "20 stations across 10 FAA regions", quote := "Construction and operation of 20 ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.873», "b/2", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "demonstrate substantial service by serving airspace of 25 busiest airports", amt := "25 of 50 busiest airports", quote := "Provision of service to the airspace" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_877 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.877», "", none⟩, rules := [{ kind := .definition, who := "unacceptable interference to non-cellular part 90 licensees", what := "definition set forth in § 22.970", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "is the same as the definition" }] }],
    worded := [none] }

noncomputable def c_s22_878 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies only to commercial aviation ground stations in 849-851 MHz", exc := ["license originally granted prior to January 1, 2004"], amt := "849-851 MHz", quote := "applies only to commercial aviation ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "a", some 0⟩, rules := [{ kind := .duty, who := "interfering licensee", what := "strictly abate unacceptable interference in shortest time practicable", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.879», "", none⟩], quote := "shall be strictly accountable to abate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "b", some 1⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "jointly and severally abate unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.971», "", none⟩], quote := "shall be jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interfering licensees", what := "consider all feasible interference abatement measures", refs := [⟨UsLaw.Cfr.T47.«s22.879», "c", some 4⟩], quote := "requires interfering licensees to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.878», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-contributing licensee", what := "not responsible for resolving unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩], quote := "shall not be held responsible for" },
        { kind := .duty, who := "licensee receiving public safety/CII complaint", what := "respond consistent with interference resolution procedures", refs := [⟨UsLaw.Cfr.T47.«s22.879», "", none⟩], quote := "shall respond to such complaint consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_879 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies only to commercial aviation ground stations in 849-851 MHz", exc := ["license originally granted prior to January 1, 2004"], amt := "849-851 MHz", quote := "applies only to commercial aviation ground" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial aviation air-ground system licensees", what := "receive initial notification pursuant to § 90.674(a)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "may receive initial notification of interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "join in utilizing electronic means of receiving initial notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.972», "", none⟩], quote := "shall join with part 90 ESMR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "respond to initial notification within 24 hours of public safety/CII receipt", when := "within 24 hours (48 if non-safety)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must respond to the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee receiving initial notification", what := "perform timely analysis and initiate corrective action within 48 hours", exc := ["affected licensee agrees in writing to longer"], when := "within 48 hours (96 if non-safety)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "shall perform a timely analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1", some 5⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "resolve unacceptable interference in shortest time practicable", refs := [⟨UsLaw.Cfr.T47.«s22.877», "", none⟩], quote := "shall resolve such interference in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "commercial aviation air-ground system licensees", what := "pay all costs if supplying interference-resistant receivers", quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/2", some 13⟩, rules := [{ kind := .duty, who := "affected part 90 non-cellular licensee", what := "make necessary concessions to accept interference temporarily", cond := ["short-term abatement measures prove inadequate"], quote := "make all necessary concessions to accepting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3", some 14⟩, rules := [{ kind := .duty, who := "licensee causing interference", what := "discontinue associated operation immediately", when := "public safety licensee determines clear and imminent danger", quote := "must discontinue the associated operation immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.879», "c/3/v", some 19⟩, rules := [{ kind := .procedure, who := "public safety licensee", what := "serve written statement on offending licensee and copy Commission official", quote := "must be served by hand-delivery or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_880 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a", some 0⟩, rules := [{ kind := .permission, who := "Public safety/CII licensees", what := "notify licensee of wish to receive prior notification", quote := "Public safety/CII licensees may notify" },
        { kind := .duty, who := "commercial aviation air-ground system licensee", what := "provide specified information to public safety/CII licensee", when := "at least 10 business days before", refs := [⟨UsLaw.Cfr.T47.«s22.880», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.880», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.880», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.880», "a/4", some 4⟩], quote := "licensee must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩, rules := [{ kind := .right, who := "public safety/CII licensees", what := "accept reject or require changes in operating parameters", exc := ["not afforded the right"], quote := "are not afforded the right" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "public safety licensee", what := "advise commercial licensee regarding unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩], quote := "Allow a public safety licensee to advise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "commercial aviation air-ground system licensee(s)", what := "make voluntary changes when alerted to interference", refs := [⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩], quote := "Permit commercial aviation air-ground system licensee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.880», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "public safety and commercial licensees", what := "rapidly identify source if interference is encountered", refs := [⟨UsLaw.Cfr.T47.«s22.880», "b", some 5⟩], quote := "Rapidly identify the source if interference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_881 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.881», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", scope := "general and commercial aviation", quote := "are subject to competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s22_882 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not exceeding $40 million", amt := "$40,000,000", quote := "A small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues not exceeding $15 million", amt := "$15,000,000", quote := "A very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "b/1", some 4⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business", what := "use bidding credit of 15 percent", amt := "15%", quote := "may use a bidding credit of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.882», "b/2", some 5⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as very small business", what := "use bidding credit of 25 percent", amt := "25%", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use a bidding credit of 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_900 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.900», "", none⟩, rules := [{ kind := .effect, who := "rules in this subpart", what := "govern licensing and operation of cellular radiotelephone systems", quote := "govern the licensing and operation of cellular" }] }],
    worded := [none] }

noncomputable def c_s22_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.901», "", none⟩, rules := [{ kind := .duty, who := "licensee of each Cellular system", what := "ensure Cellular system operates in compliance with section", quote := "responsible for ensuring that its Cellular system" },
        { kind := .duty, who := "Cellular system", what := "provide mobile service fixed service or combination", quote := "Each Cellular system must provide either mobile" },
        { kind := .permission, who := "Cellular system", what := "incorporate any technology meeting applicable technical requirements", quote := "may incorporate any technology that meets all" }] }],
    worded := [none] }

noncomputable def c_s22_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.905», "a", some 0⟩, rules := [{ kind := .effect, who := "Channel Block A", what := "allocated for assignment to Cellular Radiotelephone Service", amt := "824-835 MHz, 845-846.5 MHz, 869-880 MHz, 890-891.5 MHz", quote := "869-880 MHz paired with 824-835 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.905», "b", some 1⟩, rules := [{ kind := .effect, who := "Channel Block B", what := "allocated for assignment to Cellular Radiotelephone Service", amt := "835-845 MHz, 846.5-849 MHz, 880-890 MHz, 891.5-894 MHz", quote := "880-890 MHz paired with 835-845 MHz" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.907», "", none⟩, rules := [{ kind := .duty, who := "licensees in Cellular Radiotelephone Service", what := "coordinate channel usage at transmitter locations within 121 km", exc := ["utilizing systems employing frequency re-use factor 1"], amt := "121 km", quote := "must coordinate, with the appropriate parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.907», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "cooperate and make reasonable efforts to resolve technical problems", quote := "Licensees must cooperate and make reasonable" },
        { kind := .duty, who := "licensees", what := "make reasonable efforts to avoid blocking growth of systems", quote := "must make reasonable efforts to avoid blocking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.907», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "notify Commission by updating FCC Form 601", cond := ["agreement would reduce quality or capacity"], quote := "licensees must notify the Commission by updating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_909 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.909», "", none⟩, rules := [{ kind := .definition, who := "Cellular Market Areas (CMAs)", what := "standard geographic areas comprising MSAs and RSAs", quote := "Cellular Market Areas (CMAs) are standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.909», "a", some 0⟩, rules := [{ kind := .definition, who := "Metropolitan Statistical Areas (MSAs)", what := "306 areas defined by OMB as modified by FCC", amt := "306", quote := "Metropolitan Statistical Areas are 306 areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.909», "b", some 1⟩, rules := [{ kind := .definition, who := "Rural Service Areas (RSAs)", what := "428 areas other than MSAs established by FCC", amt := "428", quote := "Rural Service Areas are 428 areas" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "", none⟩, rules := [{ kind := .definition, who := "Cellular Geographic Service Area (CGSA)", what := "geographic area considered served composite of cell service areas", quote := "Cellular Geographic Service Area (CGSA) of a Cellular" },
        { kind := .duty, who := "licensee", what := "submit application for major modification using Form 601", cond := ["SAB extension comprises at least 130 sq km"], amt := "130 sq km", refs := [⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.949», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "licensee must submit an application for major modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a", some 0⟩, rules := [{ kind := .effect, who := "distance to SAB", what := "calculated as function of ERP and antenna height", cond := ["Cellular base stations do not operate using PSD"], refs := [⟨UsLaw.Cfr.T47.«s22.913», "", none⟩], quote := "distance to the SAB is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, rules := [{ kind := .effect, who := "radial distance d", what := "d = 2.531 × h^0.34 × p^0.17", exc := ["paragraphs (a)(2) and (b) apply"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.911», "b", some 7⟩], quote := "d = 2.531 × h 0.34" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩, rules := [{ kind := .effect, who := "radial distance d", what := "d = 6.895 × h^0.30 × p^0.15", scope := "Gulf of Mexico Service Area", quote := "d = 6.895 × h 0.30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use h less than 8 meters HASL/HAMSL", amt := "8 m", scope := "formula in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩], quote := "must not be less than 8 meters" },
        { kind := .prohibition, who := "licensee", what := "use h less than 30 meters HAAT", exc := ["unserved area cell ERP not exceeding 10W"], amt := "30 m", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩], quote := "must not be less than 30 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use p less than 0.1W or 27 dB below max", amt := "0.1 W", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩], quote := "must not be less than 0.1 Watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/5", some 5⟩, rules := [{ kind := .effect, who := "radial distance to service area boundary", what := "deemed 5.4 kilometers", cond := ["formula result is less than 5.4 kilometers"], amt := "5.4 km", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/3", some 3⟩], quote := "is deemed to be 5.4 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "a/6", some 6⟩, rules := [{ kind := .effect, who := "distance to SAB along non-cardinal radials", what := "calculated by linear interpolation of distance as function of angle", quote := "calculated by linear interpolation of distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "submit depiction of CGSA as application exhibit", cond := ["method produces departure of ±20%"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a", some 0⟩], quote := "carrier may submit, as an exhibit" },
        { kind := .power, who := "FCC", what := "grant application adjusting CGSA", cond := ["FCC finds adjustment warranted"], quote := "FCC may grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b/1", some 8⟩, rules := [{ kind := .duty, who := "alternative CGSA determination", what := "define CGSA in terms of distances to 32 dBµV/m contour", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/6", some 6⟩], quote := "alternative CGSA determination must define the CGSA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b/2", some 9⟩, rules := [{ kind := .duty, who := "alternative CGSA determination", what := "identify factors accounting for coverage difference", cond := ["uncalibrated predictive model is used"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩], quote := "alternative CGSA determination must identify factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "b/3", some 10⟩, rules := [{ kind := .effect, who := "formula with out-of-limits parameters", what := "not considered a valid alternative method", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.911», "a/5", some 5⟩], quote := "FCC does not consider use of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "c/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "use predictive propagation model defining boundary by 32 dBµV/m contour", cond := ["base stations operate using PSD"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.913», "", none⟩], quote := "licensee must use a predictive propagation model" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include depiction of CGSA with supporting propagation studies", scope := "major modification of CGSA under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s22.911», "c/1", some 12⟩], quote := "must include, as an exhibit, a depiction" },
        { kind := .power, who := "FCC", what := "grant application adjusting CGSA", cond := ["FCC finds adjustment warranted"], quote := "FCC may grant the application." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "d", some 14⟩, rules := [{ kind := .effect, who := "Cellular systems", what := "entitled to protection only within CGSA from co-channel interference", refs := [⟨UsLaw.Cfr.T47.«s22.983», "", none⟩], quote := "entitled to protection only within the CGSA" },
        { kind := .duty, who := "licensees", what := "cooperate in resolving co-channel and first-adjacent channel interference", quote := "Licensees must cooperate in resolving co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.911», "e", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_912 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, rules := [{ kind := .effect, who := "service within SAB extensions", what := "not protected from interference or capture under § 22.911(d)", refs := [⟨UsLaw.Cfr.T47.«s22.911», "d", some 14⟩], quote := "Service within SAB extensions is not protected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee of Cellular system", what := "extend SAB into Unserved Area on secondary basis", cond := ["extension comprises less than 130 contiguous sq km"], exc := ["paragraph (c) applies"], amt := "130 sq km", refs := [⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩], quote := "may, at any time, extend its SAB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee of Cellular system", what := "contract to allow SAB extensions into its CGSA", quote := "may, at any time, enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Land-based Cellular system licensees", what := "extend SABs into Gulf of Mexico Exclusive Zone", exc := ["written contractual consent of co-channel GMEZ licensee"], quote := "may not extend their SABs into the Gulf" },
        { kind := .prohibition, who := "GMEZ licensees", what := "extend SABs into CGSA of adjacent CMA or Coastal Zone", exc := ["written contractual consent of co-channel licensee"], quote := "GMEZ licensees may not extend their SABs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitters in Cellular Radiotelephone Service", what := "exceed ERP limits", quote := "ERP of transmitters in the Cellular Radiotelephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "base stations and repeaters", what := "exceed 500 watts per emission", exc := ["paragraphs (a)(2), (3), or (4) apply"], amt := "500 W", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "500 watts per emission; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "base stations and repeaters", what := "exceed 400 watts/MHz (PSD) per sector", exc := ["paragraphs (a)(2), (3), or (4) apply"], amt := "400 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "400 watts/MHz (PSD) per sector." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii/A", some 7⟩, rules := [{ kind := .prohibition, who := "base transmitters and repeaters", what := "exceed 1000 watts per emission", exc := ["paragraphs (a)(3) or (4) apply"], amt := "1000 W", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "1000 watts per emission; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "base transmitters and repeaters", what := "exceed 800 watts/MHz (PSD) per sector", exc := ["paragraphs (a)(3) or (4) apply"], amt := "800 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "800 watts/MHz (PSD) per sector." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, rules := [{ kind := .permission, who := "licensees", what := "operate base transmitters and repeaters up to 1000 watts/MHz (PSD)", cond := ["comply with paragraphs (b) and (c)"], exc := ["conditions in paragraph (a)(4) met"], amt := "1000 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.913», "b", some 14⟩, ⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩], quote := "are permitted to operate their base transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, rules := [{ kind := .permission, who := "licensees of qualified systems", what := "operate base transmitters and repeaters up to 2000 watts/MHz (PSD)", cond := ["comply with paragraphs (b) and (c)"], amt := "2000 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.913», "b", some 14⟩, ⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩], quote := "are permitted to operate base transmitters and repeaters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "a/5", some 13⟩, rules := [{ kind := .prohibition, who := "mobile and auxiliary test transmitters", what := "exceed ERP of 7 watts", amt := "7 W", quote := "must not exceed 7 watts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "b", some 14⟩, rules := [{ kind := .duty, who := "Cellular base station operating at higher ERP", what := "design and deploy to not exceed modeled PFD limit", when := "until May 12, 2024", amt := "3000 µW/m^2/MHz", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "each Cellular base station that operates at" },
        { kind := .duty, who := "licensee", what := "perform predictive modeling of PFD values within 1 km", when := "until May 12, 2024", amt := "1 km", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩], quote := "licensee must perform predictive modeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩, rules := [{ kind := .duty, who := "Cellular licensee", what := "provide written advance notice to specified public safety licensees", when := "30 to 90 days prior to activation", amt := "113 km", refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "Cellular licensee must provide written advance notice" },
        { kind := .duty, who := "Cellular licensee", what := "provide additional information upon request of notified public safety licensee", refs := [⟨UsLaw.Cfr.T47.«s22.913», "c", some 15⟩], quote := "Additional information shall be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "d", some 16⟩, rules := [{ kind := .duty, who := "licensees", what := "measure ERP of base transmitters using average power technique", amt := "13 dB", refs := [⟨UsLaw.Cfr.T47.«s22.913», "d/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s22.913», "d/2", some 18⟩], quote := "Measurement of the ERP of Cellular base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "e", some 19⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "exceed ERP resulting in specified average distance to SAB", amt := "79.1 km, 40.2 km", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "ERP of base transmitters must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "licensees", what := "height-power limit in paragraph (e)", cond := ["coordinated and concurrence obtained"], amt := "121 km", refs := [⟨UsLaw.Cfr.T47.«s22.913», "e", some 19⟩], quote := "proposed operation is coordinated with the licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.913», "f/2", some 22⟩, rules := [{ kind := .exemption, who := "licensees", what := "height-power limit in paragraph (e)", cond := ["operated at specified ERP limits (W/MHz)"], refs := [⟨UsLaw.Cfr.T47.«s22.913», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.913», "a/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.913», "e", some 19⟩], quote := "base transmitter or repeater is operated at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern spectral characteristics of emissions in Cellular Radiotelephone Service", quote := "The rules in this section govern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate out-of-band emissions below transmitting power by factor 43+10log(P) dB", amt := "43 + 10 log(P) dB", quote := "must be attenuated below the transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person measuring", what := "employ reference bandwidth of 100 kHz or greater below 1 GHz", cond := ["spectrum below 1 GHz"], quote := "instrumentation should employ a reference bandwidth" },
        { kind := .permission, who := "person measuring", what := "employ resolution bandwidth at least 1% of fundamental emission bandwidth", cond := ["in 1 MHz adjacent bands"], quote := "resolution bandwidth of at least one" },
        { kind := .permission, who := "person measuring", what := "employ narrower resolution bandwidth if power is integrated over reference bandwidth", quote := "narrower resolution bandwidth is permitted in" },
        { kind := .definition, who := "emission bandwidth", what := "width of signal between 26 dB down points", quote := "emission bandwidth is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person measuring", what := "employ reference bandwidth of 1 MHz above 1 GHz", cond := ["spectrum above 1 GHz"], quote := "instrumentation should employ a reference bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "c", some 4⟩, rules := [{ kind := .permission, who := "Cellular licensees", what := "establish alternative out-of-band emission limit pursuant to private contract", refs := [⟨UsLaw.Cfr.T47.«s22.917», "c", some 4⟩], quote := "may establish an alternative out of" },
        { kind := .duty, who := "party to contract", what := "maintain copy in station files and disclose to transferees and FCC", refs := [⟨UsLaw.Cfr.T47.«s22.917», "c", some 4⟩], quote := "shall maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.917», "d", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if transmitter causes interference to other service", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.923», "", none⟩, rules := [{ kind := .duty, who := "mobile stations", what := "communicate with and through base transmitters only", quote := "Mobile stations communicate with and through" },
        { kind := .duty, who := "base transmitters", what := "communicate with mobile stations directly or through cellular repeaters", quote := "Base transmitters communicate with mobile stations" },
        { kind := .permission, who := "auxiliary test stations", what := "communicate with base or mobile stations to test equipment", quote := "Auxiliary test stations may communicate with" }] }],
    worded := [none] }

noncomputable def c_s22_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.925», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate cellular telephone aboard aircraft while airborne", quote := "must not be operated while such" },
        { kind := .duty, who := "person", what := "turn off all cellular telephones aboard aircraft leaving ground", quote := "all cellular telephones on board that" },
        { kind := .duty, who := "person", what := "post specified notice on or near installed cellular telephone", quote := "The following notice must be posted" }] }],
    worded := [none] }

noncomputable def c_s22_946 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.946», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "construction period for Unserved Area authorization is one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.949», "", none⟩], quote := "construction period applicable to new or" },
        { kind := .duty, who := "cellular licensee", what := "provide service to mobile stations operated by subscribers and roamers", quote := "must be providing service to mobile" },
        { kind := .duty, who := "licensee", what := "notify FCC on Form 601 after meeting requirements", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩], quote := "licensee must notify the FCC (FCC" }] }],
    worded := [none] }

noncomputable def c_s22_948 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "", none⟩, rules := [{ kind := .permission, who := "Cellular licensees", what := "apply to partition CGSA or disaggregate spectrum any time after grant", refs := [⟨UsLaw.Cfr.T47.«s22.948», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "may apply to partition any portion" },
        { kind := .duty, who := "applicant", what := "request FCC authorization for partial assignment pursuant to § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request from the FCC an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form 603, GIS map files, and reduced PDF map", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "Applicants must file FCC Form 603" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "b", some 1⟩, rules := [{ kind := .duty, who := "Cellular licensee", what := "design Cellular systems to comply with § 22.983", refs := [⟨UsLaw.Cfr.T47.«s22.983», "", none⟩], quote := "must be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "c", some 2⟩, rules := [{ kind := .effect, who := "license term", what := "partitioned area and disaggregated spectrum term is remainder of original term", quote := "license term for a partitioned license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.948», "d", some 3⟩, rules := [{ kind := .effect, who := "Cellular spectrum leasing", what := "subject to subpart X of part 1 and paragraph (a) procedures", refs := [⟨UsLaw.Cfr.T47.«s22.948», "a", some 0⟩], quote := "Cellular spectrum leasing is subject to" },
        { kind := .duty, who := "applicant", what := "file FCC Form 608 instead of Form 603 for spectrum leasing", refs := [⟨UsLaw.Cfr.T47.«s22.948», "a", some 0⟩], quote := "applicants must file FCC Form 608" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_949 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file Unserved Area applications at any time subject to coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s22.949», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.949», "a/2", some 2⟩], quote := "applications may be filed at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "propose CGSA or expansion of at least 130 contiguous square kilometers", amt := "130 sq km", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "must propose a CGSA or CGSA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "propose coverage of water areas only or water and uninhabited islands", exc := ["Unserved Area in Gulf of Mexico Service Area"], quote := "must not propose coverage of water" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "b", some 3⟩, rules := [{ kind := .effect, who := "Unserved Area applications", what := "mutually exclusive only if proposed CGSAs would overlap", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩], quote := "mutually exclusive only if the proposed" },
        { kind := .procedure, who := "FCC", what := "process mutually exclusive applications using § 22.131 procedures", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩], quote := "Mutually exclusive applications are processed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "propose a CGSA covering more than one CMA", quote := "may propose a CGSA covering more" },
        { kind := .duty, who := "applicant", what := "request authorization for only one CGSA per application", quote := "Each Unserved Area application must request" },
        { kind := .prohibition, who := "applicant", what := "propose a CGSA overlap with an existing CGSA", quote := "must not propose a CGSA overlap" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.949», "d", some 5⟩, rules := [{ kind := .prohibition, who := "applicants", what := "enter into partial settlements for mutually exclusive Unserved Area applications", quote := "partial settlements) under this section are" },
        { kind := .permission, who := "applicants", what := "enter into full settlements for mutually exclusive applications", refs := [⟨UsLaw.Cfr.T47.«s22.949», "d", some 5⟩], quote := "full settlements) are allowed and must" },
        { kind := .duty, who := "applicants", what := "file full settlements no later than date FCC Form 175 is filed", refs := [⟨UsLaw.Cfr.T47.«s22.949», "d", some 5⟩], quote := "must be filed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_950 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "describe GMEZ and GMCZ and set licensing process in GMSA", refs := [⟨UsLaw.Cfr.T47.«s22.950», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.950», "b", some 18⟩, ⟨UsLaw.Cfr.T47.«s22.950», "c", some 19⟩, ⟨UsLaw.Cfr.T47.«s22.950», "d", some 20⟩], quote := "This section describes these areas and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gulf of Mexico Exclusive Zone", what := "area in GMSA between coastline line and southern line excluding GMCZ", refs := [⟨UsLaw.Cfr.T47.«s22.950», "a/2", some 2⟩], quote := "Gulf of Mexico Exclusive Zone. The" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Gulf of Mexico Coastal Zone", what := "area between Florida coast and 12-nautical-mile line connecting specified coordinates", refs := [⟨UsLaw.Cfr.T47.«s22.950», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xv", some 17⟩], quote := "Gulf of Mexico Coastal Zone. The" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "b", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate service area boundary pursuant to § 22.911(a)(2) in GMSA", cond := ["cell site located within GMSA"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/2", some 2⟩], quote := "service area boundary of a cell" },
        { kind := .procedure, who := "applicant", what := "calculate service area boundary pursuant to § 22.911(a)(1) or (b) outside GMSA", exc := ["cell site located within GMSA"], refs := [⟨UsLaw.Cfr.T47.«s22.911», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.911», "b", some 7⟩], quote := "Otherwise, the service area boundary is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "c", some 19⟩, rules := [{ kind := .right, who := "GMEZ licensees", what := "exclusive right to provide Cellular service in GMEZ", quote := "GMEZ licensees have an exclusive right" },
        { kind := .permission, who := "GMEZ licensees", what := "add, modify, or remove facilities within GMEZ without prior FCC approval", quote := "may add, modify, or remove facilities" },
        { kind := .effect, who := "GMEZ", what := "no Unserved Area licensing procedure exists for GMEZ", quote := "There is no Unserved Area licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.950», "d", some 20⟩, rules := [{ kind := .effect, who := "GMCZ", what := "GMCZ is subject to Unserved Area licensing procedures of § 22.949", refs := [⟨UsLaw.Cfr.T47.«s22.949», "", none⟩], quote := "GMCZ is subject to the Unserved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_953 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with specifications in section for new or modified Cellular system", refs := [⟨UsLaw.Cfr.T47.«s22.953», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.953», "b", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.953», "c", some 13⟩], quote := "Applications for authority to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part 1 requirements and include specified information with NAD 83 coordinates", refs := [⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.923», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/3", some 3⟩], quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit GIS map files electronically via ULS showing proposed CGSA and boundaries", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "Geographic Information System (GIS) map files" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 8 1/2 x 11 inch clear PDF map with required elements", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "This map must be 8 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Cellular applicant or licensee", what := "furnish technical antenna information within 10 days of written notification", when := "within 10 days of request", quote := "shall furnish the antenna type, model" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "a/11", some 11⟩, rules := [{ kind := .power, who := "FCC", what := "request information not specified in Form 601 or paragraphs (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T47.«s22.953», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.953», "a/3", some 3⟩], quote := "FCC may request information not specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "b", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "file Form 601 and comply with paragraph (a) for major modifications", refs := [⟨UsLaw.Cfr.T47.«s22.953», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.929», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.929», "b", some 7⟩], quote := "must file FCC Form 601 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.953», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "file Form 601 or 603 for minor modifications", exc := ["resulting reduction in coverage within CGSA"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "k", some 68⟩, ⟨UsLaw.Cfr.T47.«s1.947», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.169», "", none⟩], quote := "must file FCC Form 601 or" },
        { kind := .duty, who := "licensee", what := "include certification of written consent if modification involves GMEZ contract extension", refs := [⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.950», "", none⟩], quote := "must include a certification that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 11, some 12, some 13] }

noncomputable def c_s22_960 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies only to Cellular systems on channel block A of CMA672-A", scope := "CMA672-A", quote := "This section applies only to Cellular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "a", some 0⟩, rules := [{ kind := .effect, who := "CMA672-A boundary", what := "deemed to be CGSA boundary without using § 22.911 methodology", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "geographic boundary of CMA672-A is" },
        { kind := .prohibition, who := "licensee of CMA672-A", what := "propose expansion into another CMA before meeting paragraph (b)(2) requirement", exc := ["construction requirement of (b)(2) met"], scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩], quote := "may not propose an expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee of CMA672-A", what := "provide coverage and service to 35% of area within four years", when := "within 4 years of grant", amt := "35%", scope := "CMA672-A", quote := "To at least 35% of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee of CMA672-A", what := "provide coverage and service to 70% of area by end of term", when := "end of license term", amt := "70%", scope := "CMA672-A", quote := "To at least 70% of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee of CMA672-A", what := "notify FCC on Form 601 with GIS map files after meeting benchmarks", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "must notify the FCC that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.960», "d", some 5⟩, rules := [{ kind := .penalty, who := "licensee of CMA672-A", what := "automatic license termination and return to Commission for failure to meet deadlines", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩], quote := "will result in automatic termination of" },
        { kind := .effect, who := "licensee of CMA672-A", what := "ineligible to regain CMA672-A license upon failure to meet construction benchmarks", scope := "CMA672-A", refs := [⟨UsLaw.Cfr.T47.«s22.960», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.960», "b/2", some 3⟩], quote := "shall be ineligible to regain the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_961 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mutually exclusive applications", what := "Unserved Area applications filed after July 26, 1993 subject to competitive bidding", when := "filed after July 26, 1993", quote := "Mutually exclusive applications for Unserved Area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mutually exclusive applications", what := "applications for initial CMA672-A authorization subject to competitive bidding", scope := "CMA672-A", quote := "Mutually exclusive applications for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.961», "b", some 3⟩, rules := [{ kind := .effect, who := "competitive bidding", what := "§ 22.229 and part 1 subpart Q competitive bidding procedures apply", refs := [⟨UsLaw.Cfr.T47.«s22.229», "", none⟩], quote := "competitive bidding procedures set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_970 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a", some 0⟩, rules := [{ kind := .definition, who := "unacceptable interference", what := "interference to non-cellular part 90 licensees deemed under specified transceiver conditions", exc := ["provided in 47 CFR 90.617(k)"], refs := [⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩, ⟨UsLaw.Cfr.T47.«s22.970», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.970», "b", some 10⟩], quote := "unacceptable interference to non-cellular part 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩, rules := [{ kind := .effect, who := "non-conforming voice transceiver", what := "deemed subject to interference only at median desired signal adjusted upward", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.970», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.970», "b", some 10⟩], quote := "transceiver shall be deemed subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "b/1", some 11⟩, rules := [{ kind := .duty, who := "voice units for mobile use", what := "meet specified minimum receiver requirements for full interference protection", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩], quote := "Voice units intended for mobile use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.970», "b/2", some 12⟩, rules := [{ kind := .duty, who := "voice units for portable use", what := "meet specified minimum receiver requirements for full interference protection", refs := [⟨UsLaw.Cfr.T47.«s22.970», "a/2", some 9⟩], quote := "Voice units intended for portable use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_971 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee causing interference", what := "strictly accountable to abate unacceptable interference in shortest practicable time", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.972», "c", some 5⟩], quote := "shall be strictly accountable to abate" },
        { kind := .duty, who := "interfering licensee", what := "consider all feasible abatement measures including § 22.972(c) remedies", refs := [⟨UsLaw.Cfr.T47.«s22.972», "c", some 5⟩], quote := "Interfering licensees shall consider all feasible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple interfering licensees", what := "jointly and severally responsible for abating unacceptable interference in shortest practicable time", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "shall be jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interfering licensee", what := "consider all feasible abatement measures including § 22.972(c) remedies", refs := [⟨UsLaw.Cfr.T47.«s22.972», "c", some 5⟩], quote := "requires interfering licensees to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.971», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "not responsible for resolving unacceptable interference if showing signal causes no interference", quote := "shall not be held responsible for" },
        { kind := .duty, who := "licensee", what := "respond to interference complaint from public safety/CII licensee", quote := "shall respond to such complaint consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_972 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Cellular Radiotelephone licensees", what := "receive initial notification of interference pursuant to § 90.674(a)", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "may receive initial notification of interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees", what := "establish electronic means of receiving initial notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "shall establish an electronic means" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "ensure electronic system contacts all appropriate licensees with single notification", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must be designed so that all" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "operate electronic system for receipt of initial complaints", when := "no later than February 22, 2005", quote := "must be operating no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees", what := "respond to initial notification within 24 hours", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must respond to the initial notification" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "extend response time to 48 hours", cond := ["affected communications on these systems not safety related"], quote := "response time may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "b", some 4⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees", what := "timely analyze interference to identify possible source", refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "shall perform a timely analysis" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "conduct immediate on-site visits", cond := ["necessary to complete timely analysis"], quote := "Immediate on-site visits may be conducted" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "complete analysis and initiate corrective action within 48 hours", cond := ["complaint from public safety/CII licensee"], refs := [⟨UsLaw.Cfr.T47.«s90.674», "a", some 0⟩], quote := "must be completed and corrective action" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "extend analysis and corrective action time to 96 hours", cond := ["complaint from non-safety-related licensee"], quote := "may be extended to 96 hours" },
        { kind := .permission, who := "Cellular Radiotelephone licensees", what := "delay corrective action", cond := ["affected licensee agrees in writing"], quote := "Corrective action may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone licensees and part 90 cellular licensees", what := "take all affirmative measures to resolve unacceptable interference", quote := "shall take all affirmative measures" },
        { kind := .duty, who := "Cellular Radiotelephone licensees", what := "resolve unacceptable interference in shortest time practicable", refs := [⟨UsLaw.Cfr.T47.«s22.970», "", none⟩], quote := "shall resolve such interference" },
        { kind := .duty, who := "Cellular Radiotelephone licensees and part 90 cellular licensees", what := "provide necessary test apparatus and skilled technical personnel", quote := "must provide all necessary test apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/1/vii", some 13⟩, rules := [{ kind := .duty, who := "Cellular Radiotelephone and part 90 ESMR licensees", what := "be responsible for all costs of interference-resistant receivers", cond := ["supplying interference-resistant receivers technique is used"], quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/2", some 14⟩, rules := [{ kind := .duty, who := "affected part 90 non-cellular licensee", what := "make necessary concessions accepting interference until longer-term remedy", cond := ["short-term interference abatement measures prove inadequate"], quote := "shall, consistent with but not compromising" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3", some 15⟩, rules := [{ kind := .duty, who := "licensee causing interference", what := "discontinue associated operation immediately", cond := ["public safety licensee determines continuing presence constitutes danger"], quote := "must discontinue the associated operation immediately" },
        { kind := .procedure, who := "part 90 public safety licensee", what := "make determination by written statement meeting specified criteria", quote := "must be made by written statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.972», "c/3/v", some 20⟩, rules := [{ kind := .duty, who := "affected public safety licensee", what := "serve statement on offending licensee and copy Commission", when := "prior to authorized official making determination", quote := "written statement must be served" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_973 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a", some 0⟩, rules := [{ kind := .permission, who := "Public safety/CII licensees", what := "notify licensee wishing prior notification of cell sites", quote := "may notify a part 90 ESMR" },
        { kind := .duty, who := "part 90 ESMR or cellular radiotelephone licensee", what := "provide cell site information at least 10 business days before", cond := ["requested by public safety/CII licensee"], refs := [⟨UsLaw.Cfr.T47.«s22.973», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.973», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.973», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.973», "a/4", some 4⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b", some 5⟩, rules := [{ kind := .purpose, who := "part 90 ESMR or cellular radiotelephone licensee", what := "prior coordination of cell sites is for informational purposes only", refs := [⟨UsLaw.Cfr.T47.«s22.973», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s22.973», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.973», "b/3", some 8⟩], quote := "is for informational purposes only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.973», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_983 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.983», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "median field strength must not exceed 40 dBµV/m", exc := ["affected licensee of neighboring CGSA agrees differently"], amt := "40 dBµV/m", refs := [⟨UsLaw.Cfr.T47.«s22.983», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.983», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.948», "", none⟩], quote := "must not exceed 40 dBµV/m" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.983», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees in or adjacent to Gulf of Mexico Exclusive Zone", what := "comply with § 22.912(c) regarding service area boundary extensions", refs := [⟨UsLaw.Cfr.T47.«s22.912», "c", some 2⟩], quote := "are subject to § 22.912(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.983», "c", some 2⟩, rules := [{ kind := .duty, who := "Cellular licensees", what := "comply with treaties and international agreements with Canada and Mexico", refs := [⟨UsLaw.Cfr.T47.«s22.983», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.983», "b", some 1⟩], quote := "shall be subject to all applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_99 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.99», "", none⟩, rules := [{ kind := .definition, who := "Air-Ground Radiotelephone Service", what := "service providing radio telecommunications service for hire to aircraft subscribers", quote := "Air-Ground Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Airborne station", what := "mobile station in Air-Ground Radiotelephone Service authorized on aircraft", quote := "Airborne station. A mobile station in" },
        { kind := .definition, who := "Antenna structure", what := "structure comprising antenna, supporting tower or structure, and surmounting appurtenances", quote := "Antenna structure. A structure comprising an" },
        { kind := .definition, who := "Antenna", what := "device converting RF electrical energy to radiated electromagnetic energy and vice-versa", quote := "Antenna. A device that converts radio" },
        { kind := .definition, who := "Authorized bandwidth", what := "necessary or occupied bandwidth of an emission, whichever is more", quote := "Authorized bandwidth. The necessary or occupied" },
        { kind := .definition, who := "Authorized spectrum", what := "spectral width within which transmitter emission power must be contained", quote := "Authorized spectrum. The spectral width of" },
        { kind := .definition, who := "Auxiliary test transmitter", what := "fixed transmitter used to test Public Mobile systems", quote := "Auxiliary test transmitter. A fixed transmitter" },
        { kind := .definition, who := "Base transmitter", what := "stationary transmitter providing radio telecommunications service to mobile or fixed receivers", quote := "Base transmitter. A stationary transmitter that" },
        { kind := .definition, who := "Blanketing interference", what := "disturbance in consumer receivers caused by directly induced transmitter currents", quote := "Blanketing interference. Disturbance in consumer" },
        { kind := .definition, who := "Cardinal radials", what := "eight imaginary straight lines extending radially at 0, 45, 90, 135, 180, 225, 270, 315 degrees", quote := "Cardinal radials. Eight imaginary straight lines" },
        { kind := .definition, who := "Carrier frequency", what := "frequency of unmodulated wave at AM, FM or PM transmitter output", quote := "Carrier frequency. The frequency of the" },
        { kind := .definition, who := "Cell", what := "service area of individual transmitter location in cellular system", quote := "Cell. The service area of an" },
        { kind := .definition, who := "Cellular Geographic Service Area (CGSA)", what := "licensed geographic area where cellular system receives protection and transmits", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "Cellular Geographic Service Area (CGSA). The" },
        { kind := .definition, who := "Cellular Market Area (CMA)", what := "standard geographic area used by FCC for licensing Cellular systems", refs := [⟨UsLaw.Cfr.T47.«s22.909», "", none⟩], quote := "Cellular Market Area (CMA). A standard" },
        { kind := .definition, who := "Cellular markets", what := "obsolescent term referring to Cellular Market Area (CMA)", quote := "Cellular markets. This term is obsolescent." },
        { kind := .definition, who := "Cellular Radiotelephone Service", what := "radio service providing cellular service for hire to general public", quote := "Cellular Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Cellular repeater", what := "stationary transmitter automatically re-radiating transmissions between cell site and mobile stations", quote := "Cellular repeater. In the Cellular Radiotelephone" },
        { kind := .definition, who := "Cellular service", what := "radio telecommunication services provided using a cellular system", quote := "Cellular service. Radio telecommunication services" },
        { kind := .definition, who := "Cellular system", what := "automated high-capacity multi-channel system providing radio services to mobile stations", quote := "Cellular system. An automated high-capacity system" },
        { kind := .definition, who := "Center frequency", what := "frequency of the middle of a channel's bandwidth", quote := "Center frequency. The frequency of the" },
        { kind := .definition, who := "Central office transmitter", what := "fixed transmitter in Rural Radiotelephone Service providing service to rural subscribers", quote := "Central office transmitter. A fixed transmitter" },
        { kind := .definition, who := "CGSA", what := "Cellular Geographic Service Area", quote := "CGSA. See Cellular Geographic Service Area." },
        { kind := .definition, who := "Channel", what := "portion of electromagnetic spectrum assigned by FCC for one emission", quote := "Channel. The portion of the electromagnetic" },
        { kind := .definition, who := "Channel bandwidth", what := "spectral width of channel within which 99% emission power must reside", quote := "Channel bandwidth. The spectral width of" },
        { kind := .definition, who := "Channel block", what := "group of channels assigned together, not individually", quote := "Channel block. A group of channels" },
        { kind := .definition, who := "Channel pair", what := "two channels assigned together, indicated by ellipsis between center frequencies", quote := "Channel pair. Two channels that are" },
        { kind := .definition, who := "Communications channel", what := "channel used to carry subscriber communications in Cellular or Air-Ground services", quote := "Communications channel. In the Cellular Radiotelephone" },
        { kind := .definition, who := "Construction period", what := "period between grant of authorization and required commencement of service", quote := "Construction period. The period between the" },
        { kind := .definition, who := "Control channel", what := "channel used to transmit information to establish or maintain communications", quote := "Control channel. In the Cellular Radiotelephone" },
        { kind := .definition, who := "Control point", what := "location where public mobile station operation is supervised and controlled", quote := "Control point. A location where the" },
        { kind := .definition, who := "Control transmitter", what := "fixed transmitter in Public Mobile Services transmitting control or subscriber signals", quote := "Control transmitter. A fixed transmitter in" },
        { kind := .definition, who := "Dead spots", what := "small areas within service area where field strength is below minimum", quote := "Dead spots. Small areas within a" },
        { kind := .definition, who := "Dispatch service", what := "radiotelephone service between dispatcher and mobile units without mobile switching facilities", quote := "Dispatch service. A radiotelephone service comprising" },
        { kind := .definition, who := "Effective radiated power (ERP)", what := "power necessary at reference half-wave dipole input to produce field intensity", quote := "Effective radiated power (ERP). The effective" },
        { kind := .definition, who := "Emission", what := "electromagnetic energy radiated from an antenna", quote := "Emission. The electromagnetic energy radiated from" },
        { kind := .definition, who := "Emission designator", what := "internationally accepted symbol describing emission bandwidth and modulation characteristics", refs := [⟨UsLaw.Cfr.T47.«s2.201», "", none⟩], quote := "Emission designator. An internationally accepted symbol" },
        { kind := .definition, who := "Emission mask", what := "design limits imposed on mean emission power within and adjacent spectrum", quote := "Emission mask. The design limits imposed," },
        { kind := .definition, who := "Equivalent isotropically radiated power (EIRP)", what := "power necessary at input of reference isotropic radiator to match field", quote := "Equivalent isotropically radiated power (EIRP). The" },
        { kind := .definition, who := "Extension", what := "area within service area boundary of Cellular system outside licensed CGSA", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.912», "", none⟩], quote := "Extension. In the Cellular Radiotelephone Service," },
        { kind := .definition, who := "Facsimile service", what := "transmission of still images from one place to another via radio", quote := "Facsimile service. Transmission of still images" },
        { kind := .definition, who := "Fill-in transmitters", what := "added transmitters not expanding service area but improving reception in dead spots", quote := "Fill-in transmitters. Transmitters added to a" },
        { kind := .definition, who := "Fixed transmitter", what := "stationary transmitter that communicates with other stationary transmitters", quote := "Fixed transmitter. A stationary transmitter that" },
        { kind := .definition, who := "Frequency", what := "number of cycles per second of an electrical or electromagnetic wave", quote := "Frequency. The number of cycles occurring" },
        { kind := .definition, who := "Ground station", what := "stationary transmitter in Air-Ground Radiotelephone Service serving airborne mobile stations", quote := "Ground station. In the Air-Ground Radiotelephone" },
        { kind := .definition, who := "Gulf of Mexico Service Area (GMSA)", what := "cellular market comprising water area of Gulf of Mexico bounded coastline", quote := "Gulf of Mexico Service Area (GMSA). The" },
        { kind := .definition, who := "Height above average terrain (HAAT)", what := "height of antenna above average elevation of surrounding area", quote := "Height above average terrain (HAAT). The" },
        { kind := .definition, who := "In-building radiation systems", what := "supplementary systems designed to improve service reliability inside buildings or structures", quote := "In-building radiation systems. Supplementary systems comprising" },
        { kind := .definition, who := "Initial cellular applications", what := "applications to construct and operate new cellular system, excluding interim authority", quote := "Initial cellular applications. Applications for authority" },
        { kind := .definition, who := "Interfering contour", what := "locus where predicted median field strength is maximum not causing interference", quote := "Interfering contour. The locus of points" },
        { kind := .definition, who := "Interoffice transmitter", what := "fixed transmitter in Rural Radiotelephone Service interconnecting rural central offices", quote := "Interoffice transmitter. A fixed transmitter in" },
        { kind := .definition, who := "Mobile station", what := "one or more transmitters capable of operation while in motion", quote := "Mobile station. One or more transmitters" },
        { kind := .definition, who := "Necessary bandwidth", what := "calculated spectral width considered minimum necessary to convey information accurately", quote := "Necessary bandwidth. The calculated spectral width" },
        { kind := .definition, who := "Occupied bandwidth", what := "difference between upper and lower frequencies where 0.5% power is beyond", quote := "Occupied bandwidth. The measured spectral width" },
        { kind := .definition, who := "Offshore central transmitter", what := "fixed transmitter in Offshore Radiotelephone Service serving offshore subscriber stations", quote := "Offshore central transmitter. A fixed transmitter" },
        { kind := .definition, who := "Offshore Radiotelephone Service", what := "radio service providing telecommunication services to subscribers in Gulf of Mexico", quote := "Offshore Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Offshore subscriber station", what := "transmitters in Offshore Radiotelephone Service receiving service from offshore central transmitters", quote := "Offshore subscriber station. One or more" },
        { kind := .definition, who := "Pager", what := "small radio receiver giving indication when activated by specific code signal", quote := "Pager. A small radio receiver designed" },
        { kind := .definition, who := "Paging geographic area authorization", what := "authorization conveying exclusive right to establish and expand paging stations", quote := "Paging geographic area authorization. An authorization" },
        { kind := .definition, who := "Paging geographic areas", what := "standard geographic areas used by FCC for licensing Paging and Radiotelephone", refs := [⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩], quote := "Paging geographic areas. Standard geographic areas" },
        { kind := .definition, who := "Paging and Radiotelephone Service", what := "radio service in which common carriers provide paging and radiotelephone service", quote := "Paging and Radiotelephone Service. A radio" },
        { kind := .definition, who := "Paging service", what := "transmission of coded radio signals for purpose of activating specific pagers", quote := "Paging service. Transmission of coded radio" },
        { kind := .definition, who := "Power spectral density (PSD)", what := "power of an emission in frequency domain stated per unit bandwidth", quote := "Power spectral density (PSD). The power" },
        { kind := .definition, who := "Public Mobile Services", what := "radio services offering mobile and related fixed telecommunication services to public", quote := "Public Mobile Services. Radio services in" },
        { kind := .definition, who := "Radio telecommunication services", what := "communication services provided by radio, including radiotelephone, radiotelegraph, paging, and facsimile", quote := "Radio telecommunication services. Communication services provided" },
        { kind := .definition, who := "Radiotelegraph service", what := "transmission of messages from one place to another by radio", quote := "Radiotelegraph service. Transmission of messages" },
        { kind := .definition, who := "Radiotelephone service", what := "transmission of sound from one place to another by means of radio", quote := "Radiotelephone service. Transmission of sound from" },
        { kind := .definition, who := "Repeater", what := "fixed transmitter that retransmits signals of other stations", quote := "Repeater. A fixed transmitter that retransmits" },
        { kind := .definition, who := "Roamer", what := "mobile station receiving service from Public Mobile system other than home", quote := "Roamer. A mobile station receiving service" },
        { kind := .definition, who := "Rural Radiotelephone Service", what := "radio service providing telecommunications to subscribers where wire is not feasible", quote := "Rural Radiotelephone Service. A radio service" },
        { kind := .definition, who := "Rural subscriber station", what := "fixed transmitters in Rural Radiotelephone Service receiving service from central transmitters", quote := "Rural subscriber station. One or more" },
        { kind := .definition, who := "Service area", what := "geographic area considered by FCC to be reliably served by station", quote := "Service area. The geographic area considered" },
        { kind := .definition, who := "Service contour", what := "locus where predicted field strength is minimum sufficient for reliable service", quote := "Service contour. The locus of points" },
        { kind := .definition, who := "Service to subscribers", what := "service to at least one subscriber not affiliated with providing carrier", quote := "Service to subscribers. Service to at" },
        { kind := .definition, who := "Signal booster", what := "stationary device reradiating base transmitter signals to improve dead spot reliability", quote := "Signal booster. A stationary device that" },
        { kind := .definition, who := "Station", what := "station equipped to engage in radio communication or transmission of energy", quote := "Station. A station equipped to engage" },
        { kind := .definition, who := "Telecommunications common carrier", what := "entity engaged in rendering radio telecommunications services to public for hire", quote := "Telecommunications common carrier. An individual," },
        { kind := .definition, who := "Temporary fixed station", what := "fixed transmitters normally not remaining at particular location longer than 6 months", quote := "Temporary fixed station. One or more" },
        { kind := .definition, who := "Universal licensing system", what := "consolidated database, application filing, and processing system for Wireless Radio Services", quote := "Universal licensing system. The Universal Licensing" },
        { kind := .definition, who := "Unserved Area", what := "geographic area not within authorized CGSA or base transmitter service contour", quote := "Unserved Area. With regard to a" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "state statutory basis and purpose of part", quote := "This section contains the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "state statutory basis under Communications Act of 1934", quote := "The rules for the personal communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "state conditions under which spectrum is available for PCS", quote := "This part states the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.1», "c", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "apply part only to authorized stations", quote := "The rules in this part apply" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.100», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "govern licensing and operations in 900 MHz band", quote := "This subpart sets out the regulations" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "", none⟩, rules := [{ kind := .definition, who := "Narrowband PCS service areas", what := "nationwide, regional, and Major Trading Areas", quote := "Narrowband PCS service areas are nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "a", some 0⟩, rules := [{ kind := .definition, who := "nationwide service area", what := "fifty states, DC, American Samoa, Guam, NMI, PR, USVI", quote := "The nationwide service area consists of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Region 1 (Northeast)", what := "Boston-Providence, Buffalo-Rochester, New York, Philadelphia, and Pittsburgh MTAs", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 1 (Northeast): The Northeast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Region 2 (South)", what := "specified southern MTAs, Puerto Rico, and US Virgin Islands", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 2 (South): The South" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Region 3 (Midwest)", what := "specified Midwestern MTAs", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 3 (Midwest): The Midwest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Region 4 (Central)", what := "specified Central MTAs", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 4 (Central): The Central" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Region 5 (West)", what := "specified Western MTAs, American Samoa, Guam, and NMI", refs := [⟨UsLaw.Cfr.T47.«s24.102», "b", some 1⟩], quote := "Region 5 (West): The West" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Alaska", what := "separate from Seattle MTA and license separately", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "Alaska is separated from the Seattle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "license as a single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "Guam and the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Puerto Rico and United States Virgin Islands", what := "license as a single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "Puerto Rico and the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.102», "c/4", some 11⟩, rules := [{ kind := .effect, who := "American Samoa", what := "license as a single MTA-like area", refs := [⟨UsLaw.Cfr.T47.«s24.102», "c", some 7⟩], quote := "American Samoa is licensed as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide narrowband PCS licensees", what := "cover 750,000 sq km or 37.5% population", when := "within 5 years of grant", quote := "Nationwide narrowband PCS licensees shall construct" },
        { kind := .duty, who := "nationwide narrowband PCS licensees", what := "cover 1,500,000 sq km or 75% population", when := "within 10 years of grant", quote := "construct base stations that provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "b", some 1⟩, rules := [{ kind := .duty, who := "regional narrowband PCS licensees", what := "cover 150,000 sq km or 37.5% population", when := "within 5 years of grant", quote := "Regional narrowband PCS licensees shall construct" },
        { kind := .duty, who := "regional narrowband PCS licensees", what := "cover 300,000 sq km or 75% population", when := "within 10 years of grant", quote := "construct base stations that provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "c", some 2⟩, rules := [{ kind := .duty, who := "MTA narrowband PCS licensees", what := "cover 75,000 sq km, 25% area, or 37.5% pop", when := "within 5 years of grant", quote := "MTA narrowband PCS licensees shall construct" },
        { kind := .duty, who := "MTA narrowband PCS licensees", what := "cover 150,000 sq km, 50% area, or 75% pop", when := "within 10 years of grant", quote := "construct base stations that provide coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "d", some 3⟩, rules := [{ kind := .permission, who := "narrowband PCS licensees", what := "demonstrate substantial service to licensed area", when := "no later than 10 years after grant", refs := [⟨UsLaw.Cfr.T47.«s24.103», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.103», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.103», "c", some 2⟩], quote := "narrowband PCS licensees may demonstrate that" },
        { kind := .duty, who := "licensees choosing substantial service option", what := "notify FCC via Form 601", when := "within 15 days after 5-year period", refs := [⟨UsLaw.Cfr.T47.«s24.103», "d", some 3⟩], quote := "Licensees choosing this option must notify" },
        { kind := .definition, who := "Substantial service", what := "service that is sound, favorable, and above mediocre", quote := "“Substantial service” is defined as service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "e", some 4⟩, rules := [{ kind := .duty, who := "licensees", what := "base calculations on reliable service signal field strengths", quote := "licensees must base their calculations on" },
        { kind := .permission, who := "licensees", what := "determine population using 1990 census or 2000 census", quote := "Licensees may determine the population of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate service radius using dkm = 2.53 × hm^0.34 × p^0.17", quote := "the service radius of a base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "e/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use any industry service radius contour formula", cond := ["formula based on system technical characteristics"], quote := "Alternatively, licensees may use any service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "f", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "notify Commission via Form 601 with documentation", when := "within 15 days of relevant period", refs := [⟨UsLaw.Cfr.T47.«s24.103», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.103», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.103», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.103», "d", some 3⟩], quote := "licensees shall notify the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "g", some 8⟩, rules := [{ kind := .duty, who := "new licensee", what := "satisfy original build-out requirement upon sale approval", quote := "the new licensee is held to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.103», "h", some 9⟩, rules := [{ kind := .penalty, who := "licensee failing construction requirements", what := "forfeit license and become ineligible to regain it", quote := "Failure by a licensee to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "", none⟩, rules := [{ kind := .permission, who := "nationwide, regional, and MTA licensees", what := "apply to partition area or disaggregate spectrum", when := "anytime after authorization grant", quote := "Nationwide, regional, and MTA licensees may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "parties seeking partitioning or disaggregation approval", what := "apply for partial license assignment under § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "Parties seeking approval for partitioning and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "b", some 1⟩, rules := [{ kind := .duty, who := "partitioning applicant", what := "file Form 603 with partitioned service area schedule", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "applicants and licensees must file FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", quote := "Spectrum may be disaggregated in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "d", some 3⟩, rules := [{ kind := .permission, who := "licensees", what := "apply for combined partitioning and disaggregation", quote := "Licensees may apply for partial assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.104», "e", some 4⟩, rules := [{ kind := .effect, who := "partitioned license area or disaggregated spectrum", what := "license term is remainder of original licensee term", refs := [⟨UsLaw.Cfr.T47.«s1.955», "", none⟩], quote := "The license term for a partitioned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file single application for all won markets and blocks", quote := "An applicant must file a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.11», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket licenses", what := "grant for each market and frequency block", quote := "Blanket licenses are granted for each" },
        { kind := .prohibition, who := "FCC", what := "accept applications for individual sites", quote := "Applications for individual sites are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.12», "", none⟩, rules := [{ kind := .right, who := "entity", what := "hold license under part", exc := ["precluded by Communications Act section 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "Any entity, other than those precluded" }] }],
    worded := [none] }

noncomputable def c_s24_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign seven 50 kHz paired channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Seven 50 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign three 50 kHz paired with 12.5 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Three 50 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign two 50 kHz unpaired channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Two 50 kHz unpaired channels: Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign one 100 kHz unpaired channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "One 100 kHz unpaired channel: Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/5", some 5⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign two 150 kHz paired with 50 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Two 150 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "a/6", some 6⟩, rules := [{ kind := .effect, who := "nationwide channels", what := "assign three 100 kHz paired with 50 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "a", some 0⟩], quote := "Three 100 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "b/1", some 8⟩, rules := [{ kind := .effect, who := "regional channels", what := "assign one 50 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "b", some 7⟩], quote := "One 50 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "b/2", some 9⟩, rules := [{ kind := .effect, who := "regional channels", what := "assign four 50 kHz paired with 12.5 kHz channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "b", some 7⟩], quote := "Four 50 kHz channels paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/1", some 11⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign three 50 kHz unpaired channels", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "Three 50 kHz unpaired channels: Channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/2", some 12⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 50 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 50 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/3", some 13⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 100 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 100 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/4", some 14⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 150 kHz paired with 50 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 150 kHz channel paired with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.129», "c/5", some 15⟩, rules := [{ kind := .effect, who := "MTA channels", what := "assign one 100 kHz paired with 12.5 kHz channel", refs := [⟨UsLaw.Cfr.T47.«s24.129», "c", some 10⟩], quote := "One 100 kHz channel paired with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.131», "", none⟩, rules := [{ kind := .effect, who := "narrowband PCS channels", what := "authorized bandwidth is 10 kHz or 45 kHz", quote := "The authorized bandwidth of narrowband PCS" },
        { kind := .permission, who := "licensee aggregating adjacent channels", what := "use authorized bandwidth 5 kHz less than aggregate width", quote := "For aggregated adjacent channels, a maximum" }] }],
    worded := [none] }

noncomputable def c_s24_132 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "a", some 0⟩, rules := [{ kind := .duty, who := "stations transmitting in 901-902 MHz band", what := "limit power to 7 watts e.r.p.", amt := "7 watts e.r.p.", quote := "Stations transmitting in the 901-902 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile stations in 930-931 and 940-941 MHz", what := "limit power to 7 watts e.r.p.", amt := "7 watts e.r.p.", quote := "Mobile stations transmitting in the 930-931" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "c", some 2⟩, rules := [{ kind := .duty, who := "base stations in 930-931 and 940-941 MHz", what := "limit power to 3500 watts e.r.p. per channel", exc := ["restricted by paragraph (d)"], amt := "3500 watts e.r.p.", refs := [⟨UsLaw.Cfr.T47.«s24.132», "d/1", some 4⟩], quote := "Base stations transmitting in the 930-931" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MTA and regional base stations within 80-200 km", what := "limit power levels per antenna HAAT table", scope := "80 to 200 km from border", refs := [⟨UsLaw.Cfr.T47.«s24.53», "", none⟩], quote := "MTA and regional base stations located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "use linear interpolation for table intermediate heights", refs := [⟨UsLaw.Cfr.T47.«s24.132», "d/1", some 4⟩], quote := "For heights between the values listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "e", some 6⟩, rules := [{ kind := .duty, who := "MTA and regional base stations within 80 km", what := "limit e.r.p. per PW formula", scope := "less than 80 km from border", refs := [⟨UsLaw.Cfr.T47.«s24.53», "", none⟩], quote := "MTA and regional base stations located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "f", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "average power over 100 ms with rms-equivalent voltage", quote := "All power levels specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.132», "g", some 8⟩, rules := [{ kind := .duty, who := "PCS stations", what := "comply with international agreement power limits", quote := "Additionally, PCS stations will be subject" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 116 Log10 ((fd" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 43 + 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 116 × Log10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "attenuate emissions below P", quote := "at least 43 + 10 Log 10" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "b", some 7⟩, rules := [{ kind := .permission, who := "person measuring", what := "express emission power in peak or average values", quote := "measurements of emission power can be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require greater attenuation than specified", cond := ["emission causes harmful interference"], quote := "Commission may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.133», "d", some 9⟩, rules := [{ kind := .duty, who := "person measuring", what := "use specified minimum resolution bandwidth settings", refs := [⟨UsLaw.Cfr.T47.«s24.133», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.133», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s24.133», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s24.133», "a/2/ii", some 6⟩], quote := "minimum spectrum analyzer resolution bandwidth settings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_134 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.134», "", none⟩, rules := [{ kind := .duty, who := "base station licensee", what := "maintain at least 113 km separation between base stations", exc := ["stations of same licensee", "affected parties agreed to other distances"], amt := "113 km", quote := "minimum co-channel separation distance between base" }] }],
    worded := [none] }

noncomputable def c_s24_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.135», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter licensee", what := "maintain frequency stability within ±0.0001 percent", amt := "±0.0001 percent", quote := "frequency stability of the transmitter shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "test equipment using new battery", quote := "equipment tests shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.135», "c", some 2⟩, rules := [{ kind := .permission, who := "transmitter licensee", what := "meet stability requirement over narrower temperature range", cond := ["transmitter ceases to function before exceeding limits"], quote := "acceptable for a transmitter to meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.15», "", none⟩, rules := [{ kind := .effect, who := "licenses for service areas", what := "grant for ten year terms", quote := "Licenses for service areas will be" }] }],
    worded := [none] }

noncomputable def c_s24_200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.200», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern licensing and operations of specified PCS bands", quote := "subpart sets out the regulations governing" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "", none⟩, rules := [{ kind := .definition, who := "Broadband PCS service areas", what := "Major Trading Areas and Basic Trading Areas", quote := "Broadband PCS service areas are Major" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a", some 0⟩, rules := [{ kind := .effect, who := "MTA service areas", what := "based on Rand McNally 1992 Atlas with exceptions", refs := [⟨UsLaw.Cfr.T47.«s24.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a/4", some 4⟩], quote := "MTA service areas are based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Alaska", what := "separated from Seattle MTA and licensed separately", quote := "Alaska is separated from the Seattle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Guam and Northern Mariana Islands", what := "licensed as a single MTA-like area", quote := "Guam and the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Puerto Rico and United States Virgin Islands", what := "licensed as a single MTA-like area", quote := "Puerto Rico and the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "a/4", some 4⟩, rules := [{ kind := .effect, who := "American Samoa", what := "licensed as a single MTA-like area", quote := "American Samoa is licensed as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.202», "b", some 5⟩, rules := [{ kind := .effect, who := "BTA service areas", what := "based on Rand McNally Atlas with listed additions", quote := "BTA service areas are based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "a", some 0⟩, rules := [{ kind := .duty, who := "30 MHz block licensee", what := "serve adequate population or provide substantial service", when := "within 5 and 10 years", quote := "Licensees of 30 MHz blocks must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "b", some 1⟩, rules := [{ kind := .duty, who := "specified 10 MHz and 15 MHz block licensees", what := "serve 1/4 population or show substantial service", when := "within 5 years of licensing", quote := "Licensees of 10 MHz blocks except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file maps and documents showing construction compliance", when := "within 5- and 10-year benchmarks", quote := "Licensees must file maps and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.203», "d", some 3⟩, rules := [{ kind := .duty, who := "paired 1910-1915 and 1990-1995 MHz licensees", what := "make showing of substantial service", when := "within 10 years of issuance or renewal", quote := "Licensees in the paired 1910-1915 MHz" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "", none⟩, rules := [{ kind := .effect, who := "Broadband PCS service", what := "frequencies available in accordance with frequency allocations table", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "frequencies available in the Broadband PCS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "a", some 0⟩, rules := [{ kind := .effect, who := "Block A and Block B", what := "available for assignment on MTA basis", quote := "following frequency blocks are available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "b", some 1⟩, rules := [{ kind := .effect, who := "Block C, D, E, and F", what := "available for assignment on BTA basis", quote := "frequency blocks are available for assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.229», "c", some 2⟩, rules := [{ kind := .effect, who := "paired blocks 1910-1915 and 1990-1995 MHz", what := "available for assignment in 175 Economic Areas", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "paired frequency blocks 1910-1915 MHz" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 1640 W EIRP with antenna up to 300m", exc := ["described in paragraph (b)"], amt := "1640 W", refs := [⟨UsLaw.Cfr.T47.«s24.232», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩], quote := "limited to 1640 watts equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 1640 W/MHz EIRP with antenna up to 300m", exc := ["described in paragraph (b)"], amt := "1640 W/MHz", refs := [⟨UsLaw.Cfr.T47.«s24.232», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩], quote := "limited to 1640 watts/MHz equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/3", some 3⟩, rules := [{ kind := .permission, who := "base station licensee", what := "exceed 300 meters HAAT with power reduction", refs := [⟨UsLaw.Cfr.T47.«s24.232», "a/4", some 4⟩], quote := "antenna heights may exceed 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "a/4", some 4⟩, rules := [{ kind := .duty, who := "base station licensee", what := "comply with service area boundary and microwave protection", refs := [⟨UsLaw.Cfr.T47.«s24.236», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.237», "", none⟩], quote := "service area boundary limit and microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 3280 W EIRP in qualifying low-density counties", amt := "3280 W", quote := "limited to 3280 watts equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "base station licensee", what := "exceed 3280 W/MHz EIRP in qualifying low-density counties", amt := "3280 W/MHz", quote := "limited to 3280 watts/MHz equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/3", some 8⟩, rules := [{ kind := .permission, who := "base station licensee", what := "exceed 300 meters HAAT with power reduction", refs := [⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩], quote := "antenna heights may exceed 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/4", some 9⟩, rules := [{ kind := .duty, who := "base station licensee", what := "comply with service area boundary and microwave protection", refs := [⟨UsLaw.Cfr.T47.«s24.236», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.237», "", none⟩], quote := "service area boundary limit and microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "b/5", some 10⟩, rules := [{ kind := .duty, who := "base station licensee", what := "coordinate operation in advance with adjacent block licensees", cond := ["operating under paragraph (b) above paragraph (a) limits"], refs := [⟨UsLaw.Cfr.T47.«s24.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.232», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s24.232», "a/4", some 4⟩], quote := "Operation under this paragraph (b) at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "c", some 11⟩, rules := [{ kind := .prohibition, who := "mobile and portable stations", what := "exceed 2 watts EIRP or fail to limit power", amt := "2 W", quote := "Mobile and portable stations are limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "d", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "measure power via average power technique or peak measurement", refs := [⟨UsLaw.Cfr.T47.«s24.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.232», "e", some 13⟩], quote := "Power measurements for transmissions by stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.232», "e", some 13⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure peak transmit power over continuous transmission interval", quote := "Peak transmit power must be measured" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_236 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.236», "", none⟩, rules := [{ kind := .prohibition, who := "PCS licensee", what := "exceed median field strength of 47 dBuV/m at border", exc := ["parties agree to higher field strength"], amt := "47 dBuV/m", quote := "field strength at any location on" }] }],
    worded := [none] }

noncomputable def c_s24_237 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate frequency usage before initiating base station operations", quote := "required to coordinate their frequency usage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report coordination results to Commission if parties fail to agree", quote := "results of the coordination process need" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "c", some 2⟩, rules := [{ kind := .procedure, who := "coordinating parties", what := "follow requirements of § 101.103(d)", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "coordination procedures are to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform engineering analysis to assure interference limits are met", refs := [⟨UsLaw.Cfr.T47.«s24.237», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s24.237», "f", some 5⟩], quote := "licensee must perform an engineering analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "e", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "base interference determinations on TSB10-F C/I criteria", when := "paths of 25 km or less", quote := "microwave paths of 25 kilometers or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "limit practical threshold degradation to 1.0 dB or BER 10E-5", when := "paths longer than 25 km", quote := "microwave paths longer than 25 kilometers," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.237», "g", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "follow generally acceptable good engineering practices in calculations", refs := [⟨UsLaw.Cfr.T47.«s24.237», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s24.237», "f", some 5⟩], quote := "development of the C/I ratios and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_238 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern spectral characteristics of Broadband PCS emissions", quote := "rules in this section govern the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadband PCS licensee", what := "attenuate out of band emissions by 43 + 10 log(P) dB", quote := "attenuated below the transmitting power (P)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring", what := "use specified resolution bandwidths for emission measurements", quote := "Compliance with these rules is based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "establish alternative out of band emission limit by contract", quote := "Licensees in this service may establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.238», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if emission causes interference", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_239 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.239», "", none⟩, rules := [{ kind := .duty, who := "PCS entity", what := "relocate FMS licensees and contribute to relocation costs", refs := [⟨UsLaw.Cfr.T47.«s101.147», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s24.241», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.243», "", none⟩], quote := "required to relocate the existing Fixed" }] }],
    worded := [none] }

noncomputable def c_s24_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.241», "", none⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "select entity to operate clearinghouse for cost-sharing plan", quote := "Wireless Telecommunications Bureau, under delegated authority," }] }],
    worded := [none] }

noncomputable def c_s24_243 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "", none⟩, rules := [{ kind := .right, who := "PCS relocator or voluntarily relocating incumbent", what := "pro rata reimbursement based on formula", quote := "entitled to pro rata reimbursement based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "a", some 0⟩, rules := [{ kind := .definition, who := "RN", what := "amount of reimbursement", quote := "RN equals the amount of reimbursement." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "b", some 1⟩, rules := [{ kind := .definition, who := "C", what := "actual cost of relocating the link", amt := "max $250,000, + $150,000 for tower", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "C equals the actual cost of relocating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "c", some 2⟩, rules := [{ kind := .definition, who := "N", what := "number of PCS entities that would have interfered", quote := "N equals the number of PCS entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.243», "d", some 3⟩, rules := [{ kind := .definition, who := "Tm", what := "months elapsed between reimbursement rights and clearinghouse notice", refs := [⟨UsLaw.Cfr.T47.«s101.305», "", none⟩], quote := "Tm equals the number of months that have elapsed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_245 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCS relocator", what := "submit documentation of relocation agreement to clearinghouse", when := "within 10 business days of agreement", quote := "must submit documentation of the relocation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "voluntarily relocating microwave incumbent", what := "submit documentation of link relocation to clearinghouse", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T47.«s101.305», "", none⟩], quote := "must submit documentation of the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "b", some 3⟩, rules := [{ kind := .duty, who := "PCS relocator or voluntarily relocating incumbent", what := "submit documentation itemizing amount spent under § 24.243(b)", when := "once relocation occurs", refs := [⟨UsLaw.Cfr.T47.«s24.243», "b", some 1⟩], quote := "must submit documentation itemizing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.245», "c", some 4⟩, rules := [{ kind := .right, who := "PCS relocator", what := "seek full reimbursement through clearinghouse of compensable costs", cond := ["link fully outside market area or band"], amt := "up to cap in § 24.243(b)", refs := [⟨UsLaw.Cfr.T47.«s24.243», "b", some 1⟩], quote := "may seek full reimbursement through the clearinghouse" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s24_247 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a", some 0⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "apply test to determine reimbursement obligation", refs := [⟨UsLaw.Cfr.T47.«s24.243», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.247», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.247», "a/3", some 3⟩], quote := "clearinghouse will apply the following test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "clearinghouse", what := "calculate reimbursement and notify subsequent PCS entity", cond := ["Proximity Threshold test indicates reimbursement obligation"], refs := [⟨UsLaw.Cfr.T47.«s24.243», "", none⟩], quote := "clearinghouse will calculate the reimbursement amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "b/1", some 7⟩, rules := [{ kind := .effect, who := "UTAM reimbursement obligation", what := "triggered when county cleared and UTAM invokes Zone 1 cap", quote := "UTAM's reimbursement obligation is triggered either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "b/2", some 8⟩, rules := [{ kind := .effect, who := "UTAM reimbursement obligation", what := "triggered when county cleared and Zone 2 reclassified Zone 1", quote := "county is cleared of microwave links" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.247», "c", some 9⟩, rules := [{ kind := .duty, who := "new entrant in 1910-1915 MHz band", what := "reimburse UTAM pro rata share of total expenses", when := "before beginning operations in the band", quote := "must reimburse UTAM a pro rata share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_249 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.249», "a", some 0⟩, rules := [{ kind := .duty, who := "PCS entity", what := "file copy of PCN with clearinghouse", when := "on day entity files PCN", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "must file a copy of the PCN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.249», "b", some 1⟩, rules := [{ kind := .right, who := "PCS licensee eligible for installment payments", what := "same installment payment options under cost-sharing plan", quote := "will have identical payment options available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.251», "", none⟩, rules := [{ kind := .duty, who := "party to cost-sharing dispute", what := "bring dispute to clearinghouse in first instance", quote := "must be brought, in the first instance" }] }],
    worded := [none] }

noncomputable def c_s24_253 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.253», "", none⟩, rules := [{ kind := .effect, who := "cost-sharing plan", what := "sunsets for all PCS entities on April 4, 2005", when := "April 4, 2005", quote := "cost-sharing plan will sunset for all PCS" }] }],
    worded := [none] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.3», "", none⟩, rules := [{ kind := .permission, who := "PCS licensees", what := "provide any mobile communications service on assigned spectrum", quote := "PCS licensees may provide any mobile" },
        { kind := .permission, who := "PCS licensees", what := "provide fixed services on co-primary basis with mobile", quote := "Fixed services may be provided on" },
        { kind := .prohibition, who := "PCS licensees", what := "broadcast as defined in Communications Act", quote := "Broadcasting as defined in the Communications" }] }],
    worded := [none] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.301», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications for narrowband PCS", what := "subject to competitive bidding under part 1 subpart Q", quote := "applications for narrowband PCS service licenses are subject" }] }],
    worded := [none] }

noncomputable def c_s24_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues max $40,000,000", amt := "$40,000,000", quote := "small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues max $15,000,000", amt := "$15,000,000", quote := "very small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small or very small business", what := "use specified bidding credit", when := "after August 7, 2000", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use the bidding credit specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.321», "c", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s24_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use or operate device for transmission of radio energy", exc := ["authorized as provided in this part"], quote := "No person shall use or operate any device" }] }],
    worded := [none] }

noncomputable def c_s24_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant narrowband PCS authorization upon proper application", cond := ["applicant qualified", "frequencies available", "public interest served"], refs := [⟨UsLaw.Cfr.T47.«s24.12», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.404», "a/3", some 3⟩], quote := "Authorizations will be granted upon proper application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "alien or representative of alien", what := "be granted or hold CMRS narrowband PCS authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "foreign-organized corporation", what := "be granted or hold CMRS narrowband PCS authorization", quote := "Any corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "corporation over 20 percent foreign-owned", what := "be granted or hold CMRS narrowband PCS authorization", quote := "more than one-fifth of the capital stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.404», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "corporation controlled by over 25 percent foreign-owned entity", what := "be granted or hold CMRS narrowband PCS authorization", cond := ["Commission finds public interest served by refusal/revocation"], quote := "Any corporation directly or indirectly controlled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include all technical information required by forms or public notices", quote := "All applications required by this part" },
        { kind := .duty, who := "applicant", what := "comply with technical requirements governing narrowband PCS", exc := ["initial applications for narrowband PCS"], quote := "Applications other than initial applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with provisions of §§ 24.129 through 24.135", exc := ["initial licenses filed on Form 175"], refs := [⟨UsLaw.Cfr.T47.«s24.129», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.135», "", none⟩], quote := "Each application (except applications for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.415», "j", some 9⟩, rules := [{ kind := .effect, who := "transmitting antenna location", what := "considered to be station location", quote := "location of the transmitting antenna" },
        { kind := .duty, who := "narrowband PCS licensees", what := "maintain current list of all station locations describing antenna sites", quote := "Narrowband PCS licensees must maintain" },
        { kind := .duty, who := "narrowband PCS licensees", what := "specify coordinates in degrees, minutes, seconds to nearest second", quote := "All such coordinates shall be specified" }] }],
    worded := [some 0, some 1, some 2, some 9] }

noncomputable def c_s24_431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.431», "a", some 0⟩, rules := [{ kind := .effect, who := "applications", what := "considered mutually exclusive if grant precludes grant of others", quote := "consider applications to be mutually exclusive" },
        { kind := .effect, who := "harmful electrical interference", what := "presumed interference materially impairing service despite good faith adjustments", quote := "The Commission will presume “harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.431», "c", some 2⟩, rules := [{ kind := .right, who := "conflicting application", what := "receive comparative consideration", cond := ["Commission determines it serves public interest"], quote := "entitled to comparative consideration with one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.5», "", none⟩, rules := [{ kind := .definition, who := "Assigned Frequency", what := "center of frequency band assigned to a station", quote := "Assigned Frequency. The center of the" },
        { kind := .definition, who := "Authorized Bandwidth", what := "maximum width of band permitted to be used", quote := "Authorized Bandwidth. The maximum width of" },
        { kind := .definition, who := "Average Terrain", what := "average elevation between 3 and 16 km", quote := "Average Terrain. The average elevation of" },
        { kind := .definition, who := "Base Station", what := "land station in land mobile service", quote := "Base Station. A land station in" },
        { kind := .definition, who := "Broadband PCS", what := "PCS services operating in specified frequency bands", quote := "Broadband PCS. PCS services operating in" },
        { kind := .definition, who := "Effective Radiated Power (e.r.p.) (in a given direction)", what := "product of power supplied to antenna and dipole gain", quote := "Effective Radiated Power (e.r.p.) (in a" },
        { kind := .definition, who := "Equivalent Isotropically Radiated Power (e.i.r.p.)", what := "product of power supplied and isotropic antenna gain", quote := "Equivalent Isotropically Radiated Power (e.i.r.p.). The" },
        { kind := .definition, who := "Fixed Service", what := "radiocommunication service between specified fixed points", quote := "Fixed Service. A radiocommunication service between" },
        { kind := .definition, who := "Fixed Station", what := "station in fixed service", quote := "Fixed Station. A station in the" },
        { kind := .definition, who := "Land Mobile Service", what := "mobile service between base and land mobile stations", quote := "Land Mobile Service. A mobile service" },
        { kind := .definition, who := "Land Mobile Station", what := "mobile station in land mobile service capable of movement", quote := "Land Mobile Station. A mobile station" },
        { kind := .definition, who := "Land Station", what := "station in mobile service not intended for motion", quote := "Land Station. A station in the" },
        { kind := .definition, who := "Mobile Service", what := "radiocommunication service between mobile and land stations", quote := "Mobile Service. A radiocommunication service between" },
        { kind := .definition, who := "Mobile Station", what := "station in mobile service intended for use in motion", quote := "Mobile Station. A station in the" },
        { kind := .definition, who := "Narrowband PCS", what := "PCS services operating in specified 900 MHz bands", quote := "Narrowband PCS. PCS services operating in" },
        { kind := .definition, who := "National Geodetic Reference System (NGRS)", what := "geodetic control data in NGS database", quote := "National Geodetic Reference System (NGRS): The" },
        { kind := .definition, who := "PCS Relocator", what := "PCS entity paying to relocate fixed microwave link", quote := "PCS Relocator. A PCS entity that" },
        { kind := .definition, who := "Personal Communications Services (PCS)", what := "radio communications encompassing mobile and ancillary fixed communication", quote := "Personal Communications Services (PCS). Radio communications" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database and application system for Wireless Radio Services", quote := "Universal Licensing System. The Universal Licensing" },
        { kind := .definition, who := "UTAM", what := "Unlicensed PCS Ad Hoc Committee coordinating microwave relocation", quote := "UTAM. The Unlicensed PCS Ad Hoc" },
        { kind := .definition, who := "Voluntarily Relocating Microwave Incumbent", what := "microwave incumbent voluntarily relocating licensed facilities", quote := "Voluntarily Relocating Microwave Incumbent A microwave" }] }],
    worded := [none] }

noncomputable def c_s24_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.51», "a", some 0⟩, rules := [{ kind := .duty, who := "transmitter user or marketer", what := "use or market Commission-certified transmitter", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Each transmitter utilized for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.51», "b", some 1⟩, rules := [{ kind := .permission, who := "radio transmitting equipment manufacturer", what := "request equipment authorization pursuant to subpart J of part 2", quote := "Any manufacturer of radio transmitting equipment" },
        { kind := .permission, who := "station authorization applicant", what := "request equipment authorization for transmitter pursuant to part 2", quote := "Equipment authorization for an individual transmitter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "subtract average terrain elevation from antenna height", quote := "HAAT is determined by subtracting average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate average terrain elevation using 30 arc second DEM", quote := "Average terrain elevation shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate radial average terrain elevation from 3 to 16 km", quote := "Radial average terrain elevation is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "average eight radial average terrain elevations", quote := "Average terrain elevation is the average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.53», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "determine antenna site location within ±5 meters horizontal and vertical", quote := "The position location of the antenna" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_55 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.55», "", none⟩, rules := [{ kind := .prohibition, who := "antenna structure owners", what := "allow antenna structures to become air navigation hazard", quote := "Licensees that own their antenna structures" },
        { kind := .duty, who := "antenna structure owners", what := "register, mark, and light structures pursuant to part 17", quote := "antenna structure owners are responsible for" },
        { kind := .duty, who := "permittee or licensee", what := "ensure antenna structure meets part 17 requirements", cond := ["default by antenna structure owner"], refs := [⟨UsLaw.Cfr.T47.«s17.6», "", none⟩], quote := "each FCC permittee or licensee authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.55», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owners", what := "mark, light, and maintain structures under part 17 and FAA", quote := "Antenna structures must be marked, lighted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.55», "b", some 1⟩, rules := [{ kind := .permission, who := "antenna structure owners, licensees, or permittees", what := "contract with entities to monitor and maintain structures", quote := "Antenna structure owners (or licensees and" },
        { kind := .duty, who := "contracting antenna structure owners, licensees, or permittees", what := "continue responsibility for structure maintenance", quote := "continue to be responsible for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.701», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", quote := "Mutually exclusive initial applications for broadband" },
        { kind := .effect, who := "competitive bidding procedures", what := "part 1 subpart Q procedures apply", exc := ["otherwise provided in this subpart"], quote := "general competitive bidding procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s24_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application or grant license in closed bidding", exc := ["gross revenues under $125M", "total assets under $500M"], amt := "$125 million, $500 million", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "No application is acceptable for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee awarded license won in closed bidding", what := "maintain eligibility for five years", when := "five years from license grant", refs := [⟨UsLaw.Cfr.T47.«s24.839», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s24.709», "b", some 16⟩], quote := "shall maintain its eligibility until at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "Tier 1", what := "BTA service areas with population at least 2.5 million", amt := "2.5 million", refs := [⟨UsLaw.Cfr.T47.«s24.202», "b", some 5⟩], quote := "Tier 1: BTA service areas with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "Tier 2", what := "BTA service areas with population under 2.5 million", amt := "2.5 million", refs := [⟨UsLaw.Cfr.T47.«s24.202», "b", some 5⟩], quote := "Tier 2: BTA service areas with" },
        { kind := .effect, who := "FCC", what := "base BTA population on decennial census", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/3", some 3⟩], quote := "will be based on the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "FCC", what := "subject one 10 MHz C block license to closed bidding", scope := "Tier 1 BTAs", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/3/A", some 4⟩], quote := "one of the 10 MHz C block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "FCC", what := "subject designated C block licenses to closed bidding", scope := "Tier 2 BTAs", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/3/B", some 5⟩], quote := "two of the 10 MHz C block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/5/i", some 10⟩, rules := [{ kind := .right, who := "participating entity in 1995 or 1996 auction", what := "bid for C block licenses in closed bidding", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "will be eligible to bid for C" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "resulting entity of eligible entities merger", what := "remain eligible for closed bidding exception", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/5/i", some 10⟩], quote := "resulting entity will also be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/5/iii", some 12⟩, rules := [{ kind := .effect, who := "resulting entity with ineligible entities", what := "not eligible unless eligible entity has control", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/5/i", some 10⟩], quote := "resulting entity will not be eligible pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "a/5/iv", some 13⟩, rules := [{ kind := .prohibition, who := "applicant that surrendered spectrum", what := "apply for surrendered spectrum for 2 years", when := "2 years from reauction start", quote := "will not be eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/iii/C", some 23⟩, rules := [{ kind := .effect, who := "applicant or licensee", what := "exclude gross revenues and assets of certain interest holders", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/5/iv", some 13⟩], quote := "gross revenues and total assets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/1", some 30⟩, rules := [{ kind := .duty, who := "qualifying investors", what := "hold at least 15 percent of total equity", amt := "15 percent", quote := "At least 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/2", some 31⟩, rules := [{ kind := .duty, who := "qualifying investors", what := "hold 50.1 percent voting stock and control group", amt := "50.1 percent", quote := "Such qualifying investors must hold 50.1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3", some 32⟩, rules := [{ kind := .permission, who := "control group", what := "permit specified entities to own remaining 10 percent equity", amt := "10 percent", refs := [⟨UsLaw.Cfr.T47.«s24.720», "g/1", some 23⟩], quote := "remaining 10 percent of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3/i", some 33⟩, rules := [{ kind := .definition, who := "Institutional Investors", what := "entity permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3", some 32⟩], quote := "Institutional Investors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3/ii", some 34⟩, rules := [{ kind := .definition, who := "Noncontrolling existing investors", what := "entity permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3", some 32⟩], quote := "Noncontrolling existing investors in any preexisting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3/iii", some 35⟩, rules := [{ kind := .definition, who := "management individuals", what := "individuals permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3", some 32⟩], quote := "Individuals that are members of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3/iv", some 36⟩, rules := [{ kind := .definition, who := "Qualifying investors", what := "investors permitted to own remaining 10 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.720», "g/3", some 25⟩, ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3", some 32⟩], quote := "Qualifying investors, as specified in § 24.720(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/4", some 37⟩, rules := [{ kind := .duty, who := "qualifying investors", what := "continue owning at least 10 percent total equity", when := "after termination of three-year period", amt := "10 percent", quote := "qualifying investors must continue to own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/vi/A/3/i", some 44⟩, rules := [{ kind := .definition, who := "Institutional investors", what := "entity permitted to own remaining 20.1 percent equity", quote := "Institutional investors, either unconditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/vi/A/3/ii", some 45⟩, rules := [{ kind := .definition, who := "Noncontrolling existing investors", what := "entity permitted to own remaining 20.1 percent equity", quote := "Noncontrolling existing investors in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/vi/A/3/iii", some 46⟩, rules := [{ kind := .definition, who := "management individuals", what := "individuals permitted to own remaining 20.1 percent equity", quote := "Individuals that are members of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "b/1/vi/A/3/iv", some 47⟩, rules := [{ kind := .definition, who := "Qualifying investors", what := "investors permitted to own remaining 20.1 percent equity", refs := [⟨UsLaw.Cfr.T47.«s24.720», "g/3", some 25⟩], quote := "Qualifying investors, as specified in § 24.720(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/1/i", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "append gross revenues and total assets to Form 175", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "b/1", some 2⟩], quote := "gross revenues and total assets, computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/1/ii", some 56⟩, rules := [{ kind := .duty, who := "participating applicant", what := "disclose control group and affiliate information on Form 175", quote := "The identity of each member of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/1/ii/D", some 60⟩, rules := [{ kind := .duty, who := "electing applicant", what := "certify sole control group member is preexisting entity", quote := "A certification that the applicant's sole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/1/ii/E", some 61⟩, rules := [{ kind := .duty, who := "publicly traded corporation", what := "submit certification and disclose affiliates", quote := "applicant that is a publicly traded corporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/1/ii/E/1", some 62⟩, rules := [{ kind := .duty, who := "publicly traded corporation", what := "submit certified statement of compliance", refs := [⟨UsLaw.Cfr.T47.«s24.720», "f", some 15⟩], quote := "certified statement that such applicant complies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/1/ii/E/2", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose identity of each affiliate", quote := "identity of each affiliate of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/2/i", some 66⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "disclose gross revenues and total assets separately and aggregated", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a/1", some 1⟩], quote := "Disclose separately and in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/2/ii", some 67⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "list and summarize agreements supporting eligibility", refs := [⟨UsLaw.Cfr.T47.«s24.712», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.714», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.720», "", none⟩], quote := "List and summarize all agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "c/2/iii", some 68⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "list and summarize investor protection agreements", refs := [⟨UsLaw.Cfr.T47.«s24.709», "c/2/ii", some 67⟩], quote := "List and summarize any investor protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.709», "d", some 70⟩, rules := [{ kind := .definition, who := "control group and other terms", what := "definitions specified in § 24.720", refs := [⟨UsLaw.Cfr.T47.«s24.720», "", none⟩], quote := "used in this section are defined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 23, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 44, some 45, some 46, some 47, some 55, some 56, some 60, some 61, some 62, some 63, some 66, some 67, some 68, some 70] }

noncomputable def c_s24_712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.712», "a", some 0⟩, rules := [{ kind := .permission, who := "small business winning bidder", what := "use fifteen percent bidding credit", exc := ["closed bidding in auctions after March 23, 1999"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T47.«s24.720», "b/1", some 2⟩], quote := "may use a bidding credit of fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.712», "b", some 1⟩, rules := [{ kind := .permission, who := "very small business winning bidder", what := "use twenty-five percent bidding credit", exc := ["closed bidding in auctions after March 23, 1999"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T47.«s24.720», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "may use a bidding credit of twenty-five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.712», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_714 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.714», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties seeking approval", what := "request authorization for partial assignment pursuant to § 24.839", refs := [⟨UsLaw.Cfr.T47.«s24.839», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.714», "a/2", some 2⟩, rules := [{ kind := .permission, who := "broadband PCS licensees", what := "partition service area or disaggregate spectrum at any time", exc := ["subject to § 24.709"], refs := [⟨UsLaw.Cfr.T47.«s24.709», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.714», "a/3", some 3⟩, rules := [{ kind := .permission, who := "broadband PCS licensees", what := "partition area or disaggregate spectrum to eligible entities", refs := [⟨UsLaw.Cfr.T47.«s24.709», "", none⟩], quote := "" },
        { kind := .duty, who := "partial assignment applicants", what := "include attachment demonstrating compliance with this section", refs := [⟨UsLaw.Cfr.T47.«s24.714», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.714», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicants and licensees", what := "file Form 603 and list partitioned area", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "" },
        { kind := .duty, who := "applicants and licensees", what := "specify coordinates in degrees, minutes, and seconds under NAD83", quote := "" },
        { kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", quote := "" },
        { kind := .power, who := "Commission", what := "consider partial assignment requests proposing combined partitioning and disaggregation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.714», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.714», "d", some 9⟩, rules := [{ kind := .effect, who := "license term", what := "remainder of original licensee's term under § 24.15", refs := [⟨UsLaw.Cfr.T47.«s24.15», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 9] }

noncomputable def c_s24_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.717», "a", some 0⟩, rules := [{ kind := .right, who := "winning bidder", what := "use bidding credit of fifteen percent", exc := ["won in closed bidding after March 23, 1999"], refs := [⟨UsLaw.Cfr.T47.«s24.720», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.717», "b", some 1⟩, rules := [{ kind := .right, who := "winning bidder", what := "use bidding credit of twenty-five percent", exc := ["won in closed bidding after March 23, 1999"], refs := [⟨UsLaw.Cfr.T47.«s24.720», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/2/ii", some 95⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in this section", what := "apply to §§ 24.709 through 24.717", refs := [⟨UsLaw.Cfr.T47.«s24.709», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "b/1", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average annual gross revenues not exceeding $40 million", amt := "$40 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "b/2", some 3⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average annual gross revenues not exceeding $15 million", amt := "$15 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "c", some 4⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "insurance company, bank trust holding, or qualified investment company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine total equity by successive multiplication of vertical percentages", refs := [⟨UsLaw.Cfr.T47.«s24.709», "b/1/iii/A", some 21⟩, ⟨UsLaw.Cfr.T47.«s24.709», "b/1/iv/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "e", some 10⟩, rules := [{ kind := .definition, who := "Control Group", what := "entity or group possessing de jure and de facto control satisfying criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f", some 15⟩, rules := [{ kind := .definition, who := "Publicly Traded Corporation with Widely Dispersed Voting Power", what := "U.S. business meeting exchange trading and ownership dispersion limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "f/4", some 21⟩, rules := [{ kind := .definition, who := "person", what := "person under 15 U.S.C. 78(m) including commonly controlled investors", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "c/5", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "g/1", some 23⟩, rules := [{ kind := .definition, who := "qualifying investor", what := "control group member whose revenues and assets satisfy limits", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.720», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "g/2", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine qualifying investor indirect equity by successive multiplication", refs := [⟨UsLaw.Cfr.T47.«s24.709», "b/1/v", some 28⟩, ⟨UsLaw.Cfr.T47.«s24.709», "b/1/vi", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "g/3", some 25⟩, rules := [{ kind := .definition, who := "qualifying investor", what := "control group member whose gross revenues and assets satisfy § 24.709(a)", scope := "§ 24.709(b)(1)(v)(A)(3), § 24.709(b)(1)(vi)(A)(3)", refs := [⟨UsLaw.Cfr.T47.«s24.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.709», "b/1/v/A/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s24.709», "b/1/vi/A/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "h", some 26⟩, rules := [{ kind := .definition, who := "Preexisting entity", what := "entity operating and earning revenues for two years before December 31, 1994", quote := "" },
        { kind := .definition, who := "Existing investor", what := "owner of preexisting entity equity as of November 10, 1994 or de minimis acquirer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.720», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Nonattributable equity", what := "qualifying corporate voting equity or non-corporate limited partnership interests", quote := "\"Nonattributable equity shall mean\"" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s24_804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "a", some 0⟩, rules := [{ kind := .effect, who := "authorizations", what := "granted upon proper application satisfying statutory and regulatory conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "b", some 4⟩, rules := [{ kind := .prohibition, who := "alien or alien representative", what := "hold broadband PCS authorization to provide Commercial Mobile Radio Service", quote := "" },
        { kind := .prohibition, who := "foreign corporation", what := "hold broadband PCS authorization to provide Commercial Mobile Radio Service", quote := "" },
        { kind := .prohibition, who := "corporation exceeding one-fifth alien ownership", what := "hold broadband PCS authorization to provide Commercial Mobile Radio Service", quote := "" },
        { kind := .prohibition, who := "corporation controlled by entity exceeding one-fourth alien ownership", what := "hold broadband PCS authorization if against public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.804», "c", some 9⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "hold broadband PCS authorization to provide Private Mobile Radio Service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.815», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all technical information required by forms or notices", quote := "" },
        { kind := .duty, who := "applicant", what := "comply with technical requirements governing broadband PCS", exc := ["initial applications for broadband PCS license"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.815», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with §§ 24.229 through 24.238", exc := ["application for initial license filed on Form 175"], refs := [⟨UsLaw.Cfr.T47.«s24.229», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.238», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.815», "j", some 9⟩, rules := [{ kind := .effect, who := "transmitting antenna location", what := "considered to be station location", quote := "" },
        { kind := .duty, who := "broadband PCS licensee", what := "maintain current list of all station locations describing transmitting antenna", quote := "" },
        { kind := .duty, who := "broadband PCS licensee", what := "specify antenna coordinates in degrees, minutes, and seconds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 9] }

noncomputable def c_s24_831 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.831», "a", some 0⟩, rules := [{ kind := .effect, who := "applications", what := "considered mutually exclusive if timely filed for same boundaries and block", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.831», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.831», "c", some 2⟩, rules := [{ kind := .right, who := "conflicting application", what := "entitled to comparative consideration if Commission finds public interest served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.831», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_833 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, rules := [{ kind := .permission, who := "parties sharing common non-controlling interest", what := "divest sufficient properties within 90 days to comply with aggregation limits", refs := [⟨UsLaw.Cfr.T47.«s24.229», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.833», "a", some 0⟩, rules := [{ kind := .duty, who := "broadband PCS applicant", what := "submit signed divestiture statement with long-form application", quote := "" },
        { kind := .duty, who := "Commission", what := "grant applications conditioned on compliance within 90 days of grant", cond := ["licensee is otherwise qualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.833», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "certify compliance within 90 days of license grant", quote := "" },
        { kind := .duty, who := "Commission", what := "cancel broadband PCS licenses and impose default penalty", cond := ["licensee fails to certify within 90 days"], quote := "" },
        { kind := .permission, who := "parties", what := "divest to interim trustee without interest or control", quote := "" },
        { kind := .prohibition, who := "interim trustee", what := "retain property longer than six months from grant of license", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_839 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant assignment or transfer of Block C or F license", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T47.«s24.709», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s24.839», "b", some 7⟩, rules := [{ kind := .effect, who := "assignee or transferee", what := "subject to original construction requirement of § 24.203", refs := [⟨UsLaw.Cfr.T47.«s24.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s24.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s24.9», "", none⟩, rules := [{ kind := .permission, who := "individuals and non-individuals", what := "operate certificated Consumer Signal Boosters on regulated frequencies", cond := ["complies with part rules and § 20.21"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "", none⟩], quote := "Individuals and non-individuals may operate certificated" },
        { kind := .penalty, who := "signal booster operator", what := "void authority to operate signal booster", cond := ["failure to comply with applicable rules"], quote := "Failure to comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.101», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue satellite communication rules under statutory authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "supplement other applicable parts of this chapter", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use or operate apparatus for transmission without FCC authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Fixed-Satellite Service earth stations", what := "protected from impermissible interference through part 25 authorizations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "", none⟩, rules := [{ kind := .definition, who := "Terms with (RR) designation", what := "defined in § 2.1 and ITU Radio Regulations", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "defined in the same way in § 2.1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Blanket license", what := "license for multiple earth stations or SDARS terrestrial repeaters", quote := "Multiple earth stations in the FSS or MSS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Blanket license", what := "license for multiple space stations in non-geostationary-orbit", quote := "For multiple space stations in non-geostationary-orbit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Geographically independent area (GIA)", what := "Hawaii", quote := "(3) Hawaii;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Geographically independent area (GIA)", what := "American Samoa", quote := "(4) American Samoa;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "5", some 4⟩, rules := [{ kind := .definition, who := "Geographically independent area (GIA)", what := "Puerto Rico/U.S. Virgin Islands", quote := "(5) Puerto Rico/U.S. Virgin Islands;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "6", some 5⟩, rules := [{ kind := .definition, who := "Geographically independent area (GIA)", what := "Guam/Northern Mariana Islands", quote := "(6) Guam/Northern Mariana Islands." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Mobile-Satellite Service (MSS)", what := "radiocommunication service between mobile earth stations and space stations", quote := "Between mobile earth stations and one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.103», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Mobile-Satellite Service (MSS)", what := "radiocommunication service between mobile earth stations via space stations", quote := "Between mobile earth stations, by means of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "a", some 0⟩, rules := [{ kind := .effect, who := "state or local regulation", what := "preempted if materially limiting reception/transmission or imposing costs", exc := ["promulgating authority demonstrates regulation is reasonable", "nonfederal regulation of radio frequency emissions"], refs := [⟨UsLaw.Cfr.T47.«s25.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.104», "a/2", some 2⟩], quote := "is preempted unless the promulgating authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reasonable", what := "local regulation has clearly defined health, safety, or aesthetic objective", scope := "a", quote := "Has a clearly defined health, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reasonable", what := "local regulation furthers stated objective without unnecessarily burdening federal interests", scope := "a", quote := "Furthers the stated health, safety or aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state or local regulation", what := "presumed unreasonable and preempted", cond := ["affects antenna two meters or less in commercial/industrial area"], refs := [⟨UsLaw.Cfr.T47.«s25.104», "b/2", some 5⟩], quote := "shall be presumed unreasonable and is therefore" },
        { kind := .prohibition, who := "enforcing authority", what := "must not take legal action to enforce regulation covered by presumption", exc := ["obtained waiver or final declaration presumption rebutted"], refs := [⟨UsLaw.Cfr.T47.«s25.104», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.104», "e", some 15⟩], quote := "No civil, criminal, administrative, or other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "presumption under paragraph (b)(1)", what := "rebutted if regulation necessary for stated health or safety objective", refs := [⟨UsLaw.Cfr.T47.«s25.104», "b/1", some 4⟩], quote := "Is necessary to accomplish a clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "presumption under paragraph (b)(1)", what := "rebutted if regulation no more burdensome than necessary", refs := [⟨UsLaw.Cfr.T47.«s25.104», "b/1", some 4⟩], quote := "Is no more burdensome to satellite users than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "presumption under paragraph (b)(1)", what := "rebutted if regulation specifically applicable on face to described antennas", refs := [⟨UsLaw.Cfr.T47.«s25.104», "b/1", some 4⟩], quote := "Is specifically applicable on its face to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "c", some 9⟩, rules := [{ kind := .right, who := "aggrieved person", what := "may file petition requesting declaration that regulation is preempted", when := "after exhausting all nonfederal administrative remedies", refs := [⟨UsLaw.Cfr.T47.«s25.104», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.104», "c/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.104», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.104», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.104», "c/4", some 13⟩], quote := "may, after exhausting all nonfederal administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "c/1", some 10⟩, rules := [{ kind := .effect, who := "nonfederal administrative remedies", what := "deemed exhausted when permit application denied and appeal and variance exhausted", quote := "permit or other authorization required by the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "c/2", some 11⟩, rules := [{ kind := .effect, who := "nonfederal administrative remedies", what := "deemed exhausted when permit application on file 90 days without action", quote := "on file for ninety days without final" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "c/3", some 12⟩, rules := [{ kind := .effect, who := "nonfederal administrative remedies", what := "deemed exhausted when permit conditioned on expenditures exceeding equipment cost", quote := "conditioned upon the petitioner's expenditure of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "c/4", some 13⟩, rules := [{ kind := .effect, who := "nonfederal administrative remedies", what := "deemed exhausted when notified of impending court action and no steps remain", quote := "notified the petitioner of impending civil or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "d", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "must support all allegations of fact by affidavit", quote := "must be supported by affidavit of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "e", some 15⟩, rules := [{ kind := .permission, who := "state or local authority", what := "may apply to Commission for full or partial waiver", quote := "may apply to the Commission for a" },
        { kind := .power, who := "Commission", what := "may grant waiver in its sole discretion upon showing of necessity", quote := "Such waivers may be granted by the" },
        { kind := .prohibition, who := "Commission", what := "must not consider waiver application unless specifically setting forth particular regulation", quote := "No application for waiver shall be considered" },
        { kind := .effect, who := "waiver", what := "does not apply to later-enacted or amended regulations", exc := ["Commission expressly orders otherwise"], quote := "Waivers granted in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.104», "f", some 16⟩, rules := [{ kind := .effect, who := "satellite earth station antenna", what := "covered by § 1.4000 if receiving DBS, under 1m or in Alaska", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "", none⟩], quote := "is covered by the regulations in § 1.4000" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.105», "", none⟩, rules := [{ kind := .other, who := "foreign ownership approval rules", what := "set forth in §§ 1.5000 through 1.5004 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩, ⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "are set forth in §§ 1.5000 through" }] }],
    worded := [none] }

noncomputable def c_s25_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "make approved IBR material available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ETSI TS 103 129 V1.1.2", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.281», "b", some 9⟩], quote := "Incorporation by reference approved for § 25.281(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 1 Art 9 Sec II", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.111», "e", some 4⟩], quote := "Incorporation by reference approved for § 25.111(e)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 1 Art 21 Sec V", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.146», "a", some 0⟩], quote := "Incorporation by reference approved for § 25.146(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 1 Art 22 Sec II", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.146», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.289», "", none⟩], quote := "Incorporation by reference approved for §§ 25.146(a), 25.289" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 2 App 7", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.203», "m", some 50⟩], quote := "Incorporation by reference approved for § 25.203(m)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/5", some 9⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 2 App 30", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.110», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.117», "h", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b", some 12⟩], quote := "Incorporation by reference approved for §§ 25.110(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/6", some 10⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 2 App 30A", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.110», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.117», "h", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b", some 12⟩], quote := "Incorporation by reference approved for §§ 25.110(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/7", some 11⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 2 App 30B", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.110», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a", some 0⟩], quote := "Incorporation by reference approved for §§ 25.110(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/8", some 12⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 3 Res 76", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.146», "a", some 0⟩], quote := "Incorporation by reference approved for § 25.146(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/9", some 13⟩, rules := [{ kind := .effect, who := "ITU Radio Regulations Vol 3 Res 85", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.146», "c", some 6⟩], quote := "Incorporation by reference approved for § 25.146(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "c/10", some 14⟩, rules := [{ kind := .effect, who := "Recommendation ITU-R M.1186", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.254», "c", some 10⟩], quote := "Incorporation by reference approved for § 25.254(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "d/1", some 16⟩, rules := [{ kind := .effect, who := "RTCM 12800.0", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s25.301», "", none⟩], quote := "Incorporation by reference approved for § 25.301" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.108», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.109», "a", some 0⟩, rules := [{ kind := .effect, who := "space and earth stations in Amateur Satellite Service", what := "are licensed under 47 CFR part 97", quote := "licensed under 47 CFR part 97" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.109», "b", some 1⟩, rules := [{ kind := .effect, who := "ship earth stations in Maritime Mobile-Satellite Service", what := "are subject to licensing under part 80", cond := ["transmitting in 1626.5-1646.5 MHz band"], quote := "subject to licensing under 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.109», "c", some 2⟩, rules := [{ kind := .effect, who := "earth stations in Aeronautical Mobile-Satellite (Route) Service", what := "are subject to licensing under part 87", quote := "subject to licensing under 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.109», "d", some 3⟩, rules := [{ kind := .effect, who := "stations in Experimental Radio Service", what := "may be subject to licensing under part 5", quote := "subject to licensing under 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.109», "e", some 4⟩, rules := [{ kind := .effect, who := "stations in 3700-4200 MHz band", what := "may be subject to transition rules in part 27", quote := "subject to transition rules in part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.109», "f", some 5⟩, rules := [{ kind := .effect, who := "space and SCS earth stations providing SCS", what := "are subject to technical rules in designated parts", quote := "subject to technical rules in parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications online through ICFS", quote := "Applications may be filed by going online" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "earth station license applicant", what := "file electronically on FCC Form 312 under subpart Y", quote := "must be filed electronically on FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "space station license applicant", what := "file Form 312 with required section 25.114 info", exc := ["provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩], quote := "applications for space station licenses must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "b/i", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "initiate application by filing draft Coordination Request and simplified Form 312", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.111», "d", some 3⟩], quote := "may be initiated by filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "initiate application by submitting draft ITU filing, Form 312, and analysis", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.111», "d", some 3⟩], quote := "may be initiated by submitting to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "initiate application by submitting draft ITU filing, Form 312, and analysis", refs := [⟨UsLaw.Cfr.T47.«s25.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.111», "d", some 3⟩], quote := "may be initiated by submitting to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "b/iv", some 8⟩, rules := [{ kind := .effect, who := "initiated application", what := "considered completed upon filing Form 312 and remaining information", when := "within 2 years of initial submission", refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩], quote := "will be considered completed by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant name in all correspondence", quote := "All correspondence concerning any application must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify call sign in all correspondence", quote := "call sign of the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify application file number in all correspondence", quote := "file number of the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications electronically through ICFS", quote := "Applications must be filed electronically though" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "print filed application, obtain proper signatures, and retain original", when := "upon filing electronically", quote := "applicant must print out the filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.110», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee under part 1 subpart G", when := "at time of filing Form 312", quote := "applicant must pay the appropriate filing" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.111», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information concerning any application or pleading", quote := "Commission may request from any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.111», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and licensees", what := "provide information for Advance Publication, Coordination, and Notification", refs := [⟨UsLaw.Cfr.T47.«s25.111», "b", some 1⟩], quote := "must provide the Commission with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Direct Broadcast Satellite applicants and licensees", what := "provide Commission information required to modify BSS plans", refs := [⟨UsLaw.Cfr.T47.«s25.111», "c", some 2⟩], quote := "shall also provide the Commission with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.111», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit filings to ITU only after signed declaration of cost-recovery", refs := [⟨UsLaw.Cfr.T47.«s25.111», "d", some 3⟩], quote := "Commission will submit filings to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.111», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "process and forward up to five Advance Publication filings", refs := [⟨UsLaw.Cfr.T47.«s25.159», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.111», "d", some 3⟩], quote := "Commission will process and forward to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "is unacceptable for filing and returned with explanatory statement", cond := ["defective as to completeness, showings, or execution"], quote := "application will be unacceptable for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "is unacceptable for filing and returned with explanatory statement", cond := ["application does not substantially comply with requirements"], quote := "application does not substantially comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application", what := "is unacceptable for filing and returned with explanatory statement", cond := ["identical to pending application timely filed"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩], quote := "identical to a pending application that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not consider applications defective under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T47.«s25.112», "a/4", some 4⟩], quote := "found defective under paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "accept defective application for filing", cond := ["accompanied by waiver or exception request"], refs := [⟨UsLaw.Cfr.T47.«s25.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.112», "a/2", some 2⟩], quote := "application is accompanied by a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "accept defective application for filing on its own motion", refs := [⟨UsLaw.Cfr.T47.«s25.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.112», "a/2", some 2⟩], quote := "Commission, upon its own motion, waives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss application for failure to prosecute or respond timely", refs := [⟨UsLaw.Cfr.T47.«s25.155», "", none⟩], quote := "Commission will dismiss an application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.112», "d", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "obtain dismissal without prejudice prior to final Commission action", quote := "dismissed without prejudice as a matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "earth stations", what := "are not required to obtain construction permits", refs := [⟨UsLaw.Cfr.T47.«s1.1312», "", none⟩], quote := "Construction permits are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "b", some 1⟩, rules := [{ kind := .exemption, who := "Ancillary Terrestrial Component stations", what := "are not required to obtain construction permits", refs := [⟨UsLaw.Cfr.T47.«s1.1312», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.83», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.85», "c", some 4⟩], quote := "Construction permits are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "f", some 5⟩, rules := [{ kind := .exemption, who := "US-licensed space stations", what := "are not required to obtain construction permits", exc := ["proposed to disseminate program content to public"], quote := "Construction permits are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain orbital deployment approval and station license prior to operation", exc := ["set forth in paragraphs (h) and (i)"], refs := [⟨UsLaw.Cfr.T47.«s25.113», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.113», "g/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.113», "g/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.113», "h", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.113», "h/i", some 11⟩], quote := "approval for orbital deployment and a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider NGSO-like spare deployment applications pursuant to section 25.157", exc := ["provided in paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.113», "g/3", some 9⟩], quote := "Applications for deployment and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider GSO-like spare deployment applications pursuant to section 25.158", exc := ["provided in paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T47.«s25.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.113», "g/3", some 9⟩], quote := "Applications for deployment and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "g/3", some 9⟩, rules := [{ kind := .effect, who := "emergency replacement space station", what := "exempt from spare deployment consideration procedures", refs := [⟨UsLaw.Cfr.T47.«s25.113», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.113», "g/2", some 8⟩], quote := "Neither paragraph (g)(1) nor (g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "h", some 10⟩, rules := [{ kind := .exemption, who := "NGSO space station blanket licensee", what := "need not apply for modification for in-orbit spare", exc := ["granted under section 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "need not apply for license modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.113», "h/i", some 11⟩, rules := [{ kind := .exemption, who := "NGSO space station blanket licensee", what := "need not apply for modification for replacement satellites", exc := ["granted under section 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "need not apply for license modification" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive proposal on Form 312 Schedule S with exhibits", refs := [⟨UsLaw.Cfr.T47.«s25.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩], quote := "A license application filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information for each constellation station type", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩], quote := "An application for blanket authority for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive proposal on Form 312 Schedule S with exhibits", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩], quote := "For an application filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive proposal on Form 312 Schedule S with exhibits", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩], quote := "For an application filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "contain formal waiver required by 47 U.S.C. 304", refs := [⟨UsLaw.Usc.T47.«s304», "", none⟩], quote := "Each application for a new or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file applicant name address and telephone number", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file inquiry contact name address and telephone number", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file type of authorization requested", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "Type of authorization requested (e.g., launch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "file beam frequencies bandwidths and polarization plan", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "For each space station transmitting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file EIRP and EIRP density for transmitting beams", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.103», "", none⟩], quote := "Specify maximum EIRP and maximum EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file receiving beam gain-to-temperature ratio and flux density", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "For each space station receiving beam" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file predicted antenna gain contours in GIMS-readable format", cond := ["space station in geostationary orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "For space stations in geostationary orbit," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "file predicted antenna gain contours for orbital planes", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "For space stations in non-geostationary orbits," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "file gain contours for shapeable antenna beams", cond := ["space station with shapeable antenna beams"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/v", some 15⟩], quote := "For space stations with shapeable antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/D", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "file applicable contours for non-shapeable steerable beams", cond := ["steerable beams that are not shapeable"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/A", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi/C", some 19⟩], quote := "For a space station with steerable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "submit single-beam contours with alternate map or table", cond := ["geostationary satellite with many identical beams"], exc := ["DBS satellites"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii/A", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii/B", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii/C", some 24⟩], quote := "For geostationary satellites with large numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii/A", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "submit Earth map of all spot beams", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii", some 21⟩], quote := "An area map showing all of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii/B", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "submit table of maximum antenna gain points", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii", some 21⟩], quote := "A table identifying the maximum antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii/C", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "submit map of composite beam isolines or nadir contours", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c/4/vii", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/4/vi", some 16⟩], quote := "A map of the isolines formed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "file requested orbital location", cond := ["space station in geostationary orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/5", some 25⟩], quote := "Orbital location requested," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "file east-west station-keeping range", cond := ["space station in geostationary orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/5", some 25⟩], quote := "East-west station-keeping range," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/5/iv", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file north-south station-keeping range", cond := ["space station in geostationary orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/5", some 25⟩], quote := "North-south station-keeping range, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/5/v", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file antenna axis attitude maintenance accuracy", cond := ["space station in geostationary orbit"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/5", some 25⟩], quote := "Accuracy to which antenna axis attitude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "file orbital planes and stations per plane", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "The number of orbital planes and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "file orbital plane inclination", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "The inclination of the orbital plane(s)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/iii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "file orbital period", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "The orbital period," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/iv", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "file apogee", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "The apogee," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/v", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "file perigee", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "The perigee," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/vi", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "file argument of perigee", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "The argument(s) of perigee," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/vii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "file active service arcs", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "Active service arc(s)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/viii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "file right ascension of ascending nodes", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "Right ascension of the ascending node(s)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/6/ix", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "file initial phase angle at reference time", cond := ["space station in non-geostationary orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c/6", some 31⟩], quote := "For each satellite in each orbital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/7", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "file frequency bands types of service and coverage areas", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "The frequency bands, types of service," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/8", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "file power flux-density levels and energy dispersal bandwidths", exc := ["NGSO FSS applicant certifying under 25.146(a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.208», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.146», "a/1", some 1⟩], quote := "Calculated maximum power flux-density levels within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/10", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "file estimated operational lifetime", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "Estimated operational lifetime;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/11", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "file whether space station operates common carrier", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "Whether the space station is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "c/13", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "file polarization information for compliance with 25.210(i)", refs := [⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.210», "i", some 8⟩], quote := "And the polarization information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/1", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of system facilities operations and services", exc := ["filed pursuant to 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "Overall description of system facilities, operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/6", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "provide public interest considerations supporting grant", exc := ["filed pursuant to 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "Public interest considerations in support of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/7", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "include information specified in 25.140", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b", some 12⟩], quote := "Applicants for authorizations for space stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/8", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information complying with 1987 LMSS policies", cond := ["MSS in 1545-1559/1646.5-1660.5 MHz"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s0.445», "", none⟩], quote := "Applications for authorizations in the Mobile-Satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/9", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information specified in 25.142", cond := ["NVNG MSS under blanket operating authority"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.142», "", none⟩], quote := "Applications to license multiple space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/10", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 25.143(b)", cond := ["1.6/2.4 GHz or 2 GHz MSS"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.143», "b", some 1⟩], quote := "An application for space station authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/11", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether operated on broadcast or non-broadcast basis", cond := ["Direct Broadcast Satellite Service"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩], quote := "Applications for space stations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/12", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 25.146", cond := ["NGSO FSS system in 10.7-30 GHz"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.146», "", none⟩], quote := "The information required by § 25.146," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/13", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/13/i", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ITU Appendix 4 information and technical showing", cond := ["DBS system technical characteristics differ from ITU"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/13", some 61⟩], quote := "The information requested in Appendix 4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/13/ii", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analyses regarding ITU Annex 1 limits", cond := ["DBS system technical characteristics differ from ITU"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/13", some 61⟩], quote := "Analyses of the proposed system with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/i", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement on limiting planned debris release", exc := ["filed pursuant to 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩], quote := "A statement that the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/ii", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement on limiting small debris collision probability", exc := ["filed pursuant to 25.122 or 25.123"], amt := "<= 0.01 probability", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩], quote := "A statement indicating whether the space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement and demonstration limiting accidental explosions", exc := ["filed pursuant to 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩], quote := "A statement that the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A/1", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate collision probability with large objects under 0.001", cond := ["NGSO space station or system"], amt := "< 0.001 probability, >= 10 cm", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A", some 69⟩], quote := "A demonstration that the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A/2", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "identify orbit collision risks and coordination steps", cond := ["NGSO space station or system"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A", some 69⟩], quote := "The statement must identify characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A/3", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "describe strategies minimizing collision with inhabitable spacecraft", cond := ["NGSO transiting inhabitable spacecraft orbits"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A", some 69⟩], quote := "If at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A/4", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose orbital parameter accuracy and satellite maneuverability", cond := ["NGSO space station or system"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A", some 69⟩], quote := "The statement must disclose the accuracy," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A/5", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "certify collision risk assessment and mitigation upon warning", cond := ["NGSO space station or system"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/A", some 69⟩], quote := "The space station operator must certify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv/B", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "assess overlapping station keeping volumes and prevention measures", cond := ["geostationary orbit location requested"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/iv", some 68⟩], quote := "Where a space station requests the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/v", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement addressing space station trackability", exc := ["filed pursuant to 25.122 or 25.123"], amt := ">= 10 cm", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩], quote := "A statement addressing the trackability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/v/A", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose post-deployment identification and active/passive tracking", cond := ["NGSO space station or system"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/v", some 76⟩], quote := "How the operator plans to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/v/B", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether registered with 18th Space Control Squadron", cond := ["NGSO space station or system"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/v", some 76⟩], quote := "Whether, prior to deployment, the space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/v/C", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose extent of sharing deployment ephemeris and maneuvers", cond := ["NGSO space station or system"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/v", some 76⟩], quote := "The extent to which the space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vi", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement disclosing planned proximity operations and mitigation", exc := ["filed pursuant to 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩], quote := "A statement disclosing planned proximity operations," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/A", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose disposal orbit altitude and derivation calculations", cond := ["geostationary orbit space station"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii", some 81⟩], quote := "For geostationary orbit space stations, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/B", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose re-entry retrieval and time in orbit", cond := ["terminating in or passing through LEO"], amt := "< 2000 km", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii", some 81⟩], quote := "For space stations terminating operations in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/C", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether storage orbit or atmospheric re-entry", cond := ["not covered by (d)(14)(vii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii", some 81⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/A", some 82⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/B", some 83⟩], quote := "For space stations not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D/1", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate disposal method probability of success at least 0.9", amt := ">= 0.9 probability, <= 5 years", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii", some 81⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/B", some 83⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/C", some 84⟩], quote := "The statement must include a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D/2/i", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether uncontrolled or controlled targeted re-entry", cond := ["planned disposal is by atmospheric re-entry"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D/2", some 87⟩], quote := "A disclosure indicating whether the atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D/2/ii", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "assess debris survival and demonstrate casualty risk under 0.0001", cond := ["planned disposal is by atmospheric re-entry"], amt := "> 15 joules, < 0.0001 risk", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/D/2", some 87⟩], quote := "An assessment as to whether portions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii/E", some 90⟩, rules := [{ kind := .permission, who := "commercial remote sensing applicant", what := "certify submission of disposal plans to NOAA", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14/vii", some 81⟩], quote := "Applicants for space stations to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/14/viii", some 91⟩, rules := [{ kind := .permission, who := "non-US-licensed applicant", what := "demonstrate debris plans subject to foreign national oversight", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/14", some 64⟩], quote := "For non-U.S.-licensed space stations, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/15", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/15/i", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with 25.140 PFD limits", cond := ["operating in 17.3-17.8 GHz band"], exc := ["applicant provides certification under (d)(15)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/15", some 92⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/15/ii", some 94⟩], quote := "If the applicant proposes to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/15/ii", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification of coordination with affected satellite networks", cond := ["space station exceeds 25.140 PFD limits"], amt := "+- 6 degrees, +- 10 degrees, > 3 dB", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/15", some 92⟩, ⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩], quote := "In cases where the proposed space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/15/iii", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by 25.264", refs := [⟨UsLaw.Cfr.T47.«s25.114», "d/15", some 92⟩, ⟨UsLaw.Cfr.T47.«s25.264», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.264», "b/4", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.264», "d", some 15⟩], quote := "Any information required by § 25.264(a)(6)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/16", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "attach feasibility analysis of Alaska and Hawaii video programming", cond := ["17/24 GHz BSS Direct-to-consumer not meeting 25.225"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s25.114», "d/15", some 92⟩, ⟨UsLaw.Cfr.T47.«s25.225», "", none⟩], quote := "In addition to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/17", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.114», "d/18", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum orbital eccentricity", cond := ["DBS 17/24 GHz BSS or 17.3-17.8 GHz FSS"], refs := [⟨UsLaw.Cfr.T47.«s25.114», "d", some 48⟩], quote := "For space stations in the Direct" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Commission authorization and file on Form 312", exc := ["paragraph (a)(1)(ii) or (a)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2", some 4⟩], quote := "Commission authorization must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit duplicative or unnecessary technical demonstrations", cond := ["certifying compliance with space station authorization", "not FSS below 10 GHz", "not subject to § 25.136"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "", none⟩], quote := "need not provide technical demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2", some 4⟩, rules := [{ kind := .permission, who := "FSS transmitting earth station applicant", what := "file on FCC Form 312EZ", cond := ["all criteria in (a)(2)(i)-(vii) met"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/2/vii", some 11⟩], quote := "may file on FCC Form 312EZ" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/3", some 12⟩, rules := [{ kind := .effect, who := "application filed on Form 312EZ", what := "deemed granted 35 days after public notice", cond := ["no objection filed during 30 days"], exc := ["Commission orders otherwise"], when := "35 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/2", some 4⟩], quote := "will be deemed granted 35 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant not permitted to use Form 312EZ", what := "submit specified informative attachment to application", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.151», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/iv", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/v", some 19⟩], quote := "must submit, as an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "applicant not permitted to use Form 312EZ", what := "submit detailed service description, frequency bands, satellites", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩], quote := "A detailed description of the service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant not permitted to use Form 312EZ", what := "submit diameter or equivalent diameter of antenna", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩], quote := "The diameter or equivalent diameter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant not permitted to use Form 312EZ", what := "submit proposed power and power density levels", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩], quote := "Proposed power and power density levels." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/5/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant not permitted to use Form 312EZ", what := "submit identification of random access technique", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩], quote := "Identification of any random access technique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/5/v", some 19⟩, rules := [{ kind := .duty, who := "applicant not permitted to use Form 312EZ", what := "submit identification of specific rules for waiver", cond := ["waiver requested"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩], quote := "Identification of a specific rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/6/i", some 21⟩, rules := [{ kind := .duty, who := "transmitting earth station applicant", what := "provide frequency coordination analysis and required notifications", cond := ["transmitting in bands shared with terrestrial services"], refs := [⟨UsLaw.Cfr.T47.«s25.203», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "must provide a frequency coordination analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "NVNG MSS transceiver applicant", what := "provide information required by § 25.135", refs := [⟨UsLaw.Cfr.T47.«s25.135», "", none⟩], quote := "must provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/6/iii", some 23⟩, rules := [{ kind := .duty, who := "1.6/2.4 GHz MSS user transceiver applicant", what := "demonstrate operation in compliance with § 25.213", refs := [⟨UsLaw.Cfr.T47.«s25.213», "", none⟩], quote := "must demonstrate that the transceivers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/6/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant under § 25.136", what := "demonstrate transmitting earth stations meet relevant criteria", refs := [⟨UsLaw.Cfr.T47.«s25.136», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.136», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4", some 28⟩], quote := "must demonstrate that the transmitting earth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/7", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate general showings by reference in subsequent applications", cond := ["filing number of essentially similar applications"], quote := "may be submitted in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/8", some 26⟩, rules := [{ kind := .effect, who := "satellite transmissions", what := "subject to restrictions from international agreements or treaties", quote := "may be subject to restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/9", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide half-power beam width of proposed antenna", cond := ["seeking operation in shared government/non-government band"], quote := "must provide the half-power beam width" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/10", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for authority for multiple transmitting FSS stations", cond := ["circumstance in (a)(10)(i) or (a)(10)(ii) met"], exc := ["eligible for blanket/network licensing under other section"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/10/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/10/ii", some 30⟩], quote := "parties may apply, either in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/10/i", some 29⟩, rules := [{ kind := .effect, who := "condition for multiple station application", what := "shared bands co-primary and within 1 second lat/long", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/10", some 28⟩], quote := "antennas would transmit in frequency bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "a/10/ii", some 30⟩, rules := [{ kind := .effect, who := "condition for multiple station application", what := "primary FSS, no co-primary terrestrial, 10 seconds lat/long", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/10", some 28⟩], quote := "antennas would transmit in frequency bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b", some 31⟩, rules := [{ kind := .duty, who := "receive-only earth station applicant", what := "submit on Form 312 via ICFS with exhibits", exc := ["provided in (b)(1) or (b)(8)"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "b/1", some 32⟩, ⟨UsLaw.Cfr.T47.«s25.115», "b/8", some 39⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/iv", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5/v", some 19⟩], quote := "applications for licenses for receive-only earth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/1", some 32⟩, rules := [{ kind := .permission, who := "receive-only FSS earth station operator", what := "register stations to protect from terrestrial microwave interference", refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.251», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.209», "c", some 11⟩], quote := "may be registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/2", some 33⟩, rules := [{ kind := .effect, who := "receive-only earth station licensing or registration", what := "confers no authority to receive and use signals", refs := [⟨UsLaw.Usc.T47.«s605», "", none⟩], quote := "confers no authority to receive and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/3", some 34⟩, rules := [{ kind := .duty, who := "registration applicant", what := "accompany application with coordination exhibit under § 25.203", refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "Applications for registration must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/4", some 35⟩, rules := [{ kind := .effect, who := "complete registration application", what := "placed on public notice 30 days and automatically granted", cond := ["no objection submitted and served"], when := "30 days on public notice", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "automatically granted if no objection is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/5", some 36⟩, rules := [{ kind := .effect, who := "receive-only earth station registration", what := "lists authorized frequency band at specified location", quote := "results in the listing of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/6", some 37⟩, rules := [{ kind := .effect, who := "non-U.S. satellite reception", what := "subject to restrictions from international agreements or treaties", quote := "Reception of signals or programming from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/7", some 38⟩, rules := [{ kind := .effect, who := "receive-only earth station registration", what := "term is 15 years from application filing date", amt := "15 years", quote := "issued for a period of 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/8", some 39⟩, rules := [{ kind := .duty, who := "registrant", what := "make modifications under §§ 25.117/118 and notify deactivation", refs := [⟨UsLaw.Cfr.T47.«s25.117», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.118», "", none⟩], quote := "Applications for modification of license or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/9/i", some 41⟩, rules := [{ kind := .duty, who := "receive-only earth station operator", what := "file Form 312 for operation with foreign satellite", exc := ["paragraph (b)(9)(ii) applies"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "b/9/ii", some 42⟩], quote := "must file an FCC Form 312" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "b/9/ii", some 42⟩, rules := [{ kind := .exemption, who := "receive-only earth station operator", what := "omit license application for approved U.S. market-access satellites", cond := ["complying with rules and market-access conditions"], quote := "need not apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/1", some 44⟩, rules := [{ kind := .permission, who := "applicant", what := "file blanket license on Form 312 or 312EZ", scope := "10.7-12.2 GHz or 14-14.5 GHz bands", refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/1/i", some 45⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/1/ii", some 46⟩], quote := "A blanket license application for operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/1/i", some 45⟩, rules := [{ kind := .effect, who := "compliant blanket network applications", what := "routinely processed", cond := ["meeting § 25.212(c) or § 25.218(e)/(f)"], scope := "11.7-12.2 GHz and 14.0-14.5 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.212», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.218», "e", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f", some 15⟩], quote := "will be routinely processed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/1/ii", some 46⟩, rules := [{ kind := .duty, who := "non-compliant blanket network applicants", what := "comply with § 25.220 and file Form 312", cond := ["not meeting § 25.212(c) or § 25.218(e)/(f)"], scope := "11.7-12.2 GHz and 14.0-14.5 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.220», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.212», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.218», "e", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f", some 15⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2", some 47⟩, rules := [{ kind := .duty, who := "earth station network applicant", what := "file electronically on Form 312 Schedule B", scope := "3700-4200 MHz and 5925-6425 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.211», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.212», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.218», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d", some 6⟩], quote := "Applications to license networks of earth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i", some 48⟩, rules := [{ kind := .duty, who := "non-compliant network applicant", what := "file lead application providing network overview and specified items", refs := [⟨UsLaw.Cfr.T47.«s25.211», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.212», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.218», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i/A", some 49⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i/B", some 50⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i/C", some 51⟩], quote := "must file an initial lead application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i/A", some 49⟩, rules := [{ kind := .duty, who := "lead applicant", what := "identify no more than three GSO satellites to access", amt := "3 satellites", refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/2/i", some 48⟩], quote := "No more than three geostationary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i/B", some 50⟩, rules := [{ kind := .duty, who := "lead applicant", what := "identify bandwidth sought up to 20 MHz each direction", amt := "20 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/2/i", some 48⟩], quote := "The amount of frequency bandwidth sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/i/C", some 51⟩, rules := [{ kind := .duty, who := "lead applicant", what := "identify maximum number of earth station sites", refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/2/i", some 48⟩], quote := "The maximum number of earth station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/ii", some 52⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of site parameters before bringing into operation", when := "before site is brought into operation", refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "licensee shall notify the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/iii", some 53⟩, rules := [{ kind := .duty, who := "earth station operator", what := "file application/notification within six months after coordination", exc := ["second notification received within 10 days before end"], when := "within six months after coordination", quote := "within six months after it successfully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/iv", some 54⟩, rules := [{ kind := .permission, who := "licensee", what := "commence operation of site immediately after public notice released", cond := ["requirements of (c)(2)(vi) are met"], exc := ["objections received prior to end of 30-day period"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A", some 57⟩], quote := "Operation of each individual site may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/v", some 55⟩, rules := [{ kind := .duty, who := "licensee", what := "annually provide Commission updated list of operational and deactivated stations", when := "annually", quote := "Each licensee shall annually provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A", some 57⟩, rules := [{ kind := .permission, who := "applicant", what := "operate proposed station during application pendency after notice", cond := ["certifying compliance with conditions (1) through (6)"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/1", some 58⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/2", some 59⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/3", some 60⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/4", some 61⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/5", some 62⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/6", some 63⟩], quote := "may operate the proposed station during" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/1", some 58⟩, rules := [{ kind := .effect, who := "conditional authorization condition", what := "frequency coordination procedures of § 25.203 successfully completed", refs := [⟨UsLaw.Cfr.T47.«s25.203», "", none⟩], quote := "frequency coordination procedures of § 25.203" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/2", some 59⟩, rules := [{ kind := .effect, who := "conditional authorization condition", what := "antenna cleared by FAA or not exceeding 6.1 meters", amt := "6.1 meters", quote := "antenna structure has been previously studied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/3", some 60⟩, rules := [{ kind := .effect, who := "conditional authorization condition", what := "grant does not require waiver of Commission rules", exc := ["waiver request pertains to fees"], quote := "grant of the application(s) does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/4", some 61⟩, rules := [{ kind := .effect, who := "conditional authorization condition", what := "facility will not significantly affect environment under § 1.1307", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "facility(ies) will not significantly affect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/5", some 62⟩, rules := [{ kind := .effect, who := "conditional authorization condition", what := "site not within 56.3 km of border or Quiet Zone", amt := "56.3 kilometers", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "site does not lie within 56.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A/6", some 63⟩, rules := [{ kind := .effect, who := "conditional authorization condition", what := "application is consistent with proposal coordinated under § 25.251", refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "application is consistent with the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/B", some 64⟩, rules := [{ kind := .effect, who := "conditional authority", what := "ceases immediately if Schedule B is returned", quote := "Conditional authority ceases immediately if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/C", some 65⟩, rules := [{ kind := .effect, who := "conditional authorization", what := "evidenced by retaining copy of Schedule B notification", refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/A", some 57⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/B", some 64⟩], quote := "evidenced by retaining a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/D", some 66⟩, rules := [{ kind := .power, who := "Commission", what := "modify or cancel conditional authority at any time without hearing", quote := "modified or cancelled by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vi/E", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of Schedule B notification at each station", quote := "Schedule B notification form must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/2/vii", some 68⟩, rules := [{ kind := .duty, who := "licensee", what := "complete construction and begin operation within 12 months", exc := ["otherwise determined by Commission"], when := "within twelve months from authorization", amt := "12 months", quote := "Construction of each earth station must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/3/i", some 70⟩, rules := [{ kind := .permission, who := "applicant", what := "file blanket license on Form 312 or 312EZ", scope := "28.35-28.6 GHz and/or 29.25-30.0 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "c/3/i/A", some 71⟩, ⟨UsLaw.Cfr.T47.«s25.115», "c/3/i/B", some 72⟩], quote := "must be filed on FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/3/i/A", some 71⟩, rules := [{ kind := .effect, who := "routine processing criterion", what := "applicant certifies antenna off-axis gain and PSD under 3.5 dBW/MHz", amt := "3.5 dBW/MHz", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.212», "e", some 6⟩], quote := "off-axis gain of transmitting antennas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/3/i/B", some 72⟩, rules := [{ kind := .effect, who := "routine processing criterion", what := "application shows off-axis EIRP density will not exceed routine levels", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i", some 29⟩], quote := "off-axis EIRP density from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "c/3/ii", some 73⟩, rules := [{ kind := .duty, who := "non-compliant applicant", what := "comply with § 25.220 and file Form 312 with Schedule B", scope := "28.35-28.6 GHz and/or 29.25-30.0 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.212», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "d", some 74⟩, rules := [{ kind := .permission, who := "MSS service vendor", what := "file blanket application for MSS user transceivers on Form 312", refs := [⟨UsLaw.Cfr.T47.«s25.287», "", none⟩], quote := "Mobile-Satellite Service user transceivers need" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "e/1", some 76⟩, rules := [{ kind := .duty, who := "GSO FSS applicant", what := "file Form 312 with specified information", exc := ["filed on Form 312EZ under (a)(2)"], scope := "17.3-19.4, 19.6-20.2, 27.5-29.1, or 29.25-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/6", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/7", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/8", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/9", some 27⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/10", some 28⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g", some 82⟩, ⟨UsLaw.Cfr.T47.«s25.115», "j", some 95⟩], quote := "must be filed on FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "e/2", some 77⟩, rules := [{ kind := .permission, who := "applicant", what := "file individual or blanket license applications in 17.3-17.8 GHz band", scope := "17.3-17.8 GHz", quote := "Individual or blanket license applications may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "f/1", some 79⟩, rules := [{ kind := .duty, who := "NGSO FSS applicant", what := "include certification described in § 25.146(a)(2) in license application", scope := "10.7-30.0 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.146», "a/2", some 4⟩], quote := "must include the certification described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "f/2", some 80⟩, rules := [{ kind := .permission, who := "NGSO FSS applicant", what := "file individual or blanket license applications in specified bands", scope := "bands specified in (f)(2)", quote := "Individual or blanket license applications may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "f/3", some 81⟩, rules := [{ kind := .duty, who := "NGSO FSS applicant", what := "file individual license applications only in specified bands", scope := "bands specified in (f)(3)", quote := "Individual license applications only may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g", some 82⟩, rules := [{ kind := .duty, who := "GSO applicant", what := "include particulars and information specified in (g)(1) or (g)(2)", scope := "5850-6725 MHz, 13.75-14.5, 24.75-25.25, 27.5-29.1, 29.25-30 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/2", some 92⟩], quote := "must include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩, rules := [{ kind := .definition, who := "off-axis angle", what := "angle in degrees from line between antenna and target satellite", refs := [⟨UsLaw.Cfr.T47.«s25.132», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/i", some 84⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "provide co-polarized EIRP density plot tangent at -180° to +180°", amt := "-180° to +180°", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "plot of maximum co-polarized EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/ii", some 85⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "provide co-polarized EIRP density plot tangent at -10° to +10°", amt := "-10° to +10°", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "plot of maximum co-polarized EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/iii", some 86⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "provide co-polarized EIRP density plot perpendicular at 0° to +30°", amt := "0° to +30°", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "plot of maximum co-polarized EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/iv", some 87⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "provide cross-polarized EIRP density plot tangent at -7° to +7°", amt := "-7° to +7°", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "plot of maximum cross-polarized EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/v", some 88⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "provide cross-polarized EIRP density plot perpendicular at -7° to +7°", amt := "-7° to +7°", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "plot of maximum cross-polarized EIRP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/vi", some 89⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "provide plots in two orthogonal planes at maximum skew angle", cond := ["gain measured under § 25.132(b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/i", some 84⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/ii", some 85⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/iii", some 86⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/iv", some 87⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/v", some 88⟩], quote := "plots specified in paragraphs (g)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/vii", some 90⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "superimpose § 25.218 off-axis EIRP density envelopes on plots", refs := [⟨UsLaw.Cfr.T47.«s25.218», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/i", some 84⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/ii", some 85⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/iii", some 86⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/iv", some 87⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/v", some 88⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1/vi", some 89⟩], quote := "EIRP density envelopes in § 25.218" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/1/viii", some 91⟩, rules := [{ kind := .duty, who := "applicant filing under (g)(1)", what := "include supplemental table for angular ranges exceeding EIRP density envelope", amt := "0.2° increments", refs := [⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "showing must include a supplemental table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "g/2", some 92⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit showing under paragraph (g)(1)", cond := ["certifying compliance with §§ 25.209, 25.211 or 25.212"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.209», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.211», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.212», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "need not provide a showing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "h", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "i", some 94⟩, rules := [{ kind := .duty, who := "blanket-licensed FSS applicant", what := "include reasonable contention protocol usage certification", cond := ["planning to use contention protocol"], quote := "include in its application a certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "j", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "include Antenna Structure Registration Number or FAA status", cond := ["new fixed earth station or height alteration"], quote := "include the FCC Antenna Structure Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "k/1", some 97⟩, rules := [{ kind := .permission, who := "FSS earth station applicant", what := "designate Permitted Space Station List as point of communication", cond := ["qualifying for routine processing in listed bands"], refs := [⟨UsLaw.Cfr.T47.«s25.115», "m/1", some 108⟩, ⟨UsLaw.Cfr.T47.«s25.115», "n/1", some 116⟩], quote := "may designate the Permitted Space Station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "k/2", some 98⟩, rules := [{ kind := .prohibition, who := "earth station operator", what := "communicate with Permitted Space Station List in 17.7-20.2 GHz | until: space station operator completes Footnote US334 coordination", scope := "17.7-20.2 GHz band", refs := [⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may not communicate with a space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l", some 99⟩, rules := [{ kind := .effect, who := "ESV requirements", what := "apply to ESV applications in 5925-6425 MHz with GSO satellites", scope := "5925-6425 MHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/6", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.115», "i", some 94⟩], quote := "requirements of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/1", some 100⟩, rules := [{ kind := .effect, who := "compliant ESV applications", what := "routinely processed", cond := ["coordination completed and comports with § 25.212(d) or § 25.218(d)"], refs := [⟨UsLaw.Cfr.T47.«s25.212», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g", some 82⟩, ⟨UsLaw.Cfr.T47.«s25.212», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d/4", some 10⟩], quote := "will be routinely processed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/2", some 101⟩, rules := [{ kind := .duty, who := "non-compliant ESV applicant", what := "include paragraph (g)(1) information and comply with § 25.220", refs := [⟨UsLaw.Cfr.T47.«s25.212», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.218», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "must include the information specified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/3", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/3/i", some 103⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "certify self-monitoring capability or provide detailed showing", amt := "100 milliseconds", quote := "ESIM applicants that meet the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/3/ii", some 104⟩, rules := [{ kind := .duty, who := "ESV applicant", what := "include exhibit describing geographic operational area(s)", quote := "exhibit describing the geographic area(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/3/iii", some 105⟩, rules := [{ kind := .duty, who := "ESV applicant", what := "include point of contact information referred to in § 25.228(e)(2)", refs := [⟨UsLaw.Cfr.T47.«s25.228», "e/2", some 6⟩], quote := "point of contact information referred to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "l/3/iv", some 106⟩, rules := [{ kind := .duty, who := "ESV applicant", what := "provide radiation exposure mitigation plan with environmental assessment", cond := ["exceeding § 1.1310 guidelines"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "plan for mitigation of radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m", some 107⟩, rules := [{ kind := .effect, who := "ESIM requirements", what := "apply to ESIM applications in 14.0-14.5 GHz with GSO satellites", scope := "14.0-14.5 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.115», "i", some 94⟩], quote := "requirements of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/1", some 108⟩, rules := [{ kind := .effect, who := "compliant ESIM applications", what := "routinely processed", cond := ["coordination completed and comports with § 25.212(c)(2) or § 25.218(f)"], refs := [⟨UsLaw.Cfr.T47.«s25.212», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g", some 82⟩, ⟨UsLaw.Cfr.T47.«s25.212», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f/4", some 19⟩], quote := "will be routinely processed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/2", some 109⟩, rules := [{ kind := .duty, who := "non-compliant ESIM applicant", what := "include paragraph (g)(1) information and comply with § 25.220", refs := [⟨UsLaw.Cfr.T47.«s25.212», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.218», "f", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "must include the information specified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/3", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/3/i", some 111⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "certify self-monitoring capability or provide detailed showing", amt := "100 milliseconds", quote := "ESIM applicants that meet the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/3/ii", some 112⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "include exhibit describing geographic operational area(s)", quote := "exhibit describing the geographic area(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/3/iii", some 113⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "include point of contact information referred to in § 25.228", refs := [⟨UsLaw.Cfr.T47.«s25.228», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.228», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.228», "g/1", some 10⟩], quote := "point of contact information referred to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "m/3/iv", some 114⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "provide radiation exposure mitigation plan with environmental assessment", cond := ["exceeding § 1.1310 guidelines"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "plan for mitigation of radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n", some 115⟩, rules := [{ kind := .effect, who := "ESIM requirements", what := "apply to ESIM applications in 28.35-28.6 or 29.25-30.0 GHz", scope := "28.35-28.6 GHz or 29.25-30.0 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.115», "i", some 94⟩], quote := "requirements of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/1", some 116⟩, rules := [{ kind := .effect, who := "compliant ESIM applications", what := "routinely processed", cond := ["coordination completed and comports with § 25.212(e) or § 25.218(i)"], refs := [⟨UsLaw.Cfr.T47.«s25.212», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g", some 82⟩, ⟨UsLaw.Cfr.T47.«s25.212», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i/5", some 34⟩], quote := "will be routinely processed." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/2", some 117⟩, rules := [{ kind := .duty, who := "non-compliant ESIM applicant", what := "include paragraph (g)(1) information and comply with § 25.220", refs := [⟨UsLaw.Cfr.T47.«s25.212», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.218», "i", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩, ⟨UsLaw.Cfr.T47.«s25.220», "", none⟩], quote := "must include the information specified by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/3", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/3/i", some 119⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "certify self-monitoring capability or provide detailed showing", amt := "100 milliseconds", quote := "ESIM applicants that meet the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/3/ii", some 120⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "include exhibit describing geographic operational area(s)", quote := "exhibit describing the geographic area(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/3/iii", some 121⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "include point of contact information referred to in § 25.228", refs := [⟨UsLaw.Cfr.T47.«s25.228», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.228», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.228», "g/1", some 10⟩], quote := "point of contact information referred to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "n/3/iv", some 122⟩, rules := [{ kind := .duty, who := "ESIM applicant", what := "provide radiation exposure mitigation plan with environmental assessment", cond := ["exceeding § 1.1310 guidelines"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "plan for mitigation of radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "o", some 123⟩, rules := [{ kind := .effect, who := "NGSO ESIM requirements", what := "apply to NGSO FSS ESIM applications", refs := [⟨UsLaw.Cfr.T47.«s25.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "a/5", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.115», "i", some 94⟩], quote := "requirements in this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "o/1", some 124⟩, rules := [{ kind := .duty, who := "NGSO ESIM applicant", what := "submit exhibit describing geographic operational area(s) and station locations", quote := "exhibit describing the geographic area(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "o/2", some 125⟩, rules := [{ kind := .duty, who := "NGSO ESIM applicant", what := "provide point of contact information referred to in § 25.228", refs := [⟨UsLaw.Cfr.T47.«s25.228», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.228», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.228», "g/1", some 10⟩], quote := "point of contact information referred to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "o/3", some 126⟩, rules := [{ kind := .duty, who := "NGSO ESIM applicant", what := "provide radiation exposure mitigation plan with environmental assessment", cond := ["exceeding § 1.1310 guidelines"], refs := [⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "plan for mitigation of radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "p", some 127⟩, rules := [{ kind := .duty, who := "licensee and grantee", what := "ensure compliance with radio frequency exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b/5/ii", some 39⟩], quote := "licensee and grantees shall ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.125", cond := ["seeking to use SCS earth stations"], refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩], quote := "applicant seeking to use SCS earth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/1", some 129⟩, rules := [{ kind := .permission, who := "licensed SCS satellite operator", what := "communicate with approved terrestrial wireless licensee-associated SCS earth stations", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩], quote := "permitted to communicate with all terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/1/i", some 130⟩, rules := [{ kind := .duty, who := "SCS earth station operator", what := "show compliance with part 25 and part 22, 24, or 27", quote := "earth stations must show compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/1/ii", some 131⟩, rules := [{ kind := .duty, who := "device applicant", what := "show device compliance with wireless license parameters and part 22/24/27", quote := "device certification must show compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/2", some 132⟩, rules := [{ kind := .permission, who := "operator", what := "use earth station for SCS", cond := ["operator has leasing agreement and terrestrial licensee complies"], refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9047», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/2/i", some 133⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/2/ii", some 134⟩], quote := "earth station may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/2/i", some 133⟩, rules := [{ kind := .effect, who := "SCS condition", what := "leasing agreement pursuant to § 1.9047 exists", refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9047», "", none⟩], quote := "party to a valid and approved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/2/ii", some 134⟩, rules := [{ kind := .effect, who := "SCS condition", what := "terrestrial wireless licensee operates within license conditions", refs := [⟨UsLaw.Cfr.T47.«s25.115», "q/2", some 132⟩], quote := "terrestrial wireless licensee(s) has met and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/3", some 135⟩, rules := [{ kind := .right, who := "authorized SCS satellite operator", what := "communicate with SCS earth stations", cond := ["conditions (q)(3)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/1", some 129⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/3/i", some 136⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/3/ii", some 137⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/3/iii", some 138⟩], quote := "authorized under paragraph (q)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/3/i", some 136⟩, rules := [{ kind := .effect, who := "authorization criterion", what := "service provided during valid duration of spectrum lease", refs := [⟨UsLaw.Cfr.T47.«s1.9047», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/3", some 135⟩], quote := "provided during the valid duration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/3/ii", some 137⟩, rules := [{ kind := .effect, who := "authorization criterion", what := "devices are certified under part 2", refs := [⟨UsLaw.Cfr.T47.«s25.115», "q/3", some 135⟩], quote := "devices to which service is provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/3/iii", some 138⟩, rules := [{ kind := .effect, who := "authorization criterion", what := "terrestrial partner is valid licensee under part 22, 24, or 27", refs := [⟨UsLaw.Cfr.T47.«s25.115», "q/3", some 135⟩], quote := "terrestrial wireless licensee(s) is a valid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/4", some 139⟩, rules := [{ kind := .permission, who := "market access SCS satellite operator", what := "avail itself of paragraph (q)", refs := [⟨UsLaw.Cfr.T47.«s25.115», "q", some 128⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/1", some 129⟩, ⟨UsLaw.Cfr.T47.«s25.115», "q/2", some 132⟩], quote := "avail itself of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.115», "q/5", some 140⟩, rules := [{ kind := .exemption, who := "conforming SCS satellite operator", what := "omit separate earth station authorization for SCS provision", quote := "does not need a separate earth" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140] }

noncomputable def c_s25_116 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending application", exc := ["designated for hearing", "substantive disposition notice issued", "final order adopted"], quote := "any pending application may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with public notice requirements of § 25.151", cond := ["major amendment submitted"], refs := [⟨UsLaw.Cfr.T47.«s25.151», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.116», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed major amendment", cond := ["increases interference potential", "changes proposed frequencies", "changes orbital locations"], quote := "deemed to be a major amendment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed major amendment", cond := ["proposal may have significant environmental effect"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "deemed to be a major amendment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "b/4", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed major amendment", cond := ["determined by Commission otherwise substantial"], quote := "determined by the Commission otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not consider amendments to defective space station applications", refs := [⟨UsLaw.Cfr.T47.«s25.112», "", none⟩], quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "c", some 7⟩, rules := [{ kind := .effect, who := "application for NGSO-like satellite license", what := "considered newly filed application", cond := ["amended by major amendment after cut-off date"], exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.116», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "application for NGSO-like satellite license", what := "exempt from newly-filed treatment", cond := ["resolves frequency conflicts without new conflicts"], quote := "resolves frequency conflicts with authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "application for NGSO-like satellite license", what := "exempt from newly-filed treatment", cond := ["reflects ownership change in public interest", "cut-off exemption granted"], quote := "reflects only a change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "application for NGSO-like satellite license", what := "exempt from newly-filed treatment", cond := ["corrects clerical errors without new conflicts"], quote := "corrects typographical, transcription, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "application for NGSO-like satellite license", what := "exempt from newly-filed treatment", cond := ["no new conflicts", "demonstrably necessitated by unforeseeable events"], quote := "demonstrably necessitated by events which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "d", some 12⟩, rules := [{ kind := .effect, who := "application for GSO-like satellite license", what := "considered newly filed and lose status in queue", cond := ["amended by major amendment"], refs := [⟨UsLaw.Cfr.T47.«s25.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.116», "b", some 1⟩], quote := "considered to be a newly filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.116», "e", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "file amendment electronically through ICFS", quote := "Any amendment to an application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not modify radio station affecting parameters without FCC grant", exc := ["provided in § 25.118"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "", none⟩], quote := "no modification of a radio station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file modification application electronically through ICFS", quote := "Both earth station and space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit modification on Form 312 Schedule B or S", quote := "Applications for modification of earth station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file space station modification per 25.114, 25.122, or 25.123", exc := ["set forth in § 25.118(e)"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "applications for modifications of space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "modification of space station authorization", what := "not granted", cond := ["granting makes applicant unqualified"], quote := "will be granted except under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "modification of space station authorization", what := "not granted", cond := ["granting would not serve public interest"], quote := "will be granted except under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "place modification in queue and consider after prior applications", cond := ["seeks to relocate GSO or add frequency band"], exc := ["set forth in paragraph (d)(2)(iv)"], refs := [⟨UsLaw.Cfr.T47.«s25.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.117», "d/2/iv", some 9⟩], quote := "will be placed in a queue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not consider modification increasing authorized bandwidth", cond := ["original license granted under 25.157(e) or 25.158(c)(4)"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "e", some 10⟩], quote := "will not be considered in cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/2/v", some 10⟩, rules := [{ kind := .permission, who := "space station operator in 17.3-17.8 GHz", what := "file modification to remove reduced power and interference conditions", cond := ["neighboring 17/24 GHz BSS license cancelled"], refs := [⟨UsLaw.Cfr.T47.«s25.140», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.140», "b/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩], quote := "may file a modification application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice announcing proposed modification procedure", cond := ["proposed modification fails 25.118(e) requirements"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.117», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.117», "d/2", some 5⟩], quote := "Commission will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified statement of unforeseeable circumstances", cond := ["applying to extend completion date"], refs := [⟨UsLaw.Cfr.T47.«s25.133», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.164», "", none⟩], quote := "states that the additional time is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified statement of overriding public interest", cond := ["applying to extend completion date"], refs := [⟨UsLaw.Cfr.T47.«s25.133», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.164», "", none⟩], quote := "states there are unique and overriding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "f", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "application treated as minor modification and put on public notice", cond := ["seeks adding ATC to eligible satellite network"], refs := [⟨UsLaw.Cfr.T47.«s25.149», "", none⟩], quote := "treated as a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "g", some 16⟩, rules := [{ kind := .duty, who := "licensee and grantees", what := "ensure compliance with radio frequency exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩], quote := "licensee and grantees shall ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "h/1", some 18⟩, rules := [{ kind := .effect, who := "application to relocate DBS or GSO FSS space station", what := "deemed granted 35 days after public notice", cond := ["relocation <= 0.15°", "signed certification", "no objection", "rule-compliant"], when := "35 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s25.117», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.117», "h/1/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "deemed granted 35 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "h/1/i", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify collision probability assessed and limited", quote := "space station operator has assessed and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "h/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify station-keeping volume will not overlap other satellites", quote := "proposed station-keeping volume of the satellite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "h/2", some 21⟩, rules := [{ kind := .effect, who := "application to reposition antenna beams <= 0.3 degrees", what := "deemed granted 35 days after public notice", cond := ["no objection", "consistent with rules"], when := "35 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s25.117», "h", some 17⟩], quote := "Repositioning one or more antenna beams" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "i", some 22⟩, rules := [{ kind := .effect, who := "application to add space station point of communication", what := "deemed granted 35 days after public notice", cond := ["no objection", "within power/bandwidth limits", "unshared bands"], when := "35 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s25.117», "i/3", some 25⟩], quote := "deemed granted 35 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "i/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.117», "j", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.125", cond := ["modifying space station authorization to provide SCS"], refs := [⟨UsLaw.Cfr.T47.«s25.125», "", none⟩], quote := "provide SCS must comply with § 25.125" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s25_118 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a", some 0⟩, rules := [{ kind := .permission, who := "earth station licensee", what := "make specified modifications without prior authorization", cond := ["notifies Commission within 30 days via ICFS"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.118», "a/4", some 6⟩], quote := "may make the following modifications without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/1", some 1⟩, rules := [{ kind := .permission, who := "blanket-licensed earth station operator", what := "add primary remote terminals without prior authorization", cond := ["complied with § 25.251 frequency coordination"], refs := [⟨UsLaw.Cfr.T47.«s25.251», "", none⟩], quote := "may add remote terminals operating on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "change operations from private to common carrier without prior authorization", cond := ["notifies Commission on Form 312 within 30 days"], when := "within 30 days after completed change", quote := "change its operations to common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/3", some 3⟩, rules := [{ kind := .permission, who := "earth station operator", what := "change point of communication without prior authorization", cond := ["antenna repointed within coordinated range", "a/3/i or a/3/ii"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.118», "a/3/ii", some 5⟩], quote := "change a point of communication without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "point of communication change", what := "qualifies for unapproved modification", cond := ["results from relocation described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "results from a space station relocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "point of communication change", what := "qualifies for unapproved modification", cond := ["replacement GSO within ±0.15°", "no EIRP increase"], quote := "new point of communication is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "earth station licensee", what := "decrease antenna height without prior authorization", cond := ["notified within 30 days"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "a", some 0⟩], quote := "Decrease antenna height" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "a/4/ii", some 8⟩, rules := [{ kind := .permission, who := "earth station licensee", what := "change PFD contour without prior authorization", cond := ["notified within 30 days", "does not involve b/2 change"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.118», "b/2", some 11⟩], quote := "Increase or decrease the earth station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/1", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "replace equipment without prior authorization or notice", cond := ["new equipment electrically identical to existing equipment"], quote := "replaced without prior authorization and without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes to earth stations without notifying Commission", exc := ["involves b/2/i, b/2/ii, b/2/iii, b/2/iv, b/2/v, or b/2/vi"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.118», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.118», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.118», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.118», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.118», "b/2/vi", some 17⟩], quote := "make other changes to their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, rules := [{ kind := .permission, who := "space station licensee", what := "relocate GSO space station without prior authorization", cond := ["30 days prior notice given", "conditions met"], when := "upon 30 days prior notice", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/4", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/5", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/6", some 28⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/7", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/8", some 30⟩], quote := "relocate a GSO space station without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "licensee", what := "relocate within ±0.15° of licensee's assigned orbital location", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "relocated to a position within ±0.15°" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify operation within authorized and coordinated technical parameters", exc := ["licensee meets paragraph (e)(7)"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e/7", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify compliance with all license conditions at changed location", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "comply with all the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify operation limited to TT&C during relocation", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "limit operations of the space station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/5/i", some 26⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify collision probability assessed and limited", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "assessed and limited the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/5/ii", some 27⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify station-keeping volume will not overlap other satellites", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "proposed station-keeping volume of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/6", some 28⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify relocation will not cause customer service lapse", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "will not result in a lapse" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/7", some 29⟩, rules := [{ kind := .procedure, who := "DBS licensee", what := "certify no interference increase requiring ITU Appendix 30/30A modification", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "e/8", some 30⟩, rules := [{ kind := .procedure, who := "DBS licensee", what := "certify compliance with § 25.148(c) geographic service requirements", refs := [⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.148», "c", some 2⟩], quote := "meet the geographic service requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "f", some 31⟩, rules := [{ kind := .permission, who := "licensee", what := "reposition NGSO space stations within orbital plane", cond := ["notifies Commission 10 days in advance", "certifies f/1-f/5"], when := "10 days in advance", refs := [⟨UsLaw.Cfr.T47.«s25.118», "f/1", some 32⟩, ⟨UsLaw.Cfr.T47.«s25.118», "f/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s25.118», "f/3", some 34⟩, ⟨UsLaw.Cfr.T47.«s25.118», "f/4", some 35⟩, ⟨UsLaw.Cfr.T47.«s25.118», "f/5", some 36⟩], quote := "reposition NGSO space stations within an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "f/1", some 32⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify continued compliance with license conditions and rules", refs := [⟨UsLaw.Cfr.T47.«s25.118», "f", some 31⟩], quote := "continue to comply with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "f/2", some 33⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify repositioning will not increase harmful interference risk", refs := [⟨UsLaw.Cfr.T47.«s25.118», "f", some 31⟩], quote := "will not increase risk of harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "f/3", some 34⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify not requesting increased interference protection", refs := [⟨UsLaw.Cfr.T47.«s25.118», "f", some 31⟩], quote := "will not request increased interference protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "f/4", some 35⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify monitoring collision risk and taking evasive measures", refs := [⟨UsLaw.Cfr.T47.«s25.118», "f", some 31⟩], quote := "monitor collision risk during the maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "f/5", some 36⟩, rules := [{ kind := .procedure, who := "licensee", what := "certify altitude change <= 10 km and <= 30 days, notice given", refs := [⟨UsLaw.Cfr.T47.«s25.118», "f", some 31⟩], quote := "Any change of orbital altitude entailed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "g", some 37⟩, rules := [{ kind := .permission, who := "earth station operator", what := "add point of communication under conditional authorization", cond := ["conditions g/1-g/5 met", "Form 312 filed", "fee paid"], refs := [⟨UsLaw.Cfr.T47.«s25.118», "g/1", some 38⟩, ⟨UsLaw.Cfr.T47.«s25.118», "g/2", some 39⟩, ⟨UsLaw.Cfr.T47.«s25.118», "g/3", some 40⟩, ⟨UsLaw.Cfr.T47.«s25.118», "g/4", some 41⟩, ⟨UsLaw.Cfr.T47.«s25.118», "g/5", some 42⟩], quote := "add a point of communication without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "g/1", some 38⟩, rules := [{ kind := .procedure, who := "earth station operator", what := "obtain permission from satellite operator", refs := [⟨UsLaw.Cfr.T47.«s25.118», "g", some 37⟩], quote := "permission from the satellite operator to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "g/2", some 39⟩, rules := [{ kind := .procedure, who := "earth station operator", what := "avoid repointing antenna beyond coordinated range", refs := [⟨UsLaw.Cfr.T47.«s25.118», "g", some 37⟩], quote := "does not repoint the earth station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "g/3", some 40⟩, rules := [{ kind := .procedure, who := "earth station operator", what := "ensure no increased risk of harmful interference", refs := [⟨UsLaw.Cfr.T47.«s25.118», "g", some 37⟩], quote := "does not result in an increased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "g/4", some 41⟩, rules := [{ kind := .procedure, who := "earth station operator", what := "ensure no change to authorized frequencies", refs := [⟨UsLaw.Cfr.T47.«s25.118», "g", some 37⟩], quote := "does not involve any change to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.118», "g/5", some 42⟩, rules := [{ kind := .procedure, who := "earth station operator", what := "ensure point of communication has US market access", refs := [⟨UsLaw.Cfr.T47.«s25.118», "g", some 37⟩], quote := "not a satellite that does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s25_119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for Commission authorization before transfer or assignment", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T47.«s25.119», "h", some 9⟩], quote := "You must file an application" },
        { kind := .power, who := "Commission", what := "grant application", cond := ["doing so serves public interest, convenience, necessity"], quote := "grant your application only if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "b/1", some 2⟩, rules := [{ kind := .definition, who := "transfers of control requiring Commission approval", what := "transactions that change party controlling licensee affairs", refs := [⟨UsLaw.Cfr.T47.«s25.119», "b", some 1⟩], quote := "Change the party controlling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "b/2", some 3⟩, rules := [{ kind := .definition, who := "transfers of control requiring Commission approval", what := "transactions effecting change in controlling interest in ownership", refs := [⟨UsLaw.Cfr.T47.«s25.119», "b", some 1⟩], quote := "Effect any change in a controlling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FCC Form 312 Main Form Schedule A electronically", refs := [⟨UsLaw.Cfr.T47.«s25.119», "c", some 4⟩], quote := "must submit an FCC Form 312" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "d", some 5⟩, rules := [{ kind := .duty, who := "corporation license holder", what := "submit FCC Form 312 Main Form Schedule A electronically", cond := ["seeking transfer of control"], quote := "must submit an FCC Form 312" },
        { kind := .duty, who := "corporation license holder", what := "file involuntary transfer application", when := "within 10 days of causing event", quote := "must file your application within 10" },
        { kind := .permission, who := "applicant", what := "use FCC Form 312 for pro forma transfers", quote := "You can also use FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "file single application covering group of station licenses", cond := ["licenses identify call sign, location, expiration"], quote := "a single application may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "f", some 7⟩, rules := [{ kind := .duty, who := "party to transaction", what := "complete assignment or transfer of control", when := "within 180 days from authorization", quote := "shall be completed within 180 days" },
        { kind := .duty, who := "party to transaction", what := "notify Commission by letter of consummation date", when := "within 30 days of consummation", quote := "Commission shall be notified by letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "g", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "review space station license assignments to determine good faith", quote := "retains discretion in reviewing assignments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "h", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "prior Commission approval for pro forma carrier transactions", refs := [⟨UsLaw.Usc.T47.«s153», "51", some 79⟩], quote := "do not need prior Commission approval" },
        { kind := .duty, who := "pro forma transferee or assignee", what := "file notification with certification on Form 312", when := "no later than 30 days after completion", quote := "must file a notification with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "i", some 10⟩, rules := [{ kind := .effect, who := "complete application", what := "deemed granted one business day after filing", cond := ["no waiver needed", "contains pro forma certification"], refs := [⟨UsLaw.Cfr.T47.«s25.119», "i/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.119», "i/2", some 12⟩, ⟨UsLaw.Usc.T47.«s153», "51", some 79⟩], quote := "will be deemed granted one business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.119», "j", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "prior Commission approval for transfer of receive-only registration", quote := "do not need prior Commission approval" },
        { kind := .duty, who := "transferee or assignee", what := "file notification on FCC Form 312", exc := ["pro forma transfer of control"], when := "no later than 30 days after completion", quote := "must file a notification with the Commission" },
        { kind := .exemption, who := "transferee or assignee", what := "notification requirement for pro forma transfer of receive-only registrant", quote := "No notification is required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.120», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request special temporary authority", cond := ["immediate or temporary facility use required"], quote := "request may be made for special" },
        { kind := .duty, who := "applicant", what := "include full particulars of proposed operation in request", quote := "request must contain the full particulars" },
        { kind := .prohibition, who := "Commission", what := "consider temporary authority request", exc := ["received at least 3 working days prior", "extraordinary reasons shown"], quote := "No request for temporary authority will" },
        { kind := .duty, who := "applicant", what := "forward copy of request to Columbia Operations Center", quote := "also shall be forwarded to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.120», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary authorization", cond := ["extraordinary circumstances require temporary operations"], quote := "may grant a temporary authorization only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.120», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary authorization not exceeding 180 days", cond := ["STA request placed on public notice"], amt := "180 days", quote := "for a period not to exceed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.120», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary authorization not exceeding 60 days", cond := ["not on notice", "regular authority request planned"], amt := "60 days", quote := "for a period not to exceed 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.120», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary authorization not exceeding 30 days", cond := ["not on notice", "regular authority not contemplated"], amt := "30 days", quote := "for a period not to exceed 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.120», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include FCC Antenna Structure Registration Numbers", cond := ["FAA notification required under part 17"], quote := "must include the FCC Antenna Structure" },
        { kind := .duty, who := "applicant", what := "state whether FAA notified and FCC number applied for", cond := ["no number assigned at filing"], quote := "must state in the application whether" },
        { kind := .duty, who := "applicant", what := "explain why FAA notification is not required", cond := ["FAA notice not required", "antenna over 6.10m AGL"], amt := "6.10 meters", quote := "must contain a statement explaining why" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility license", what := "issued for 15 years", exc := ["SDARS, repeaters, DBS/BSS broadcast, or small space"], amt := "15 years", refs := [⟨UsLaw.Cfr.T47.«s25.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "will be issued for a period of 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DBS/BSS broadcast, SDARS, and repeater licenses", what := "issued for 8 years", amt := "8 years", quote := "will be issued for a period of 8 years" },
        { kind := .effect, who := "DBS non-broadcast space station license", what := "issued for 10 years", amt := "10 years", quote := "will be issued for a period of 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "streamlined small space station or spacecraft license", what := "issued for 6 years without extension", amt := "6 years", refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩], quote := "will be issued for a period of 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant or renew station licenses for less than 15 years", cond := ["public interest, convenience, necessity served"], amt := "15 years", quote := "reserves the right to grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "c", some 5⟩, rules := [{ kind := .effect, who := "earth station license", what := "license term specified in instrument of authorization", quote := "license term will be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "d/1", some 7⟩, rules := [{ kind := .effect, who := "geostationary space station license term", what := "begins at 3 a.m. Eastern Time upon section 25.173(b) notice", refs := [⟨UsLaw.Cfr.T47.«s25.173», "b", some 1⟩], quote := "license term will begin at 3 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "d/2", some 8⟩, rules := [{ kind := .effect, who := "non-geostationary space station license term", what := "begins at 3 a.m. Eastern Time upon notice of initial operation", exc := ["granted under section 25.122 or 25.123"], refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.173», "b", some 1⟩], quote := "license period will begin at 3 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "d/3", some 9⟩, rules := [{ kind := .effect, who := "small NGSO space station license term", what := "begins at 3 a.m. Eastern Time upon notice of operation", refs := [⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.173», "b", some 1⟩], quote := "license period will begin at 3 a.m. Eastern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "e", some 10⟩, rules := [{ kind := .duty, who := "earth station licensee", what := "submit renewal application on Form 312R", when := "30 days to 12 months before expiration", quote := "must be submitted on FCC Form" },
        { kind := .duty, who := "NGSO space station licensee", what := "file replacement authorization application", when := "30 days to 12 months before expiration", quote := "shall be filed no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/1", some 12⟩, rules := [{ kind := .permission, who := "geostationary 15-year licensee", what := "apply for modification extending term by five years or less", amt := "5 years", quote := "may apply for a modification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/2", some 13⟩, rules := [{ kind := .duty, who := "geostationary licensee seeking extension", what := "provide statement containing specified technical and operational information", refs := [⟨UsLaw.Cfr.T47.«s25.121», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.121», "f/2/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.121», "f/2/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.121», "f/2/iv", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.121», "f/2/v", some 18⟩], quote := "must provide a statement that includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "f/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "g", some 19⟩, rules := [{ kind := .effect, who := "earth station renewal application", what := "deemed granted 30 days after filing and paying fees", cond := ["criteria 1 through 4 met"], refs := [⟨UsLaw.Cfr.T47.«s25.121», "g/1", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.121», "g/2", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.121», "g/3", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.121», "g/4", some 23⟩], quote := "will be deemed granted without any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.121», "g/4", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t47/s25.122", what := "applicants for NGSO systems certifying paragraph (c) compliance", refs := [⟨UsLaw.Cfr.T47.«s25.122», "c", some 4⟩], quote := "This section shall only apply to" },
        { kind := .duty, who := "applicant", what := "submit proposal on Form 312 with certifications and narrative", refs := [⟨UsLaw.Cfr.T47.«s25.122», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.114», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.114», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "comprehensive proposal for Commission evaluation must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file NGSO application under this section", cond := ["total space stations requested is 10 or fewer"], amt := "10", quote := "Applications for NGSO systems may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for blanket-licensed space stations", cond := ["space stations are technically identical"], quote := "applicant may submit an application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify criteria and submit technical info for each type", cond := ["space stations not technically identical"], refs := [⟨UsLaw.Cfr.T47.«s25.122», "c", some 4⟩], quote := "applicant must certify that each space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include certifications of listed criteria in application", refs := [⟨UsLaw.Cfr.T47.«s25.122», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/6", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/7", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/8", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/9", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/10", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/11", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/12", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/13", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.122», "c/14", some 20⟩], quote := "must include with their applications certifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "c/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "contain specified narrative information in application", refs := [⟨UsLaw.Cfr.T47.«s25.122», "d/1", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/2", some 23⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/3", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/4", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/5", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/6", some 27⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/7", some 28⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/8", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/9", some 30⟩, ⟨UsLaw.Cfr.T47.«s25.122», "d/10", some 31⟩], quote := "narrative form shall be contained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.122», "d/10", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s25_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t47/s25.123", what := "space stations operating beyond Earth orbit meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s25.123», "b", some 1⟩], quote := "This section shall only apply to" },
        { kind := .duty, who := "applicant", what := "submit proposal on Form 312 with certifications and requirements", refs := [⟨UsLaw.Cfr.T47.«s25.123», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.123», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.114», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.114», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.114», "c", some 6⟩], quote := "comprehensive proposal for Commission evaluation must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certifications of listed criteria in application", refs := [⟨UsLaw.Cfr.T47.«s25.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/9", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/10", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.123», "b/11", some 12⟩], quote := "must include with their applications certifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.123», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information specified in section 25.122(d) in narrative form", refs := [⟨UsLaw.Cfr.T47.«s25.122», "d", some 21⟩], quote := "Applicants must also provide the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue single authorization for satellite system and blanket earth stations", exc := ["bands below 10 GHz", "bands subject to § 25.136"], refs := [⟨UsLaw.Cfr.T47.«s25.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.124», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.124», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.124», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.136», "", none⟩], quote := "A single authorization may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 25.114 or § 25.137", refs := [⟨UsLaw.Cfr.T47.«s25.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.137», "", none⟩], quote := "The information required by § 25.114" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with part 1, subpart I and part 17", refs := [⟨UsLaw.Cfr.T47.«s25.124», "a", some 0⟩], quote := "A certification that earth station operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.124», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonduplicative additional information required for blanket earth stations", refs := [⟨UsLaw.Cfr.T47.«s25.115», "", none⟩], quote := "Any additional information required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with paragraph (b) requirements and entry criteria", refs := [⟨UsLaw.Cfr.T47.«s25.125», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9047», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "d/33/i", some 1627⟩], quote := "Applicants for SCS space stations must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification application or new NGSO or GSO license application", quote := "must either submit an application requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify lease notification, application, or FirstNet agreement is on file", refs := [⟨UsLaw.Cfr.T47.«s1.9047», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "d/33/i", some 1627⟩], quote := "A lease notification(s) or application(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify SCS authority requested covers same areas as relevant GIA", quote := "seeks modification of authority to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify SCS earth stations qualify under § 25.115(q)", refs := [⟨UsLaw.Cfr.T47.«s25.115», "q", some 128⟩], quote := "SCS earth stations will qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive proposal on Form 312 and required information", refs := [⟨UsLaw.Cfr.T47.«s25.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.114», "", none⟩], quote := "must include a comprehensive proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "b/3", some 7⟩, rules := [{ kind := .effect, who := "SCS applications", what := "exempt from processing round or first-come, first-served procedures", refs := [⟨UsLaw.Cfr.T47.«s2.106», "d/33/i", some 1627⟩, ⟨UsLaw.Cfr.T47.«s25.137», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "c", some 8⟩, rules := [{ kind := .duty, who := "SCS earth station", what := "meet equipment authorization requirements under paragraph (e) and parts 2, 22, 24, 27", refs := [⟨UsLaw.Cfr.T47.«s25.125», "e", some 15⟩], quote := "Each SCS earth station used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "d", some 9⟩, rules := [{ kind := .effect, who := "SCS authorization", what := "deemed effective upon satisfaction of specified conditions", refs := [⟨UsLaw.Cfr.T47.«s25.125», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.125», "d/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.125», "d/3", some 14⟩], quote := "SCS authorization will be deemed effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.125», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "meet equipment certification requirements and submit necessary test data", quote := "must meet all requirements for equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_129 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.129», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain equipment certification prior to import, sale, or distribution", exc := ["permitted by § 2.803 or § 2.1204", "imported, sold, or distributed before November 20, 2004"], refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1204», "", none⟩], quote := "prior authorization must be obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.129», "b", some 1⟩, rules := [{ kind := .definition, who := "portable", what := "radiating structure within 20 centimeters of operator body", refs := [⟨UsLaw.Cfr.T47.«s2.1093», "b", some 1⟩], quote := "earth-station transceiver is portable if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.129», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test data, demonstrate labeling compliance, ensure RF compliance", refs := [⟨UsLaw.Cfr.T47.«s2.1033», "c", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.138», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.202», "f", some 43⟩, ⟨UsLaw.Cfr.T47.«s25.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.216», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.285», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "applicants for certification required by this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.129», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence devices designed for lawful US satellite system", quote := "must submit evidence that the devices" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_132 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify antenna test results demonstrate compliance with § 25.209", exc := ["exempt under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.132», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.209», "", none⟩], quote := "must include a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from certification requirement in paragraph (a)(1)", cond := ["applicant specifies off-axis EIRP density"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "are exempt from the certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "measure azimuth co-polarized gain to 180 degrees in two plots", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "Co-polarized gain in the azimuth plane" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "measure co-polarized gain from 0 to 30 degrees in elevation", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "Co-polarized gain must be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "measure cross-polarization gain within ±7 degrees", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "Cross-polarization gain must be measured across" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "measure main beam gain", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.115», "g/1", some 83⟩], quote := "Main beam gain." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "measure gain over angular ranges in two orthogonal planes", cond := ["antennas have asymmetric apertures or beams"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.132», "b/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.132», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.132», "b/1/iii", some 9⟩], quote := "must be made over the angular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "superimpose relevant § 25.209 envelope on each measured pattern", refs := [⟨UsLaw.Cfr.T47.«s25.209», "", none⟩], quote := "envelope specified in § 25.209 must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use on-site measurements for product qualification for large antennas", refs := [⟨UsLaw.Cfr.T47.«s25.132», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.132», "b", some 3⟩], quote := "on-site measurements may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit on-site verification measurements", refs := [⟨UsLaw.Cfr.T47.«s25.132», "d/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s25.132», "d/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.132», "d/3", some 16⟩], quote := "on-site verification measurements must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification of paragraph (c) tests in completion notification", refs := [⟨UsLaw.Cfr.T47.«s25.132», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.133», "", none⟩], quote := "Certification that the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "f", some 18⟩, rules := [{ kind := .exemption, who := "fixed antennas under 3m or on manual mounts", what := "exempt from requirements of paragraphs (c) and (d)", cond := ["detailed technical showing and testing plan provided"], refs := [⟨UsLaw.Cfr.T47.«s25.132», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.132», "d", some 13⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.132», "g", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "maintain test records at site or control center", quote := "Records of the results of the" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "bring earth station or network into operation within specified period", exc := ["Commission determines otherwise"], refs := [⟨UsLaw.Cfr.T47.«s25.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.133», "a/2", some 2⟩], quote := "must be brought into operation within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "earth station", what := "construction period is one year from license grant", scope := "3600-4200 MHz or 5850-6725 MHz", quote := "within one year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "earth station", what := "construction period is longest of one year or six months", refs := [⟨UsLaw.Cfr.T47.«s25.164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.173», "b", some 1⟩], quote := "within one year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "file certification upon completion containing specified information", exc := ["blanket licenses"], refs := [⟨UsLaw.Cfr.T47.«s25.133», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/vii", some 11⟩], quote := "must file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "b/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission when FSS blanket earth station network commences operation", refs := [⟨UsLaw.Cfr.T47.«s25.133», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.133», "b/1/iv", some 8⟩], quote := "the licensee must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.133», "d", some 14⟩, rules := [{ kind := .duty, who := "licensee or registrant", what := "construct and operate receiving earth station within 6 months and certify", refs := [⟨UsLaw.Cfr.T47.«s25.133», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.115», "b", some 31⟩], quote := "must be constructed and placed into" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.135», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transceiver operations will not cause unacceptable interference", refs := [⟨UsLaw.Cfr.T47.«s25.142», "b", some 5⟩], quote := "shall demonstrate that transceiver operations will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.135», "c", some 2⟩, rules := [{ kind := .permission, who := "transceiver units", what := "communicate with and through U.S.-authorized space stations only", quote := "authorized to communicate with and through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_136 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a", some 0⟩, rules := [{ kind := .effect, who := "FSS", what := "secondary to Upper Microwave Flexible Use Service", scope := "27.5-28.35 GHz band", quote := "FSS is secondary to the Upper" },
        { kind := .permission, who := "transmitting earth station applicant", what := "operate without providing interference protection to UMFUS", cond := ["meets one of following criteria"], scope := "27.5-28.35 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4", some 4⟩], quote := "may be authorized to operate without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without interference protection", cond := ["holds relevant UMFUS licenses for PFD area"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a", some 0⟩], quote := "FSS licensee also holds the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without interference protection", cond := ["earth station authorized prior to July 14, 2016"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a", some 0⟩], quote := "earth station was authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without interference protection", cond := ["application filed before July 14, 2016 and granted"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a", some 0⟩], quote := "filed prior to July 14, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without interference protection", cond := ["complies with all criteria in application"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4/iv", some 8⟩], quote := "demonstrates compliance with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies county limit criterion", cond := ["at most 2 other authorized earth stations"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.136», "a/4", some 4⟩], quote := "no more than two other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies population limit criterion", cond := ["aggregated PFD area population within limits"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a", some 0⟩], quote := "does not cover, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies venue and road restriction criterion", cond := ["PFD area avoids specified venues and roads"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s470.105», "b", some 1⟩], quote := "does not contain any major event" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "complete frequency coordination with UMFUS licensees", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "applicant shall use the applicable processes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "b", some 9⟩, rules := [{ kind := .duty, who := "earth station applicant", what := "provide exhibit describing protection zone from UMFUS", scope := "37.5-40 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.136», "c", some 10⟩], quote := "Applications for earth stations in the" },
        { kind := .duty, who := "earth station applicant", what := "demonstrate requested protection zone is necessary using engineering methods", scope := "37.5-40 GHz band", quote := "shall demonstrate in its application, using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate protection zone complies with all criteria", scope := "37.5-40 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.136», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.136», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.136», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.136», "c/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s25.136», "c/4", some 14⟩], quote := "protection zone (as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "c/1", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies earth station limit criterion", cond := ["at most 2 in county and 14 in PEA"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "c", some 10⟩], quote := "no more than two other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "c/2", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies PEA population limit criterion", cond := ["aggregate protection zone population within table limits"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "c", some 10⟩], quote := "does not cover, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "c/3", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies venue and road restriction criterion", cond := ["protection zone avoids specified venues and roads"], refs := [⟨UsLaw.Cfr.T23.«s470.105», "b", some 1⟩], quote := "protection zone does not contain any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "complete frequency coordination with UMFUS licensees", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "applicant shall use the applicable processes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d", some 15⟩, rules := [{ kind := .effect, who := "earth stations", what := "limited to individually licensed earth stations", scope := "47.2-48.2 GHz band", quote := "shall be limited to individually licensed" },
        { kind := .duty, who := "transmitting earth station applicant", what := "meet one criterion to operate without additional protection", scope := "47.2-48.2 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.136», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4", some 19⟩], quote := "must meet one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/1", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["holds relevant UMFUS licenses for PFD area"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "d", some 15⟩], quote := "licensee also holds the relevant Upper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/2", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["authorized prior to February 1, 2018"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "d", some 15⟩], quote := "authorized prior to February 1, 2018" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/3", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["application filed prior to February 1, 2018"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "d", some 15⟩], quote := "filed prior to February 1, 2018" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/4", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["demonstrates compliance with all criteria"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4/iv", some 23⟩], quote := "demonstrates compliance with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/4/i", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies county and PEA limit criterion", cond := ["at most 2 in county and 14 in PEA"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4", some 19⟩], quote := "no more than two other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/4/ii", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies PEA population limit criterion", cond := ["aggregate PFD area population within table limits"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "d", some 15⟩], quote := "does not cover, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/4/iii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies venue and road restriction criterion", cond := ["PFD area avoids specified venues, highways, and routes"], quote := "does not contain any major event" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "d/4/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "complete frequency coordination with UMFUS licensees", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "applicant shall use the applicable processes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e", some 24⟩, rules := [{ kind := .effect, who := "earth stations", what := "limited to individually licensed earth stations", scope := "24.75-25.25 GHz and 50.4-51.4 GHz", quote := "shall be limited to individually licensed" },
        { kind := .duty, who := "transmitting earth station applicant", what := "meet one criterion to operate without additional protection", scope := "24.75-25.25 GHz or 50.4-51.4 GHz", refs := [⟨UsLaw.Cfr.T47.«s25.136», "e/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4", some 28⟩], quote := "must meet one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/1", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["holds relevant UMFUS licenses for PFD area"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e", some 24⟩], quote := "licensee also holds the relevant Upper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/2", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["authorized prior to August 20, 2018 or June 12, 2019"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e", some 24⟩], quote := "authorized prior to August 20, 2018" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/3", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["application filed prior to August 20, 2018 or June 12, 2019"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e", some 24⟩], quote := "filed prior to August 20, 2018" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/4", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "meets authorization criteria without additional protection", cond := ["demonstrates compliance with all criteria"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e", some 24⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4/ii", some 30⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4/iii", some 31⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4/iv", some 32⟩], quote := "demonstrates compliance with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/4/i", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies county and PEA limit criterion", cond := ["at most 2 in county and 14 in PEA"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e/1", some 25⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/2", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4", some 28⟩], quote := "no more than two other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/4/ii", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies county population limit criterion", cond := ["aggregate PFD area population within table limits"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e", some 24⟩], quote := "does not cover, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/4/iii", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies venue and road restriction criterion", cond := ["PFD area avoids specified venues and roads"], refs := [⟨UsLaw.Cfr.T47.«s25.136», "e/4/ii", some 30⟩, ⟨UsLaw.Cfr.T23.«s470.105», "b", some 1⟩], quote := "does not contain any major event" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "e/4/iv", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "complete frequency coordination with UMFUS licensees", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "applicant shall use the applicable processes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "f", some 33⟩, rules := [{ kind := .effect, who := "operations", what := "governed by agreement with UMFUS licensee", exc := ["inconsistent with Commission rules or Communications Act"], scope := "24.75-25.25, 27.5-28.35, 37.5-40, 47.2-48.2, 50.4-51.4 GHz", quote := "operations shall be governed by that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "g", some 34⟩, rules := [{ kind := .effect, who := "earth station authorizations", what := "conditioned upon compliance with applicable paragraph criteria", refs := [⟨UsLaw.Cfr.T47.«s25.136», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.136», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.136», "d/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s25.136», "e/4", some 28⟩], quote := "shall be conditioned upon operation being" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.136», "h", some 35⟩, rules := [{ kind := .duty, who := "earth station licensee", what := "re-coordinate with UMFUS stations within one year before operation", cond := ["brought into operation later than one year after license grant"], refs := [⟨UsLaw.Cfr.T47.«s101.103», "d", some 14⟩], quote := "must be re-coordinated with UMFUS" },
        { kind := .duty, who := "earth station licensee", what := "file re-coordination notice in ICFS before commencing operations", when := "before commencement of earth station operations", quote := "notice must be filed in ICFS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s25_137 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "a", some 0⟩, rules := [{ kind := .duty, who := "earth station applicants and petitioners", what := "attach exhibit demonstrating foreign competitive opportunities", refs := [⟨UsLaw.Cfr.T47.«s25.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s25.137», "a/2", some 2⟩], quote := "must attach an exhibit with their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign market", what := "subject to effective competitive opportunities demonstration", refs := [⟨UsLaw.Cfr.T47.«s25.137», "a", some 0⟩], quote := "country in which the non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show no constraints limit U.S. satellite access and state public interest", exc := ["non-U.S. satellite licensed by WTO member for covered services"], refs := [⟨UsLaw.Cfr.T47.«s25.137», "a", some 0⟩], quote := "applicant bears the burden of showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting entity", what := "file electronically through ICFS with specified legal and technical exhibit", refs := [⟨UsLaw.Cfr.T47.«s25.137», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.114», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.122», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.125», "", none⟩], quote := "must be filed electronically through the" },
        { kind := .permission, who := "applicant", what := "satisfy filing requirement by cross-referencing or citing prior grant", refs := [⟨UsLaw.Cfr.T47.«s25.137», "b", some 3⟩], quote := "may satisfy the requirement in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "c", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "consider non-U.S.-licensed systems contemporaneously or place in queue", cond := ["in orbit, licensed elsewhere, or submitted to ITU"], refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.158», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.137», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s25.137», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s25.137», "c/3", some 7⟩], quote := "can be considered contemporaneously with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "c/1", some 5⟩, rules := [{ kind := .effect, who := "non-U.S.-licensed satellite system", what := "qualifies for consideration under paragraph (c)", cond := ["in orbit and operating"], refs := [⟨UsLaw.Cfr.T47.«s25.137», "c", some 4⟩], quote := "Is in orbit and operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "c/2", some 6⟩, rules := [{ kind := .effect, who := "non-U.S.-licensed satellite system", what := "qualifies for consideration under paragraph (c)", cond := ["licensed by another administration"], refs := [⟨UsLaw.Cfr.T47.«s25.137», "c", some 4⟩], quote := "Has a license from another administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "c/3", some 7⟩, rules := [{ kind := .effect, who := "non-U.S.-licensed satellite system", what := "qualifies for consideration under paragraph (c)", cond := ["submitted for coordination to ITU"], refs := [⟨UsLaw.Cfr.T47.«s25.137», "c", some 4⟩], quote := "submitted for coordination to the International" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "d", some 8⟩, rules := [{ kind := .duty, who := "earth station applicants and petitioners", what := "demonstrate compliance with all applicable Commission requirements", refs := [⟨UsLaw.Cfr.T47.«s25.137», "d/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s25.137», "d/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s25.137», "d/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s25.137», "d/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s25.137», "d/5", some 13⟩], quote := "must demonstrate that the non-U.S.-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Commission requirement", what := "includes milestones", refs := [⟨UsLaw.Cfr.T47.«s25.137», "d", some 8⟩], quote := "Milestones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Commission requirement", what := "includes reporting requirements", refs := [⟨UsLaw.Cfr.T47.«s25.137», "d", some 8⟩], quote := "Reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Commission requirement", what := "includes any other applicable service rules", refs := [⟨UsLaw.Cfr.T47.«s25.137», "d", some 8⟩], quote := "Any other applicable service rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "d/4", some 12⟩, rules := [{ kind := .effect, who := "Commission requirement", what := "includes surety bond requirement for systems not in orbit", refs := [⟨UsLaw.Cfr.T47.«s25.137», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s25.165», "", none⟩], quote := "surety bond requirement in § 25.165" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "entity with market access request on file", what := "request market access for another NGSO-like system in band", refs := [⟨UsLaw.Cfr.T47.«s25.157», "", none⟩, ⟨UsLaw.Cfr.T47.«s25.261», "", none⟩], quote := "will not be permitted to request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "e", some 14⟩, rules := [{ kind := .permission, who := "entity requesting market access via petition", what := "amend request by submitting additional petition for declaratory ruling", refs := [⟨UsLaw.Cfr.T47.«s25.137», "e", some 14⟩], quote := "may amend its request by submitting" },
        { kind := .effect, who := "additional petitions", what := "treated on same basis as amendments by U.S. applicants", refs := [⟨UsLaw.Cfr.T47.«s25.137», "e", some 14⟩], quote := "will be treated on the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "f", some 15⟩, rules := [{ kind := .permission, who := "non-U.S.-licensed space station operator", what := "modify U.S. operations under specified procedures", refs := [⟨UsLaw.Cfr.T47.«s25.117», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.117», "h", some 17⟩, ⟨UsLaw.Cfr.T47.«s25.117», "j", some 26⟩, ⟨UsLaw.Cfr.T47.«s25.118», "e", some 20⟩], quote := "may modify its U.S. operations under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.137», "g", some 16⟩, rules := [{ kind := .duty, who := "acquiring satellite operator", what := "notify Commission within 30 days after consummation", when := "within 30 days after consummation", quote := "must notify the Commission within 30" },
        { kind := .permission, who := "non-U.S.-licensed satellite transferred", what := "continue service in United States unless Commission determines otherwise", exc := ["Commission determines otherwise"], quote := "may continue to provide service in" },
        { kind := .duty, who := "non-U.S.-licensed satellite operator", what := "make showing described in paragraph (a)", exc := ["transferee or assignee licensed by WTO member"], refs := [⟨UsLaw.Cfr.T47.«s25.137», "a", some 0⟩], quote := "will be required to make the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_138 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s25.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "c", some 2⟩, rules := [{ kind := .right, who := "fixed and temporary fixed earth stations", what := "protected from interference by 3.7 GHz Service licensees", cond := ["operating in 3.7-4.16 GHz in CONUS and meeting criteria"], refs := [⟨UsLaw.Cfr.T47.«s25.138», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.138», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.138», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s27.1412», "", none⟩], quote := "will be protected from interference by" },
        { kind := .effect, who := "fixed and temporary fixed earth stations", what := "eligible for transition", cond := ["operating in 3.7-4.16 GHz in CONUS and meeting criteria"], refs := [⟨UsLaw.Cfr.T47.«s25.138», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s25.138», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s25.138», "c/3", some 5⟩], quote := "are eligible for transition so long" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "c/1", some 3⟩, rules := [{ kind := .effect, who := "earth station", what := "meets protection and transition criteria", cond := ["operational as of April 19, 2018 and continuing"], refs := [⟨UsLaw.Cfr.T47.«s25.138», "c", some 2⟩], quote := "Were operational as of April 19" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "c/2", some 4⟩, rules := [{ kind := .effect, who := "earth station", what := "meets protection and transition criteria", cond := ["licensed, registered, or pending on November 7, 2018"], refs := [⟨UsLaw.Cfr.T47.«s25.138», "c", some 2⟩], quote := "Were licensed or registered (or had" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "c/3", some 5⟩, rules := [{ kind := .effect, who := "earth station", what := "meets protection and transition criteria", cond := ["timely certified information accuracy by May 28, 2019"], refs := [⟨UsLaw.Cfr.T47.«s25.138», "c", some 2⟩], quote := "Timely certified the accuracy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "d", some 6⟩, rules := [{ kind := .permission, who := "qualifying licenses and registrations", what := "be renewed or modified to maintain operations", scope := "4.16-4.2 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.138», "c", some 2⟩], quote := "may be renewed or modified to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s25.138», "e", some 7⟩, rules := [{ kind := .effect, who := "applications outside CONUS", what := "continue to be accepted for new, modified, or renewed operations", scope := "3.7-4.2 GHz band outside CONUS", quote := "will continue to be accepted" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s22_817, c_s22_853, c_s22_857, c_s22_861, c_s22_863, c_s22_867, c_s22_873, c_s22_877, c_s22_878, c_s22_879, c_s22_880, c_s22_881, c_s22_882, c_s22_900, c_s22_901, c_s22_905, c_s22_907, c_s22_909, c_s22_911, c_s22_912, c_s22_913, c_s22_917, c_s22_923, c_s22_925, c_s22_946, c_s22_948, c_s22_949, c_s22_950, c_s22_953, c_s22_960, c_s22_961, c_s22_970, c_s22_971, c_s22_972, c_s22_973, c_s22_983, c_s22_99, c_s24_1, c_s24_100, c_s24_102, c_s24_103, c_s24_104, c_s24_11, c_s24_12, c_s24_129, c_s24_131, c_s24_132, c_s24_133, c_s24_134, c_s24_135, c_s24_15, c_s24_200, c_s24_202, c_s24_203, c_s24_229, c_s24_232, c_s24_236, c_s24_237, c_s24_238, c_s24_239, c_s24_241, c_s24_243, c_s24_245, c_s24_247, c_s24_249, c_s24_251, c_s24_253, c_s24_3, c_s24_301, c_s24_321, c_s24_403, c_s24_404, c_s24_415, c_s24_431, c_s24_5, c_s24_51, c_s24_53, c_s24_55, c_s24_701, c_s24_709, c_s24_712, c_s24_714, c_s24_717, c_s24_720, c_s24_804, c_s24_815, c_s24_831, c_s24_833, c_s24_839, c_s24_9, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_108, c_s25_109, c_s25_110, c_s25_111, c_s25_112, c_s25_113, c_s25_114, c_s25_115, c_s25_116, c_s25_117, c_s25_118, c_s25_119, c_s25_120, c_s25_121, c_s25_122, c_s25_123, c_s25_124, c_s25_125, c_s25_129, c_s25_132, c_s25_133, c_s25_135, c_s25_136, c_s25_137, c_s25_138]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_817, c_s22_853, c_s22_857, c_s22_861, c_s22_863, c_s22_867, c_s22_873, c_s22_877, c_s22_878, c_s22_879, c_s22_880, c_s22_881, c_s22_882, c_s22_900, c_s22_901, c_s22_905, c_s22_907, c_s22_909, c_s22_911, c_s22_912, c_s22_913, c_s22_917, c_s22_923, c_s22_925, c_s22_946, c_s22_948, c_s22_949, c_s22_950, c_s22_953, c_s22_960, c_s22_961, c_s22_970, c_s22_971, c_s22_972, c_s22_973, c_s22_983, c_s22_99, c_s24_1, c_s24_100, c_s24_102, c_s24_103, c_s24_104, c_s24_11, c_s24_12, c_s24_129, c_s24_131, c_s24_132, c_s24_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_134, c_s24_135, c_s24_15, c_s24_200, c_s24_202, c_s24_203, c_s24_229, c_s24_232, c_s24_236, c_s24_237, c_s24_238, c_s24_239, c_s24_241, c_s24_243, c_s24_245, c_s24_247, c_s24_249, c_s24_251, c_s24_253, c_s24_3, c_s24_301, c_s24_321, c_s24_403, c_s24_404, c_s24_415, c_s24_431, c_s24_5, c_s24_51, c_s24_53, c_s24_55, c_s24_701, c_s24_709, c_s24_712, c_s24_714, c_s24_717, c_s24_720, c_s24_804, c_s24_815, c_s24_831, c_s24_833, c_s24_839, c_s24_9, c_s25_101, c_s25_102, c_s25_103, c_s25_104, c_s25_105, c_s25_108, c_s25_109, c_s25_110, c_s25_111, c_s25_112, c_s25_113, c_s25_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_115, c_s25_116, c_s25_117, c_s25_118, c_s25_119, c_s25_120, c_s25_121, c_s25_122, c_s25_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s25_124, c_s25_125, c_s25_129, c_s25_132, c_s25_133, c_s25_135, c_s25_136, c_s25_137, c_s25_138].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N27
