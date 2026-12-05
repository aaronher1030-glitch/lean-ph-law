import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N37
open UsLaw

noncomputable def c_s64_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1301», "", none⟩, rules := [{ kind := .duty, who := "entity listed in Appendix C", what := "pay default compensation to payphone service providers per Appendix C", exc := ["negotiated agreement pays different amount"], when := "period beginning April 21, 1999", quote := "" }] }],
    worded := [none] }

noncomputable def c_s64_1310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a", some 0⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "compensate payphone service provider per paragraphs (a)(1) through (a)(4)", exc := ["provider consents to alternative arrangement"], refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "establish call tracking system tracking coinless access code or toll-free calls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "pay compensation to payphone service providers quarterly for completed calls", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "company official binding Completing Carrier", what := "submit sworn statement that quarterly payment is accurate and 100% based", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "submit quarterly report listing numbers dialed and completed and ANI", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "submit quarterly report listing volume of completed calls per number", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "submit quarterly report listing payphone compensation contact details", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Completing Carrier", what := "submit quarterly report listing carrier identification codes of routing carriers", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "b", some 9⟩, rules := [{ kind := .definition, who := "Intermediate Carrier", what := "facilities-based long distance carrier switching payphone calls to other carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Intermediate Carrier", what := "provide quarterly report listing long distance carriers to which calls switched", exc := ["provider agrees to other arrangements"], refs := [⟨UsLaw.Cfr.T47.«s64.1310», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Intermediate Carrier", what := "provide quarterly report listing dialed numbers switched to each carrier", exc := ["provider agrees to other arrangements"], refs := [⟨UsLaw.Cfr.T47.«s64.1310», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Intermediate Carrier", what := "provide quarterly report listing volume of calls received and switched", exc := ["provider agrees to other arrangements"], refs := [⟨UsLaw.Cfr.T47.«s64.1310», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Intermediate Carrier", what := "provide quarterly report listing contact person information for each carrier", exc := ["provider agrees to other arrangements"], refs := [⟨UsLaw.Cfr.T47.«s64.1310», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "d", some 15⟩, rules := [{ kind := .duty, who := "Local Exchange Carrier", what := "provide quarterly list of payphone numbers, verify disputes, maintain data", when := "data for 18 months", refs := [⟨UsLaw.Cfr.T47.«s64.1300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "e", some 16⟩, rules := [{ kind := .duty, who := "Local Exchange Carrier", what := "respond to all carrier requests for payphone number verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "payphone service provider", what := "provide notarized affidavit attesting working payphone on last quarter day", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "payphone service provider", what := "provide corroborating evidence that payphone is owned and was working", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1310», "g", some 20⟩, rules := [{ kind := .duty, who := "Completing Carrier and Intermediate Carrier", what := "maintain call verification data including time and date for 27 months", when := "27 months after quarter close", refs := [⟨UsLaw.Cfr.T47.«s64.1310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.1310», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s64_1330 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1330», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "review and remove payphone regulations imposing market entry or exit requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "ensure free access to dialtone, emergency, and relay service calls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1330», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "review rules, evaluate measures, and administer and fund public interest payphones", refs := [⟨UsLaw.Usc.T47.«s276», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_1340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1340», "", none⟩, rules := [{ kind := .right, who := "payphone service provider", what := "negotiate with location provider and contract with interLATA and intraLATA carriers", exc := ["prohibited by Commission order"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s64_1401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carrier classified as Class A company", what := "offer expanded interconnection for interstate special access services", exc := ["carrier is NECA interstate tariff participant"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "", none⟩], quote := "shall offer expanded interconnection for interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers specified in paragraph (a)", what := "offer expanded interconnection for interstate switched transport services in central offices", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩], quote := "shall offer expanded interconnection for interstate switched transport services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local exchange carriers specified in paragraph (a)", what := "offer expanded interconnection for interstate switched transport services upon request", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩], quote := "Upon bona fide request, in tandem offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local exchange carriers specified in paragraph (a)", what := "offer expanded interconnection for interstate switched transport services at remote nodes", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩], quote := "Upon bona fide request, at remote nodes/switches" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "c", some 5⟩, rules := [{ kind := .duty, who := "local exchange carriers specified in paragraph (a)", what := "offer expanded interconnection through virtual collocation", exc := ["they offer physical collocation in specific central offices"], refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩], quote := "shall offer expanded interconnection for interstate special access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "d/1", some 7⟩, rules := [{ kind := .definition, who := "physical collocation", what := "enabling interconnectors to place equipment needed to terminate basic transmission facilities", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "d", some 6⟩], quote := "physical collocation means an offering that enables interconnectors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "d/2", some 8⟩, rules := [{ kind := .definition, who := "physical collocation", what := "enabling interconnectors to use equipment to connect systems with carrier equipment", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "d", some 6⟩], quote := "To use such equipment to connect interconnectors' fiber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "d/3", some 9⟩, rules := [{ kind := .definition, who := "physical collocation", what := "enabling interconnectors to enter central office buildings to install, maintain, repair", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1401», "d/1", some 7⟩], quote := "To enter the local exchange carrier's central" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "d/4", some 10⟩, rules := [{ kind := .definition, who := "physical collocation", what := "enabling interconnectors to obtain reasonable space in central offices", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1401», "d/1", some 7⟩], quote := "To obtain reasonable amounts of space in central" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "e/1", some 12⟩, rules := [{ kind := .definition, who := "virtual collocation", what := "enabling interconnectors to designate equipment needed to terminate basic transmission facilities", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "e", some 11⟩], quote := "virtual collocation means an offering that enables interconnectors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "e/2", some 13⟩, rules := [{ kind := .definition, who := "virtual collocation", what := "enabling interconnectors to use designated equipment to connect systems with carrier facilities", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "e", some 11⟩], quote := "To use such equipment to connect interconnectors' fiber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "e/3", some 14⟩, rules := [{ kind := .definition, who := "virtual collocation", what := "enabling interconnectors to monitor and control communications channels terminating in equipment", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "e", some 11⟩], quote := "To monitor and control their communications channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "f/1", some 16⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "provide interconnection point for fiber optic cable to enter location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "f/2", some 17⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "provide at least two interconnection points at qualifying locations", quote := "At least two such interconnection points at any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1401», "g", some 18⟩, rules := [{ kind := .duty, who := "local exchange carriers specified in paragraph (a)", what := "offer signalling for tandem switching at specified offices or points", refs := [⟨UsLaw.Cfr.T47.«s64.1401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.2», "vv", some 55⟩], quote := "shall offer signalling for tandem switching, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s64_1402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "interconnector", what := "a party taking expanded interconnection offerings", quote := "an interconnector means a party taking expanded interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1402», "b", some 1⟩, rules := [{ kind := .right, who := "interconnectors", what := "interconnect fiber optic systems and feasible microwave transmission facilities", quote := "Interconnectors shall have the right, under expanded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "interconnectors", what := "use special access expanded interconnection to connect with switched services | until: tariffs implementing switched transport expanded interconnection become effective", quote := "Interconnectors shall not be allowed to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "pay-per-call service", what := "service satisfying listed criteria and accessed via 900 number", exc := ["directory services or service charged after presubscription arrangement"], refs := [⟨UsLaw.Cfr.T47.«s64.1501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "a/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "a/4", some 7⟩], quote := "Pay-per-call service means any service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b", some 8⟩, rules := [{ kind := .definition, who := "presubscription or comparable arrangement", what := "contractual agreement meeting disclosed terms, notice, agreement, and access requirements", refs := [⟨UsLaw.Cfr.T47.«s64.1501», "b/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "b/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "b/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "b/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "b/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "b/6", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c/2", some 11⟩], quote := "Presubscription or comparable arrangement means a contractual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1501», "c", some 15⟩, rules := [{ kind := .definition, who := "calling card", what := "unique identifying number or code issued by common carrier", quote := "Calling card means an identifying number or code" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s64_1502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1502», "", none⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number", what := "require by contract or tariff provider compliance with subpart and TDDRA", quote := "shall require, by contract or tariff, that" }] }],
    worded := [none] }

noncomputable def c_s64_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number", what := "specify by contract or tariff termination of non-compliant pay-per-call programs", refs := [⟨UsLaw.Cfr.T47.«s64.1502», "", none⟩], quote := "shall specify by contract or tariff that pay-per-call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "common carrier providing transmission or billing", what := "promptly investigate complaint that service violates section 64.1504 or 64.1510(c)", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "c", some 12⟩], quote := "shall promptly investigate any complaint that such service" },
        { kind := .power, who := "common carrier providing transmission or billing", what := "terminate provision of service to noncompliant information provider", cond := ["carrier reasonably determines complaint is valid"], exc := ["provider supplies evidence of qualifying written agreement"], refs := [⟨UsLaw.Cfr.T47.«s64.1504», "c/1", some 3⟩], quote := "may terminate the provision of service to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier", what := "prohibit toll-free number use resulting in calling party being assessed charge", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩], quote := "The calling party or the subscriber to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "b", some 1⟩, rules := [{ kind := .duty, who := "common carrier", what := "prohibit toll-free number use resulting in connection to pay-per-call service", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩], quote := "The calling party being connected to a pay-per-call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c", some 2⟩, rules := [{ kind := .duty, who := "common carrier", what := "prohibit toll-free number use resulting in charge for information", exc := ["written agreement exists", "or charged to card with introductory message"], refs := [⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c/2", some 11⟩], quote := "The calling party being charged for information conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "d", some 18⟩, rules := [{ kind := .duty, who := "common carrier", what := "prohibit toll-free number use resulting in calling party called back collect", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩], quote := "The calling party being called back collect for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "e", some 19⟩, rules := [{ kind := .duty, who := "common carrier", what := "prohibit toll-free number use resulting in transfer charge to pay-per-call", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "", none⟩], quote := "The calling party being assessed by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "provider of exempt calls", what := "written agreement under paragraph (c)(1) not required", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "f/1/iii", some 24⟩], quote := "a written agreement that meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1504», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "repeat caller", what := "introductory message requirements of paragraph (c)(2) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "c/2", some 11⟩], quote := "The requirements of paragraph (c)(2) of this section" },
        { kind := .duty, who := "information providers", what := "disable bypass mechanism after price increase for period determined by FTC", refs := [⟨UsLaw.Cfr.T47.«s64.1504», "c/2", some 11⟩], quote := "information providers shall disable such a bypass mechanism" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s64_1505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "provide transmission, billing, collection for collect service with excess charge", refs := [⟨UsLaw.Cfr.T47.«s64.1501», "a/1", some 1⟩], quote := "No common carrier shall provide interstate transmission or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "provide transmission for tariffed collect information services", exc := ["called party took affirmative action clearly indicating charge acceptance"], quote := "No common carrier shall provide interstate transmission services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1506», "", none⟩, rules := [{ kind := .duty, who := "person offering interstate service described in section 64.1501(a)(1)-(2)", what := "offer service only through telephone numbers beginning with 900 code", refs := [⟨UsLaw.Cfr.T47.«s64.1501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.1501», "a/4", some 7⟩], quote := "shall be offered only through telephone numbers beginning" }] }],
    worded := [none] }

noncomputable def c_s64_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1507», "", none⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "disconnect or interrupt telephone service for failure to pay listed charges", refs := [⟨UsLaw.Cfr.T47.«s64.1507», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1507», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1507», "c", some 2⟩], quote := "No common carrier shall disconnect or interrupt in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1507», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "offer subscribers option to block access to 900 service code", quote := "Local exchange carriers must offer to their subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "offer 900 blocking at no charge on one-time basis", when := "within 60 days after new number effective", amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s64.1508», "a", some 0⟩], quote := "Any subscriber who subscribes to a new telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1508», "b", some 3⟩, rules := [{ kind := .permission, who := "local exchange carriers", what := "charge reasonable one-time fee for other blocking or unblocking requests", quote := "local exchange carriers may charge a reasonable one-time" },
        { kind := .procedure, who := "subscriber", what := "submit requests to remove 900 services blocking in writing", quote := "Requests by subscribers to remove 900 services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1508», "c", some 4⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "include terms and conditions for 900 services blocking in tariffs", quote := "The terms and conditions under which subscribers may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_1509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number", what := "make readily available at no charge specified pay-per-call information", amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s64.1509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "a/4", some 4⟩], quote := "shall make readily available, at no charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b/1", some 6⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "establish local or toll-free telephone number to provide specified information", quote := "Establish a local or toll-free telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b/2", some 7⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "provide disclosure statement setting forth rights and obligations to subscribers", refs := [⟨UsLaw.Cfr.T47.«s64.1509», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.1507», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1508», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1512», "", none⟩], quote := "Provide to all its telephone subscribers, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "forward disclosure statements to all subscribers", when := "no later than 60 days after effective date", refs := [⟨UsLaw.Cfr.T47.«s64.1509», "b/2", some 7⟩], quote := "All telephone subscribers no later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "forward disclosure statements to all new subscribers", when := "no later than 60 days after service established", refs := [⟨UsLaw.Cfr.T47.«s64.1509», "b/2", some 7⟩], quote := "All new telephone subscribers no later than 60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "forward disclosure statements to subscribers requesting new location service", when := "no later than 60 days after service established", refs := [⟨UsLaw.Cfr.T47.«s64.1509», "b/2", some 7⟩], quote := "All telephone subscribers requesting service at a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1509», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "forward disclosure statements to all subscribers annually", when := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T47.«s64.1509», "b/2", some 7⟩], quote := "Thereafter, to all subscribers at least once per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s64_1510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "ensure subscriber is not billed for unlawful interstate pay-per-call services", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "a", some 0⟩], quote := "Ensure that a subscriber is not billed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "include specified disclosure statement in billing for pay-per-call services", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/D", some 7⟩], quote := "Include a statement indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "display pay-per-call charges separate from local and long distance charges", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2", some 2⟩], quote := "Display any charges for pay-per-call services in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "specify service type, amount, date, time, and duration for pay-per-call", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2", some 2⟩], quote := "Specify, for each pay-per-call charge made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "common carrier assigning telephone number and billing", what := "identify local or toll-free number established under section 64.1509(b)(1)", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1509», "b/1", some 6⟩], quote := "Identify the local or toll-free number established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "b", some 11⟩, rules := [{ kind := .duty, who := "common carrier offering billing and collection", what := "display billing information in manner described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1510», "a/2/ii", some 8⟩], quote := "shall, to the extent possible, display the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "c/1", some 13⟩, rules := [{ kind := .duty, who := "common carrier", what := "include prominent disclaimer on phone bill for toll-free information services", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/vi", some 9⟩], quote := "Include, in prominent type, the following disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1510», "c/2", some 14⟩, rules := [{ kind := .duty, who := "common carrier", what := "clearly list dialed toll-free number on phone bill", refs := [⟨UsLaw.Cfr.T47.«s64.1510», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c/1/vi", some 9⟩], quote := "Clearly list the 800 or other toll-free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s64_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1511», "a", some 0⟩, rules := [{ kind := .duty, who := "billing carrier", what := "establish procedures for handling subscriber complaints regarding service charges", quote := "shall establish procedures for the handling of subscriber" },
        { kind := .power, who := "billing carrier", what := "set standards for determining when complaint warrants forgiveness, refund, or credit", quote := "A billing carrier is afforded discretion to set" },
        { kind := .duty, who := "billing carrier", what := "forgive, refund, or credit charges upon finding of legal violation", cond := ["subscriber complained and violation found or determined"], quote := "charges must be forgiven, refunded, or credited" },
        { kind := .duty, who := "carriers", what := "retain relevant records beyond standard period when complaint is pending", refs := [⟨UsLaw.Cfr.T47.«s42.6», "", none⟩], quote := "relevant records shall be retained by carriers beyond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1511», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier assigning telephone number without billing services", what := "require provider and agents to maintain forgiveness and refund procedures", quote := "shall, by tariff or contract, require that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_1512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1512», "", none⟩, rules := [{ kind := .permission, who := "common carrier or information provider", what := "block or order blocking of interstate pay-per-call programs", cond := ["subscribers incurred but not paid legitimate charges"], exc := ["subscriber filed pending FTC TDDRA title III complaint"], quote := "Nothing in this subpart shall preclude" },
        { kind := .permission, who := "common carrier or information provider", what := "involuntarily block subscriber who filed additional separate complaints", cond := ["carrier or IP sustained charges in one instance"], quote := "This restriction is not intended to" }] }],
    worded := [none] }

noncomputable def c_s64_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1513», "", none⟩, rules := [{ kind := .duty, who := "common carrier assigning pay-per-call telephone number", what := "obtain verification that entity or individual has IRS tax-exempt status", cond := ["carrier knows or should know contributions are solicited"], quote := "Any common carrier assigning a telephone" }] }],
    worded := [none] }

noncomputable def c_s64_1514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1514», "", none⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "assign telephone number for pay-per-call service employing audible tone broadcast", quote := "No common carrier shall assign a" }] }],
    worded := [none] }

noncomputable def c_s64_1515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1515», "", none⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "recover cost of complying with subpart from ratepayers", quote := "No common carrier shall recover its" }] }],
    worded := [none] }

noncomputable def c_s64_1600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "aggregate information", what := "collective data relating to group of services or customers", quote := "The term “aggregate information” means collective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "b", some 1⟩, rules := [{ kind := .definition, who := "ANI", what := "delivery of calling party's billing number by local exchange carrier", quote := "The term “ANI” (automatic number identification)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "c", some 2⟩, rules := [{ kind := .definition, who := "caller identification information", what := "information provided by caller identification service regarding telephone number origination", quote := "The term “caller identification information” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "d", some 3⟩, rules := [{ kind := .definition, who := "caller identification service", what := "service or device designed to provide user telephone origination information", quote := "The term “caller identification service” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "e", some 4⟩, rules := [{ kind := .definition, who := "Calling Party Number", what := "subscriber line number or directory number in SS7 parameter", quote := "The term “Calling Party Number” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "f", some 5⟩, rules := [{ kind := .definition, who := "charge number", what := "delivery of calling party billing number in SS7 environment", quote := "The term “charge number” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g", some 6⟩, rules := [{ kind := .definition, who := "information regarding the origination", what := "specified telephone number, name, location, or billing information", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "g/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "g/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "g/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "g/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "g/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "g/6", some 12⟩], quote := "The term “information regarding the origination”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "h", some 13⟩, rules := [{ kind := .definition, who := "interconnected VoIP service", what := "meaning given interconnected VoIP service in 47 CFR 9.3", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "has the same meaning given the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "i", some 14⟩, rules := [{ kind := .definition, who := "intermediate provider", what := "entity carrying or processing PSTN traffic neither originating nor terminating", quote := "The term “intermediate provider” means any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "j", some 15⟩, rules := [{ kind := .definition, who := "N11 service code", what := "three-digit code connecting to network node not starting 1 or 0", scope := "this subpart", quote := "the term “N11 service code” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "k", some 16⟩, rules := [{ kind := .definition, who := "multimedia message service (MMS)", what := "wireless messaging service extension of SMS delivering variety of media", quote := "The term “multimedia message service” or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "l", some 17⟩, rules := [{ kind := .definition, who := "privacy indicator", what := "information in calling party number parameter indicating caller presentation authorization", quote := "The term “privacy indicator” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "m", some 18⟩, rules := [{ kind := .definition, who := "short message service (SMS)", what := "wireless messaging service sending and receiving short text messages", quote := "The term “short message service” or SMS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "n", some 19⟩, rules := [{ kind := .definition, who := "Signaling System 7", what := "carrier to carrier out-of-band signaling network for calls", quote := "The term “Signaling System 7” (SS7)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "o", some 20⟩, rules := [{ kind := .definition, who := "text message", what := "message of text images or sounds transmitted via 10-digit number", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "o/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "o/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "o/3", some 23⟩], quote := "The term “text message”:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "o/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "o/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "o/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "o/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "o/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "p", some 26⟩, rules := [{ kind := .definition, who := "text messaging service", what := "service that enables transmission or receipt of text message", quote := "The term “text messaging service” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "q", some 27⟩, rules := [{ kind := .definition, who := "threatening call", what := "call conveying emergency involving danger of death or serious injury", quote := "The term “threatening call” is any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "r", some 28⟩, rules := [{ kind := .definition, who := "voice service", what := "service interconnected with PSTN furnishing voice communications using NANP resources", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "r/1", some 29⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "r/2", some 30⟩], quote := "The term “voice service”:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "r/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1600», "r/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s64_1601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carriers and interconnected VoIP providers", what := "transmit telephone number associated with calling party to next provider", exc := ["paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "e", some 15⟩], quote := "are required to transmit for all" },
        { kind := .duty, who := "entities using Signaling System 7", what := "transmit CPN in SS7 ISUP field and differing CN", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩], quote := "are required to transmit the calling" },
        { kind := .duty, who := "entities using multi-frequency signaling", what := "transmit CPN or differing CN in MF ANI field", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩], quote := "are required to transmit CPN, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediate providers", what := "pass unaltered to subsequent providers signaling information identifying calling party", quote := "must pass unaltered to subsequent providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, rules := [{ kind := .duty, who := "originating carriers using SS7", what := "recognize *67 or 1167 as request to not pass CPN", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩], quote := "will recognize *67 dialed as the" },
        { kind := .duty, who := "originating carriers using SS7 providing line blocking", what := "recognize *82 as caller request that CPN be passed", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩], quote := "will recognize *82 as a caller's" },
        { kind := .prohibition, who := "common carrier subscribing to or offering CPN service", what := "override privacy indicator associated with an interstate call", quote := "No common carrier subscribing to or" },
        { kind := .duty, who := "carriers", what := "arrange CPN-based services and billing to not reveal caller info", cond := ["caller requests CPN not be passed"], quote := "Carriers must arrange their CPN-based services," },
        { kind := .duty, who := "terminating carrier", what := "act in accordance with privacy indicator", exc := ["called party subscribes to ANI/charge service and pays call"], quote := "The terminating carrier must act in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "common carrier offering CPN service", what := "impose charges on calling party for per call blocking", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "c", some 4⟩], quote := "Impose on the calling party charges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "common carrier offering CPN service", what := "impose charges upon connecting carriers for CPN or privacy indicator", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "c", some 4⟩], quote := "Impose charges upon connecting carriers for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "call from payphone", what := "section 64.1601(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩], quote := "A call originates from a payphone." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "LEC without *67 or *82 software", what := "section 64.1601(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩], quote := "A local exchange carrier with Signaling" },
        { kind := .prohibition, who := "LEC without *67 or *82 software", what := "passing CPN", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩], quote := "Such carriers are prohibited from passing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "PBX or Centrex system not passing end user CPN", what := "section 64.1601(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩], quote := "A Private Branch Exchange or Centrex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/4/i", some 12⟩, rules := [{ kind := .exemption, who := "CPN delivery within same limited system", what := "section 64.1601(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d/4", some 11⟩], quote := "Is used solely in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/4/ii", some 13⟩, rules := [{ kind := .exemption, who := "CPN delivery for emergency telephone lines", what := "section 64.1601(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d/4", some 11⟩], quote := "Is used on a public agency's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "d/4/iii", some 14⟩, rules := [{ kind := .exemption, who := "CPN delivery in authorized call tracing or trapping", what := "section 64.1601(a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "d/4", some 11⟩], quote := "Is provided in connection with legally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "e", some 15⟩, rules := [{ kind := .duty, who := "person or entity engaging in telemarketing", what := "transmit caller identification information", exc := ["tax-exempt nonprofit organization"], refs := [⟨UsLaw.Cfr.T47.«s64.1601», "e/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "e/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s64.1200», "f/10", some 122⟩], quote := "must transmit caller identification information." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "e/1", some 16⟩, rules := [{ kind := .permission, who := "person or entity engaging in telemarketing", what := "substitute seller name and customer service telephone number", cond := ["number permits do-not-call requests during business hours"], refs := [⟨UsLaw.Cfr.T47.«s64.1601», "e", some 15⟩], quote := "It shall not be a violation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "person or entity engaging in telemarketing", what := "block transmission of caller identification information", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "e", some 15⟩], quote := "Any person or entity that engages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "tax-exempt nonprofit organizations", what := "compliance with paragraph (e) telemarketing caller identification requirements", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "e", some 15⟩], quote := "Tax-exempt nonprofit organizations are not required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "f", some 19⟩, rules := [{ kind := .exemption, who := "CPN delivery in connection with threatening call", what := "paragraph (b) privacy restrictions do not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩], quote := "Paragraph (b) of this section shall" },
        { kind := .duty, who := "carrier", what := "provide calling party CPN to law enforcement upon threatening call report", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "f", some 19⟩], quote := "the carrier will provide any CPN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "law enforcement or security personnel investigating threat", what := "passing restricted CPN on incoming calls to called line", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩], quote := "The CPN on incoming restricted calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g/2", some 22⟩, rules := [{ kind := .duty, who := "law enforcement or security personnel investigating threat", what := "operate CPN recording system in secure way limiting access", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩], quote := "Any system used to record CPN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g/3", some 23⟩, rules := [{ kind := .duty, who := "telecommunications and security personnel", what := "document restricted CPN access in investigative report", cond := ["investigating phone calls of threatening serious nature"], refs := [⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩], quote := "and shall document that access as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g/4", some 24⟩, rules := [{ kind := .duty, who := "carriers transmitting restricted CPN", what := "take reasonable measures to ensure security of communications", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩], quote := "Carriers transmitting restricted CPN information must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g/5", some 25⟩, rules := [{ kind := .duty, who := "party possessing CPN information", what := "destroy CPN information securely after reasonable retention period", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩], quote := "CPN information must be destroyed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1601», "g/6", some 26⟩, rules := [{ kind := .duty, who := "party subject to conditions", what := "report any violation of conditions promptly to Commission", refs := [⟨UsLaw.Cfr.T47.«s64.1601», "g", some 20⟩], quote := "Any violation of these conditions must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s64_1602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier providing interstate ANI or charge number services", what := "provide services under contract or tariff complying with subpart requirements", refs := [⟨UsLaw.Cfr.T47.«s64.1602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/3", some 5⟩], quote := "Any common carrier providing Automatic Number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person receiving ANI or charge number services", what := "use telephone number and billing information for call routing and completion", refs := [⟨UsLaw.Cfr.T47.«s64.1602», "a", some 0⟩], quote := "Permit such person to use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person receiving ANI or charge number services", what := "reusing or selling telephone number or billing information without consent", refs := [⟨UsLaw.Cfr.T47.«s64.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/2/ii", some 4⟩], quote := "Prohibit such person from reusing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person receiving ANI or charge number services", what := "disclosing derived information except for authorized service, security, or legal purposes", refs := [⟨UsLaw.Cfr.T47.«s64.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/iv", some 9⟩], quote := "Prohibit such person from disclosing, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "b", some 10⟩, rules := [{ kind := .permission, who := "person provided ANI or charge number services", what := "use number and derived information to offer directly related products", refs := [⟨UsLaw.Cfr.T47.«s64.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "b/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.1602», "b/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.1200», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1504», "c", some 2⟩], quote := "The requirements imposed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1602», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s64_1604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "knowingly cause caller identification service to transmit misleading caller info", cond := ["intent to defraud, cause harm, or obtain value"], quote := "No person or entity in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1604», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "authorized law enforcement or intelligence activity", what := "paragraph (a) prohibition does not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1604», "b", some 1⟩], quote := "Lawfully authorized investigative, protective, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1604», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "activity pursuant to court order authorizing manipulation", what := "paragraph (a) prohibition does not apply", refs := [⟨UsLaw.Cfr.T47.«s64.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1604», "b", some 1⟩], quote := "Activity engaged in pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1604», "c", some 4⟩, rules := [{ kind := .exemption, who := "person or entity blocking caller ID under § 64.1601(b)", what := "liability under paragraph (a) for blocking caller ID", exc := ["telemarketing obligations under § 64.1601(e)"], refs := [⟨UsLaw.Cfr.T47.«s64.1604», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1601», "e", some 15⟩], quote := "shall not be liable for violating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_1606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1606», "a", some 0⟩, rules := [{ kind := .permission, who := "private entity", what := "submit to Enforcement Bureau suspected caller ID spoofing violation information", refs := [⟨UsLaw.Cfr.T47.«s64.1604», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s227», "e", some 114⟩], quote := "Any private entity may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1606», "b", some 1⟩, rules := [{ kind := .definition, who := "private entity", what := "any entity other than a natural individual or public entity", scope := "this section", quote := "the term “private entity” shall mean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_1700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1700», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement 47 U.S.C. 273(d)(5) dispute resolution process for standards organizations", refs := [⟨UsLaw.Usc.T47.«s273», "d/5", some 39⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s64_1701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1701», "", none⟩, rules := [{ kind := .definition, who := "accredited standards development organization, funding party, generic requirement, industry-wide", what := "meanings given in 47 U.S.C. 273", scope := "this subpart", refs := [⟨UsLaw.Usc.T47.«s273», "", none⟩], quote := "have the same meaning as found" }] }],
    worded := [none] }

noncomputable def c_s64_1702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1702», "", none⟩, rules := [{ kind := .permission, who := "funding party", what := "use default dispute resolution process set forth in section 64.1703", cond := ["NASDO and funding parties cannot agree unanimously"], refs := [⟨UsLaw.Cfr.T47.«s64.1703», "", none⟩, ⟨UsLaw.Usc.T47.«s273», "d/4/A/v", some 32⟩], quote := "a funding party may use the" }] }],
    worded := [none] }

noncomputable def c_s64_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩, rules := [{ kind := .procedure, who := "tri-partite panel", what := "resolve technical disputes in accordance with three-person panel recommendation", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/6", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "b", some 12⟩], quote := "Technical disputes governed by this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funding party and NASDO", what := "select representative to sit on panel within 2 days", when := "within 2 days of filing dispute", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩], quote := "both the funding party seeking dispute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "two panelists", what := "select neutral third panel member within 4 days of selection", when := "within 4 days of selection", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩], quote := "the two panelists shall select a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tri-partite panel", what := "review proposed text, explanatory material, comments, and relevant standards", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩], quote := "The tri-partite panel shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tri-partite panel", what := "ask submitting parties about essential patent knowledge and record responses", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩], quote := "shall be asked by the panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tri-partite panel", what := "decide issues by majority vote and produce report", when := "within 15 days after established", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/v", some 10⟩], quote := "The tri-partite panel shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "a/6", some 11⟩, rules := [{ kind := .duty, who := "tri-partite panel", what := "choose option providing most technically sound solution based on evidence", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5", some 5⟩], quote := "The tri-partite panel must choose," },
        { kind := .prohibition, who := "disputants", what := "participate in any decision to reject mediation panel recommendation", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a", some 0⟩], quote := "Neither of the disputants (i.e., the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "b", some 12⟩, rules := [{ kind := .duty, who := "NASDO", what := "include tri-partite panel recommendation in final standard or generic requirement", exc := ["three-fourths of voting funding parties reject within 30 days"], when := "within 30 days of dispute filing", refs := [⟨UsLaw.Cfr.T47.«s64.1703», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.1703», "a/5/v", some 10⟩], quote := "The tri-partite panel's recommendation(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1703», "c", some 13⟩, rules := [{ kind := .effect, who := "costs sustained by tri-partite panel", what := "incorporated into cost of producing industry-wide standard or requirement", quote := "All costs sustained by the tri-partite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s64_1704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully refer a dispute to dispute resolution", exc := ["good ground to support dispute", "not interposed for delay"], quote := "No person shall willfully refer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1704», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to comply with paragraph (a)", what := "forfeiture pursuant to section 503(b) of Communications Act", refs := [⟨UsLaw.Cfr.T47.«s64.1704», "a", some 0⟩], quote := "may be subject to forfeiture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_1801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1801», "a", some 0⟩, rules := [{ kind := .duty, who := "providers of interexchange telecommunications services", what := "charge rural rates no higher than urban rates", quote := "shall be no higher than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1801», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of interstate interexchange telecommunications services", what := "provide services at rates no higher than other states", quote := "shall provide such services to its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_1900 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.1900», "a", some 0⟩, rules := [{ kind := .duty, who := "nondominant provider of interexchange telecommunications services", what := "file annual compliance certification with Commission", quote := "shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.1900», "b", some 1⟩, rules := [{ kind := .duty, who := "officer of the company", what := "sign the filed certification under oath", refs := [⟨UsLaw.Cfr.T47.«s64.1900», "a", some 0⟩], quote := "shall be signed by an officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "issued pursuant to Communications Act of 1934", quote := "are issued pursuant to the Communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2001», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "implement section 222 of Communications Act of 1934", quote := "The purpose of the rules in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "a", some 0⟩, rules := [{ kind := .definition, who := "Account information", what := "information specifically connected to customer service relationship with carrier", quote := "“Account information” is information that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "b", some 1⟩, rules := [{ kind := .definition, who := "Address of record", what := "address associated with customer account for 30+ days", quote := "An “address of record,” whether postal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "c", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "term defined in 47 U.S.C. 153(1)", quote := "“affiliate” has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "d", some 3⟩, rules := [{ kind := .definition, who := "Call detail information", what := "information pertaining to transmission of specific telephone calls", quote := "Any information that pertains to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "e", some 4⟩, rules := [{ kind := .definition, who := "Communications-related services", what := "telecommunications, related information, and CPE maintenance services", quote := "“communications-related services” means telecommunications services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "f", some 5⟩, rules := [{ kind := .definition, who := "Customer", what := "person or entity telecommunications carrier currently provides service", quote := "A customer of a telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "g", some 6⟩, rules := [{ kind := .definition, who := "Customer proprietary network information (CPNI)", what := "term defined in 47 U.S.C. 222(h)(1)", quote := "“customer proprietary network information (CPNI)” has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "h", some 7⟩, rules := [{ kind := .definition, who := "Customer premises equipment (CPE)", what := "term defined in 47 U.S.C. 153(14)", quote := "“customer premises equipment (CPE)” has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "i", some 8⟩, rules := [{ kind := .definition, who := "Information services typically provided by telecommunications carriers", what := "typical carrier information services excluding web retail consumer services", quote := "“information services typically provided by telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "j", some 9⟩, rules := [{ kind := .definition, who := "Local exchange carrier (LEC)", what := "term defined in 47 U.S.C. 153(26)", quote := "“local exchange carrier (LEC)” has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "k", some 10⟩, rules := [{ kind := .definition, who := "Opt-in approval", what := "customer approval method requiring affirmative express consent", quote := "“opt-in approval” refers to a method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "l", some 11⟩, rules := [{ kind := .definition, who := "Opt-out approval", what := "customer consent deemed after failure to object within waiting period", refs := [⟨UsLaw.Cfr.T47.«s64.2008», "d/1", some 16⟩], quote := "“opt-out approval” refers to a method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "m", some 12⟩, rules := [{ kind := .definition, who := "Readily available biographical information", what := "information drawn from customer life history", quote := "“Readily available biographical information” is information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "n", some 13⟩, rules := [{ kind := .definition, who := "Subscriber list information (SLI)", what := "term defined in 47 U.S.C. 222(h)(3)", quote := "“subscriber list information (SLI)” has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "o", some 14⟩, rules := [{ kind := .definition, who := "Telecommunications carrier or carrier", what := "term defined in 47 U.S.C. 153(44), including interconnected VoIP", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "“telecommunications carrier” or “carrier” shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "p", some 15⟩, rules := [{ kind := .definition, who := "Telecommunications service", what := "term defined in 47 U.S.C. 153(46)", quote := "“telecommunications service” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "q", some 16⟩, rules := [{ kind := .definition, who := "Telephone number of record", what := "telephone number associated with underlying service", quote := "The telephone number associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2003», "r", some 17⟩, rules := [{ kind := .definition, who := "Valid photo ID", what := "unexpired government-issued personal identification with photograph", quote := "A “valid photo ID” is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s64_2005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "a", some 0⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "use, disclose, or permit access to CPNI for existing service categories", quote := "may use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "a/1", some 1⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "share CPNI among affiliates providing service to customer", cond := ["customer subscribes to multiple service categories"], quote := "is permitted to share CPNI among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "telecommunications carrier", what := "share CPNI with affiliates", cond := ["customer subscribes to only one offering"], exc := ["as provided in § 64.2007(b)"], refs := [⟨UsLaw.Cfr.T47.«s64.2007», "b", some 4⟩], quote := "is not permitted to share CPNI" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "b", some 3⟩, rules := [{ kind := .prohibition, who := "telecommunications carrier", what := "use, disclose, or permit access to CPNI to market new categories", exc := ["carrier has customer approval", "described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s64.2005», "c", some 6⟩], quote := "may not use, disclose, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "b/1", some 4⟩, rules := [{ kind := .permission, who := "wireless provider", what := "use CPNI from CMRS for CPE and information services", quote := "may use, disclose, or permit access" },
        { kind := .permission, who := "wireline carrier", what := "use CPNI from local or interexchange service for CPE and messaging", quote := "may use, disclose or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "telecommunications carrier", what := "use, disclose, or permit access to CPNI to track competitors", quote := "may not use, disclose or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "c/1", some 7⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "use, disclose, or permit access to CPNI for inside wiring services", quote := "may use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "c/2", some 8⟩, rules := [{ kind := .permission, who := "CMRS providers", what := "use, disclose, or permit access to CPNI for CMRS health research", quote := "may use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "c/3", some 9⟩, rules := [{ kind := .permission, who := "LECs, CMRS providers, and interconnected VoIP providers", what := "use CPNI without customer approval to market adjunct-to-basic services", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "may use CPNI, without customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2005», "d", some 10⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "use, disclose, or permit access to CPNI to protect rights or property", quote := "may use, disclose, or permit access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_2007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2007», "a", some 0⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "obtain approval through written, oral, or electronic methods", quote := "may obtain approval through written, oral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "bear burden of demonstrating oral approval complied with rules", cond := ["carrier relies on oral approval"], quote := "shall bear the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer CPNI approval or disapproval", what := "remain in effect until revoked or limited", quote := "must remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2007», "a/3", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "maintain records of approval for at least 1 year", amt := "at least 1 year", quote := "must maintain records of approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2007», "b", some 4⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "use or disclose customer CPNI to market communications-related services", cond := ["subject to opt-out or opt-in approval"], quote := "may, subject to opt-out approval" },
        { kind := .prohibition, who := "telecommunications carrier", what := "use, disclose, or permit access to CPNI without opt-in approval", exc := ["permitted under § 64.2005", "described in paragraph (b)", "section 222 permits"], refs := [⟨UsLaw.Cfr.T47.«s64.2005», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2007», "b", some 4⟩], quote := "may only use, disclose, or permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_2008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "notify customer of right to restrict CPNI use", when := "prior to solicitation for customer approval", quote := "must provide notification to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "maintain records of notification for at least 1 year", amt := "at least 1 year", quote := "must maintain records of notification, whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "b", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "provide individual notice when soliciting CPNI approval", quote := "Individual notice to customers must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c", some 4⟩, rules := [{ kind := .duty, who := "customer notification", what := "provide sufficient information for customer to make informed decision", quote := "Customer notification must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/1", some 5⟩, rules := [{ kind := .duty, who := "notification", what := "state carrier duty and customer right to protect CPNI confidentiality", quote := "The notification must state that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notification", what := "specify CPNI types, recipients, purposes, and customer disapproval rights", quote := "The notification must specify the types" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/3", some 7⟩, rules := [{ kind := .duty, who := "notification", what := "advise of steps to grant/deny access and service non-effect", quote := "The notification must advise the customer" },
        { kind := .permission, who := "carriers", what := "describe consequences directly resulting from lack of CPNI access", quote := "carriers may provide a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/4", some 8⟩, rules := [{ kind := .duty, who := "notification", what := "be comprehensible and not misleading", quote := "The notification must be comprehensible and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/5", some 9⟩, rules := [{ kind := .duty, who := "written notification", what := "be clearly legible, sufficiently large type, and readily apparent", cond := ["written notification is provided"], quote := "the notice must be clearly legible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/6", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "translate all portions if any portion is translated", cond := ["any portion of notification is translated"], quote := "all portions of the notification must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/7", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "state CPNI approval benefits or compelled disclosure upon customer request", quote := "A carrier may state in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/8", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include statement attempting to encourage freeze of third-party CPNI access", quote := "A carrier may not include in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/9", some 13⟩, rules := [{ kind := .duty, who := "notification", what := "state approval or denial remains valid until revoked", quote := "The notification must state that any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "c/10", some 14⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "place solicitation for approval proximate to notification", quote := "solicitation for approval must be proximate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d", some 15⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "provide opt-out notification through electronic or written methods", exc := ["oral communication under paragraph (f)"], refs := [⟨UsLaw.Cfr.T47.«s64.2008», "f/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s64.2008», "f/2", some 29⟩], quote := "must provide notification to obtain opt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/1", some 16⟩, rules := [{ kind := .duty, who := "carriers", what := "wait minimum 30 days after notice before assuming opt-out approval", amt := "30 days minimum", quote := "Carriers must wait a 30-day" },
        { kind := .duty, who := "carriers", what := "notify customers of applicable waiting period before assuming approval", quote := "Carriers must notify customers as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/1/i", some 17⟩, rules := [{ kind := .effect, who := "electronic notification waiting period", what := "run from date notification was sent", quote := "waiting period shall begin to run" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "mail notification waiting period", what := "run from third day following date notification mailed", quote := "waiting period shall begin to run" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/2", some 19⟩, rules := [{ kind := .duty, who := "carriers using opt-out mechanism", what := "provide opt-out notices to customers every 2 years", amt := "every 2 years", quote := "must provide notices to their customers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "carriers using email opt-out notices", what := "obtain express verifiable prior approval from consumers", quote := "Carriers must obtain express, verifiable, prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "carriers using email opt-out notices", what := "allow customers to reply directly to opt-out", quote := "Carriers must allow customers to reply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/3/iii", some 23⟩, rules := [{ kind := .duty, who := "carriers using email opt-out notices", what := "send undeliverable email notices to customer in another form", quote := "must be sent to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/3/iv", some 24⟩, rules := [{ kind := .duty, who := "carriers using email opt-out notices", what := "ensure subject line clearly and accurately identifies email subject matter", quote := "must ensure that the subject line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "d/3/v", some 25⟩, rules := [{ kind := .duty, who := "telecommunications carriers using email notices", what := "make available free 24/7 opt-out method to every customer", quote := "must make available to every customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "e", some 26⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "provide opt-in notification through oral, written, or electronic methods", quote := "may provide notification to obtain opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "f/1", some 28⟩, rules := [{ kind := .permission, who := "carriers", what := "use oral notice for limited one-time CPNI during call", quote := "Carriers may use oral notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "f/2/i", some 30⟩, rules := [{ kind := .exemption, who := "carriers", what := "notice requirement regarding previously opted-out status", cond := ["oral notice for limited one-time use"], refs := [⟨UsLaw.Cfr.T47.«s64.2008», "f/1", some 28⟩], quote := "Carriers need not advise customers that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "f/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "carriers", what := "notice requirement regarding sharing CPNI with affiliates or third parties", cond := ["limited usage will not result in disclosure"], refs := [⟨UsLaw.Cfr.T47.«s64.2008», "f/1", some 28⟩], quote := "Carriers need not advise customers that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "f/2/iii", some 32⟩, rules := [{ kind := .exemption, who := "carriers", what := "notice requirement to disclose means to deny/withdraw future access", cond := ["carriers explain scope limited to one-time use"], refs := [⟨UsLaw.Cfr.T47.«s64.2008», "f/1", some 28⟩], quote := "Carriers need not disclose the means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2008», "f/2/iv", some 33⟩, rules := [{ kind := .exemption, who := "carriers", what := "notice requirement to disclose precise steps to grant/deny access", cond := ["carrier communicates customer can deny access for call"], refs := [⟨UsLaw.Cfr.T47.«s64.2008», "f/1", some 28⟩], quote := "Carriers may omit disclosure of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s64_2009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "implement system to establish customer CPNI approval status", quote := "must implement a system by which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "train personnel on CPNI authorization and maintain express disciplinary process", quote := "must train their personnel as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "c", some 2⟩, rules := [{ kind := .duty, who := "all carriers", what := "maintain record of sales/marketing campaigns using CPNI and third-party disclosures", amt := "minimum of one year", quote := "All carriers shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "establish supervisory review process and retain outbound marketing compliance records", amt := "minimum period of one year", quote := "must establish a supervisory review process" },
        { kind := .duty, who := "sales personnel", what := "obtain supervisory approval of proposed outbound marketing request for customer approval", quote := "sales personnel must obtain supervisory approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "e", some 4⟩, rules := [{ kind := .duty, who := "officer of telecommunications carrier", what := "sign and file annual compliance certificate with Commission", when := "annually on or before March 1", scope := "EB Docket No. 06-36", quote := "sign and file with the Commission" },
        { kind := .duty, who := "telecommunications carrier", what := "submit explanatory statement, actions against brokers, and complaint summary", when := "annually on or before March 1", quote := "carrier must provide a statement accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "f", some 5⟩, rules := [{ kind := .duty, who := "carriers", what := "provide written notice to Commission of opt-out mechanism failures", when := "within five business days", quote := "must provide written notice within five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "f/1", some 6⟩, rules := [{ kind := .duty, who := "written failure notice", what := "be a letter containing specified mechanism, problem, remedy, and contact details", refs := [⟨UsLaw.Cfr.T47.«s64.2009», "f", some 5⟩], quote := "The notice shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2009», "f/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "submit notice even if offering other opt-out methods", refs := [⟨UsLaw.Cfr.T47.«s64.2009», "f", some 5⟩], quote := "Such notice must be submitted even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_2010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "Telecommunications carriers", what := "take reasonable measures to protect unauthorized access to CPNI", quote := "must take reasonable measures to discover" },
        { kind := .duty, who := "Telecommunications carriers", what := "properly authenticate a customer before disclosing CPNI", quote := "must properly authenticate a customer prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "b", some 1⟩, rules := [{ kind := .permission, who := "Telecommunications carriers", what := "disclose call detail information over telephone", cond := ["customer provides valid password"], refs := [⟨UsLaw.Cfr.T47.«s64.2010», "e", some 4⟩], quote := "may only disclose call detail information" },
        { kind := .permission, who := "Telecommunications carriers", what := "disclose call detail information to address or number of record", cond := ["customer does not provide password"], quote := "may only disclose call detail information by sending" },
        { kind := .permission, who := "Telecommunications carriers", what := "discuss call detail information provided by customer", cond := ["customer provides information without carrier assistance"], quote := "is permitted to discuss the call detail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "c", some 2⟩, rules := [{ kind := .duty, who := "A telecommunications carrier", what := "authenticate customer without biographical or account info before online access", quote := "must authenticate a customer without the use" },
        { kind := .right, who := "customer", what := "obtain online access to CPNI through password", cond := ["customer is authenticated"], refs := [⟨UsLaw.Cfr.T47.«s64.2010», "e", some 4⟩], quote := "may only obtain online access to CPNI" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "d", some 3⟩, rules := [{ kind := .permission, who := "A telecommunications carrier", what := "disclose CPNI to customer presenting valid matching photo ID", scope := "carrier's retail location", quote := "may disclose CPNI to a customer who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "authenticate customer without biographical or account info to establish password", quote := "must authenticate the customer without the use" },
        { kind := .permission, who := "Telecommunications carriers", what := "create back-up customer authentication method without biographical or account prompts", quote := "may create a back-up customer authentication method" },
        { kind := .duty, who := "customer", what := "establish a new password if correct responses not provided", cond := ["cannot provide correct password or backup response"], quote := "the customer must establish a new password" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Telecommunications carriers", what := "notify customers immediately when password, backup, account, or address changes", exc := ["customer initiates service"], refs := [⟨UsLaw.Cfr.T47.«s64.2010», "f/2", some 7⟩], quote := "must notify customers immediately whenever" },
        { kind := .permission, who := "Telecommunications carriers", what := "send change notification by voicemail, text, or mail", quote := "notification may be through a carrier-originated voicemail" },
        { kind := .prohibition, who := "Telecommunications carriers", what := "reveal changed info or send to new account information", quote := "must not reveal the changed information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "Telecommunications carriers", what := "paragraph (f)(1) does not apply", cond := ["change made for line separation request", "after July 15, 2024"], refs := [⟨UsLaw.Cfr.T47.«s64.2010», "f/1", some 6⟩, ⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "does not apply to a change made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "g", some 8⟩, rules := [{ kind := .permission, who := "Telecommunications carriers", what := "contractually bind to other authentication regimes for qualifying business customers", cond := ["business has dedicated representative and protective contract"], quote := "may bind themselves contractually to authentication regimes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h", some 9⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "only effectuate SIM change requests in accordance with section", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "shall only effectuate SIM change requests" },
        { kind := .definition, who := "SIM", what := "physical or virtual device card storing unique network info", quote := "SIM means a physical or virtual card" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/1", some 10⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "use secure methods to authenticate customer before SIM change", exc := ["otherwise required under 47 USC 345"], refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall use secure methods to authenticate" },
        { kind := .prohibition, who := "CMRS provider", what := "rely on biographical, account, payment, or call info", exc := ["permitted under 47 USC 345"], refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "Authentication methods shall not rely on readily" },
        { kind := .duty, who := "CMRS provider", what := "review and update customer authentication methods at least annually", quote := "shall regularly, but not less than annually" },
        { kind := .duty, who := "CMRS provider", what := "prevent employee CPNI access during inbound interaction until authenticated", quote := "shall establish safeguards and processes so that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/2", some 11⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "develop, maintain, and implement procedures for failed authentication attempts", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall develop, maintain, and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/3", some 12⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "provide immediate notification to customer upon receiving SIM change request", exc := ["request made for legitimate line separation"], refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall provide immediate notification to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/4", some 13⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "offer customers free option to lock accounts against SIM changes", amt := "$0", quote := "shall offer customers, at no cost" },
        { kind := .prohibition, who := "CMRS provider", what := "fulfill SIM change request until customer deactivates account lock", exc := ["request made for legitimate line separation"], refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall not fulfill a SIM change request" },
        { kind := .prohibition, who := "CMRS provider", what := "make lock activation or deactivation process unduly burdensome", quote := "must not be unduly burdensome for customers" },
        { kind := .permission, who := "CMRS provider", what := "activate SIM change lock upon reasonable belief of fraud risk", quote := "may activate a SIM change lock on" },
        { kind := .duty, who := "CMRS provider", what := "notify customer and promptly deactivate fraud-risk account lock upon request", cond := ["provider activated SIM change lock for fraud risk"], quote := "must provide the customer with clear notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/5", some 14⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "notify customers of account protection measures via website and application", quote := "must provide customers with notice, using clear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/6/i", some 16⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "maintain clear, transparent, easy process to report fraudulent SIM changes", amt := "$0", quote := "Maintain a clearly disclosed, transparent, and easy-to-use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/6/ii", some 17⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "promptly investigate and take steps to remediate fraudulent SIM changes", amt := "$0", quote := "Promptly investigate and take reasonable steps within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/6/iii", some 18⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "promptly provide customers upon request documentation of fraudulent SIM changes", amt := "$0", quote := "Promptly provide customers, upon request, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/7", some 19⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "develop and implement employee training regarding fraudulent SIM changes", quote := "shall develop and implement training for employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/8", some 20⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "track and maintain SIM change data and authentication measures", when := "minimum of three years", quote := "shall establish processes to reasonably track, and" },
        { kind := .duty, who := "CMRS provider", what := "provide tracked SIM change data and information to Commission upon request", quote := "shall provide such data and information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2010», "h/9", some 21⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "comply with paragraph (h) by December 17, 2026", when := "by December 17, 2026", refs := [⟨UsLaw.Cfr.T47.«s64.2010», "h", some 9⟩], quote := "Compliance with this paragraph (h) is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s64_2011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "a", some 0⟩, rules := [{ kind := .duty, who := "A telecommunications carrier", what := "notify law enforcement of breach of customers CPNI", refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b", some 1⟩], quote := "shall notify law enforcement of a breach" },
        { kind := .prohibition, who := "telecommunications carrier", what := "notify customers or publicly disclose breach before notifying law enforcement", refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b", some 1⟩], quote := "shall not notify its customers or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "notify USSS and FBI electronically via central reporting facility", when := "within 7 business days of determination", refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2011», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.2011», "b/3", some 4⟩], quote := "shall electronically notify the United States Secret" },
        { kind := .duty, who := "Commission", what := "maintain link to reporting facility at http://www.fcc.gov/eb/cpni", quote := "Commission will maintain a link to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "notify customers or public until 7 full business days post-notification", exc := ["exception under (b)(2) or (b)(3) applies"], refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.2011», "b/3", some 4⟩], quote := "shall not notify customers or disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "immediately notify affected customers after consulting relevant investigating agency", cond := ["extraordinarily urgent need to avoid immediate irreparable harm"], refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b/1", some 2⟩], quote := "may proceed to immediately notify its affected" },
        { kind := .duty, who := "carrier", what := "cooperate with relevant investigating agency request to minimize adverse effects", quote := "shall cooperate with the relevant investigating agency's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "b/3", some 4⟩, rules := [{ kind := .power, who := "relevant investigating agency", what := "direct carrier not to disclose or notify for up to 30 days", cond := ["notice would compromise criminal investigation or national security"], quote := "may direct the carrier not to so" },
        { kind := .power, who := "relevant investigating agency", what := "extend direction period as reasonably necessary", quote := "may be extended by the agency as" },
        { kind := .duty, who := "relevant investigating agency", what := "notify carrier when public disclosure or notice will no longer impede", quote := "shall notify the carrier when it appears" },
        { kind := .duty, who := "relevant investigating agency", what := "provide directions, extensions, and notifications in writing and logged", quote := "shall provide in writing its initial direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "c", some 5⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "notify customers of breach of CPNI after notifying law enforcement", refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b", some 1⟩], quote := "shall notify its customers of a breach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "d", some 6⟩, rules := [{ kind := .duty, who := "All carriers", what := "maintain record of breaches and law enforcement/customer notifications", when := "minimum of 2 years", refs := [⟨UsLaw.Cfr.T47.«s64.2011», "b", some 1⟩], quote := "shall maintain a record, electronically or in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "e", some 7⟩, rules := [{ kind := .definition, who := "breach", what := "person intentionally gained unauthorized access to, used, or disclosed CPNI", quote := "“breach” has occurred when a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2011», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede state laws unless inconsistent", quote := "does not supersede any statute, regulation, order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_2101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2101», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in 47 U.S.C. 153(2)", refs := [⟨UsLaw.Usc.T47.«s153», "2", some 6⟩], quote := "“affiliate” has the same meaning as in" },
        { kind := .definition, who := "call attempt", what := "call resulting in transmission toward incumbent LEC of initial setup message", quote := "“call attempt” means a call that results" },
        { kind := .definition, who := "covered provider", what := "provider of long-distance voice making initial path choice for >100,000 lines", refs := [⟨UsLaw.Cfr.T47.«s64.4001», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.4001», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s20.3», "", none⟩, ⟨UsLaw.Usc.T47.«s153», "25", some 32⟩, ⟨UsLaw.Usc.T47.«s153», "36", some 45⟩], quote := "“covered provider” means a provider of long-distance" },
        { kind := .definition, who := "covered voice communication", what := "voice communication generated from NANP connection through covered provider service", refs := [⟨UsLaw.Cfr.T47.«s64.2101», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.2101», "2", some 1⟩], quote := "“covered voice communication” means a voice communication" },
        { kind := .definition, who := "initial long-distance call path choice", what := "selection of long-distance call path based on called number", quote := "" },
        { kind := .definition, who := "intermediate provider", what := "entity contracting to carry voice traffic without being originating/terminating covered provider", refs := [⟨UsLaw.Cfr.T47.«s64.2101», "2/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2101», "2/ii", some 3⟩], quote := "" },
        { kind := .definition, who := "long-distance voice service", what := "includes specified interstate, intrastate, interexchange, intraLATA, and inter-MTA voice services", scope := "subparts V and W", quote := "" },
        { kind := .definition, who := "operating company number (OCN)", what := "four-place alphanumeric code that uniquely identifies a local exchange carrier", quote := "" },
        { kind := .definition, who := "rural OCN", what := "operating company number uniquely identifying incumbent LEC rural telephone company", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" },
        { kind := .definition, who := "nonrural OCN", what := "operating company number uniquely identifying incumbent LEC non-rural telephone company", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" },
        { kind := .duty, who := "NECA", what := "update rural and nonrural OCN lists annually and provide to Bureau", quote := "" },
        { kind := .effect, who := "OCN lists", what := "definitive lists of rural and nonrural OCNs for following calendar year", quote := "" },
        { kind := .definition, who := "rural telephone company", what := "same meaning as in 47 CFR 51.5", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2101», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2101», "2/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_2109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered provider", what := "qualify as safe harbor provider by filing specified sworn certification", scope := "WC Docket No. 13-39", refs := [⟨UsLaw.Cfr.T47.«s64.2109», "a/2", some 2⟩], quote := "may qualify as a safe harbor provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2109», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "submit safe harbor certification for first time by February 26, 2019", when := "on or before February 26, 2019", refs := [⟨UsLaw.Cfr.T47.«s64.2109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2109», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "submit safe harbor certification annually after initial submission", when := "annually thereafter", refs := [⟨UsLaw.Cfr.T47.«s64.2109», "a/1", some 1⟩], quote := "Annually thereafter." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2109», "b", some 5⟩, rules := [{ kind := .exemption, who := "intermediate provider traffic of safe harbor qualifying covered providers", what := "exempt from requirements of 47 CFR 64.2119", refs := [⟨UsLaw.Cfr.T47.«s64.2119», "", none⟩], quote := "requirements of § 64.2119 shall not apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_2111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2111», "a", some 0⟩, rules := [{ kind := .duty, who := "covered provider", what := "monitor contracted intermediate provider call attempt completion to rural telephone companies", quote := "Monitor the intermediate provider's performance in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2111», "b", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "take steps reasonably calculated to correct identified intermediate provider performance problems", quote := "take steps that are reasonably calculated to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_2113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2113», "", none⟩, rules := [{ kind := .duty, who := "Covered providers", what := "make publicly available contact information for rural call completion issues", quote := "Covered providers shall make publicly available contact" },
        { kind := .duty, who := "Covered providers", what := "designate telephone number and email address for rural call completion issues", quote := "Covered providers must designate a telephone number" },
        { kind := .duty, who := "Covered providers", what := "include required contact information on easy-to-find website location", quote := "Covered providers shall include this information on" },
        { kind := .duty, who := "Covered providers", what := "keep contact info current and update changes within 10 business days", when := "within ten (10) business days", quote := "update it to reflect any changes within" },
        { kind := .duty, who := "Covered providers", what := "ensure contact staff has technical capability to address call completion issues", quote := "Covered providers shall ensure that any staff" },
        { kind := .duty, who := "Covered providers", what := "respond to rural call completion communications via required contact info promptly", when := "ordinarily within a single business day", quote := "Covered providers must respond to communications regarding" }] }],
    worded := [none] }

noncomputable def c_s64_2115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a", some 0⟩, rules := [{ kind := .duty, who := "An intermediate provider charging for transmitting covered voice communications", what := "register with Commission providing specified details", refs := [⟨UsLaw.Cfr.T47.«s64.2115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "b", some 7⟩], quote := "shall register with the Commission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "b", some 7⟩, rules := [{ kind := .duty, who := "intermediate provider subject to paragraph (a)", what := "submit registration under penalty of perjury to Commission registry website", refs := [⟨UsLaw.Cfr.T47.«s64.2115», "a", some 0⟩], quote := "shall submit the information described therein to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2115», "c", some 8⟩, rules := [{ kind := .duty, who := "An intermediate provider", what := "update registry submission within 10 business days of any information change", when := "within 10 business days of change", refs := [⟨UsLaw.Cfr.T47.«s64.2115», "a", some 0⟩], quote := "must update its submission to the intermediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_2117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not use unregistered intermediate provider", exc := ["registered pursuant to § 64.2115"], refs := [⟨UsLaw.Cfr.T47.«s64.2115», "", none⟩], quote := "not use an intermediate provider to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2117», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered provider", what := "need not comply with paragraph (a)", cond := ["force majeure leaves no registered providers"], when := "for up to 180 days", refs := [⟨UsLaw.Cfr.T47.«s64.2117», "a", some 0⟩], quote := "need not comply with paragraph (a)" },
        { kind := .duty, who := "covered provider", what := "submit certification explaining force majeure exemption", refs := [⟨UsLaw.Cfr.T47.«s64.2117», "b/1", some 2⟩], quote := "submit to the Commission a certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2117», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "covered provider", what := "submit request for extension of exemption period", refs := [⟨UsLaw.Cfr.T47.«s64.2117», "b/1", some 2⟩], quote := "must submit a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2117», "b/3", some 4⟩, rules := [{ kind := .definition, who := "force majeure", what := "highly disruptive event beyond covered provider's control", quote := "“force majeure” means a highly disruptive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2117», "b/4", some 5⟩, rules := [{ kind := .definition, who := "disaster recovery plan", what := "disaster response plan developed for force majeure", refs := [⟨UsLaw.Cfr.T47.«s64.2117», "b/3", some 4⟩], quote := "“disaster recovery plan” means a disaster" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_2119 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2119», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "take steps reasonably calculated to deliver calls", refs := [⟨UsLaw.Cfr.T47.«s64.2119», "", none⟩], quote := "must take steps reasonably calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "monitor contracted provider performance to rural companies", refs := [⟨UsLaw.Cfr.T47.«s64.2119», "", none⟩], quote := "Monitor the intermediate provider's performance in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "take steps reasonably calculated to correct problems", refs := [⟨UsLaw.Cfr.T47.«s64.2119», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2119», "b/1", some 2⟩], quote := "take steps that are reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2119», "c", some 4⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "ensure additional intermediate providers are registered", refs := [⟨UsLaw.Cfr.T47.«s64.2119», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2115», "", none⟩], quote := "ensure that any additional intermediate providers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_2201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "long-distance voice service provider", what := "not convey ringing indication before terminating provider signals", refs := [⟨UsLaw.Cfr.T47.«s64.2201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩], quote := "not convey a ringing indication to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "originating provider", what := "cease local audible tone and convey terminating tone", cond := ["terminating provider signals and provides tone"], refs := [⟨UsLaw.Cfr.T47.«s64.2201», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩], quote := "must cease any locally generated audible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "b", some 3⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "return unaltered signaling information indicating called party alerting", refs := [⟨UsLaw.Cfr.T47.«s64.2201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "f", some 5⟩], quote := "must return unaltered to providers in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "intermediate provider", what := "not generate signaling indicating terminating provider alerting", refs := [⟨UsLaw.Cfr.T47.«s64.2201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "f", some 5⟩], quote := "may not generate signaling information that" },
        { kind := .duty, who := "intermediate provider", what := "pass unaltered alerting signaling information to subsequent providers", refs := [⟨UsLaw.Cfr.T47.«s64.2201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "f", some 5⟩], quote := "must pass the signaling information indicating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "return unaltered audio tone or announcement from terminator", refs := [⟨UsLaw.Cfr.T47.«s64.2201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.1600», "f", some 5⟩], quote := "must also return unaltered any audio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "b/3", some 6⟩, rules := [{ kind := .definition, who := "intermediate provider", what := "has same meaning as in § 64.1600(f)", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "f", some 5⟩], quote := "“intermediate provider” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2201», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_2301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "rules issued pursuant to Communications Act of 1934", quote := "These rules are issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2301», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement section 222(e) of Communications Act", refs := [⟨UsLaw.Usc.T47.«s222», "e", some 14⟩], quote := "purpose of these rules is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "a", some 0⟩, rules := [{ kind := .definition, who := "base file subscriber list information", what := "request for all carrier's subscriber list information", quote := "requests base file subscriber list information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "b", some 1⟩, rules := [{ kind := .definition, who := "business subscriber", what := "subscriber to telephone exchange service for businesses", quote := "refers to a subscriber to telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "c", some 2⟩, rules := [{ kind := .definition, who := "primary advertising classification", what := "principal business heading under which business listed", quote := "primary advertising classification is the principal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "d", some 3⟩, rules := [{ kind := .definition, who := "residential subscriber", what := "subscriber to telephone exchange service not business", refs := [⟨UsLaw.Cfr.T47.«s64.2305», "b", some 1⟩], quote := "refers to a subscriber to telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "e/1", some 5⟩, rules := [{ kind := .definition, who := "subscriber list information", what := "identifying listed names numbers addresses or classifications", refs := [⟨UsLaw.Cfr.T47.«s64.2305», "e/2", some 6⟩], quote := "Identifying the listed names of subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "e/2", some 6⟩, rules := [{ kind := .definition, who := "subscriber list information", what := "information carrier or affiliate has published or accepted for directory publication", refs := [⟨UsLaw.Cfr.T47.«s64.2305», "e", some 4⟩], quote := "That the carrier or an affiliate has published" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "f", some 7⟩, rules := [{ kind := .definition, who := "telecommunications carrier", what := "provider of telecommunications services excluding aggregators", refs := [⟨UsLaw.Usc.T47.«s226», "a/2", some 2⟩], quote := "any provider of telecommunications services, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "g/1", some 9⟩, rules := [{ kind := .definition, who := "telephone exchange service", what := "exchange service or comparable system-provided telecommunications service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2305», "h", some 10⟩, rules := [{ kind := .definition, who := "updated subscriber list information", what := "request for changes to subscriber list information", quote := "requests updated subscriber list information when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_2309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2309», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "provide subscriber list information on timely unbundled basis", refs := [⟨UsLaw.Cfr.T47.«s64.2313», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2317», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2321», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2325», "", none⟩], quote := "shall provide subscriber list information gathered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2309», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "obligation extends only to carrier providing exchange service", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "a", some 0⟩], quote := "extends only to the carrier that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "a/1", some 1⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "timely if provided at requested time or schedule", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "At the time at which, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "a/2", some 2⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "timely if provided within thirty days of request", cond := ["without thirty days advance notice"], refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "on the first business day that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "a/3", some 3⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "timely if determined in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2313», "b", some 4⟩], quote := "At a time determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "b/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "inform publisher of schedule accommodation within thirty days", cond := ["internal systems cannot meet requested schedules"], when := "within thirty days of request", refs := [⟨UsLaw.Cfr.T47.«s64.2313», "a/1", some 1⟩], quote := "Within thirty days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2313», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "adhere to schedule chosen by publisher from available", cond := ["internal systems cannot meet requested schedules"], refs := [⟨UsLaw.Cfr.T47.«s64.2313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.2313», "b/1", some 5⟩], quote := "Adhere to the schedule the directory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s64_2317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "a", some 0⟩, rules := [{ kind := .permission, who := "directory publisher", what := "request carrier unbundle subscriber list information on any basis", quote := "may request that a carrier unbundle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "b/1", some 2⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "unbundled if providing requested listings and no other", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "listings the directory publisher requests and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "b/2", some 3⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "unbundled if determined in accordance with paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.2317», "c", some 4⟩], quote := "on a basis determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "inform publisher within thirty days of unbundling bases", cond := ["internal systems cannot unbundle as requested"], when := "within thirty days of request", quote := "Within thirty days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide information unbundled on basis publisher chooses", cond := ["internal systems cannot unbundle as requested"], refs := [⟨UsLaw.Cfr.T47.«s64.2317», "d", some 7⟩], quote := "provide subscriber list information to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "d", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "impose charges only for requested listings", cond := ["carrier provides listings in addition to requested"], quote := "may impose charges for, and the" },
        { kind := .permission, who := "directory publisher", what := "publish only requested listings", cond := ["carrier provides listings in addition to requested"], quote := "directory publisher may publish, only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2317», "e", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not condition subscriber list information on other purchases", quote := "must not require directory publishers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_2321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2321», "", none⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "nondiscriminatory only if providing same rates terms conditions", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "only if the carrier provides subscriber" }] }],
    worded := [none] }

noncomputable def c_s64_2325 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2325», "a", some 0⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "presumed reasonable if at or below capped rates", amt := "$0.04/base listing, $0.06/updated listing", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "presumed to provide subscriber list information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2325», "b", some 1⟩, rules := [{ kind := .effect, who := "telecommunications carrier", what := "reasonable only if not restricting publisher directory format", refs := [⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "only if the carrier does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2329 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2329», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide information in publisher's specified format", cond := ["internal systems can accommodate format"], quote := "shall provide subscriber list information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2329», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2329», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "inform publisher within thirty days of accommodateable formats", cond := ["internal systems cannot accommodate requested format"], when := "within thirty days of request", quote := "Within thirty days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2329», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide information in format chosen by publisher", cond := ["internal systems cannot accommodate requested format"], refs := [⟨UsLaw.Cfr.T47.«s64.2329», "b/1", some 2⟩], quote := "Provide the requested subscriber list information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_2333 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2333», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "burden of proof on carrier regarding accommodation claims", refs := [⟨UsLaw.Usc.T47.«s222», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "burden of proof will be on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2333», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "burden of proof on carrier seeking exceeding rates", amt := "$0.04/base listing, $0.06/updated listing", refs := [⟨UsLaw.Usc.T47.«s222», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "burden of proof will be on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2337 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2337», "a", some 0⟩, rules := [{ kind := .duty, who := "directory publisher", what := "use subscriber list information only for publishing directories", exc := ["carrier and directory publisher otherwise agree"], refs := [⟨UsLaw.Usc.T47.«s222», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "shall use subscriber list information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2337», "b", some 1⟩, rules := [{ kind := .definition, who := "for the purpose of publishing directories", what := "including in directory, solicit advertisers, or deliver directories", quote := "“for the purpose of publishing directories”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2337», "c", some 2⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "require requester certification of directory publishing purpose", refs := [⟨UsLaw.Usc.T47.«s222», "e", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.2309», "", none⟩], quote := "may require any person requesting subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2337», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide information even if suspecting other uses", refs := [⟨UsLaw.Cfr.T47.«s64.2337», "a", some 0⟩], quote := "must provide subscriber list information to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_2341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2341», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "retain executed written subscriber list contracts", when := "at least one year after expiration", quote := "must retain, for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2341», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "maintain records of unwritten rates terms conditions", when := "at least one year after provision", quote := "must maintain, for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2341», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "make contracts and records available upon request", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s64.2341», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.2341», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.2341», "d", some 3⟩], quote := "shall make the contracts and records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2341», "d", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "need not disclose contract portions wholly unrelated", refs := [⟨UsLaw.Cfr.T47.«s64.2341», "c", some 2⟩], quote := "need not disclose to a directory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2341», "e", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "subject disclosure of contracts or records to confidentiality", refs := [⟨UsLaw.Cfr.T47.«s64.2341», "c", some 2⟩], quote := "may subject its disclosure of subscriber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_2345 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2345», "", none⟩, rules := [{ kind := .effect, who := "primary advertising classification", what := "assigned at service establishment if carrier assigns or obligated", refs := [⟨UsLaw.Cfr.T47.«s64.2305», "c", some 2⟩], quote := "assigned at the time of the" }] }],
    worded := [none] }

noncomputable def c_s64_2400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2400», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "reduce fraud and aid customer billing comprehension", quote := "purpose of these rules is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2400», "b", some 1⟩, rules := [{ kind := .effect, who := "telecommunications common carrier", what := "truth-in-billing rules apply to bills with telecommunications charges", exc := ["excepted under paragraphs (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2400», "b/2", some 3⟩], quote := "These rules shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2400», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "provider of Commercial Mobile Radio Service", what := "specified billing sections do not apply", exc := ["Commission determines otherwise in rulemaking"], refs := [⟨UsLaw.Cfr.T47.«s64.2401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.2401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.2401», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.2401», "f", some 9⟩], quote := "shall not apply to providers of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2400», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "bill", what := "specified sections do not apply to intrastate charges", scope := "intrastate-only bills", refs := [⟨UsLaw.Cfr.T47.«s64.2401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.2401», "f", some 9⟩], quote := "shall not apply to bills containing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2400», "c", some 4⟩, rules := [{ kind := .effect, who := "states", what := "subpart does not preempt consistent state truth-in-billing rules", quote := "not intended to preempt the adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_2401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service provider", what := "clearly and conspicuously identify name on telephone bill", quote := "name of the service provider associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "separate charges by service provider", cond := ["charges for multiple carriers on bill"], quote := "charges must be separated by service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "place third-party non-telecommunications charges in distinct section", cond := ["carrier places third-party non-telecommunications charges"], quote := "place those charges in a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "service provider", what := "clearly and conspicuously identify change in service provider", quote := "identify any change in service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany billed charges with brief clear non-misleading description", quote := "Charges contained on telephone bills must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "distinguish deniable from non-deniable charges on bill", cond := ["bill contains basic local service charges"], quote := "bill must distinguish between charges for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "d", some 7⟩, rules := [{ kind := .duty, who := "common carrier", what := "prominently display inquiry contact information and toll-free numbers", quote := "Common carriers must prominently display on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "e", some 8⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "notice that would be apparent to reasonable consumer", quote := "“clear and conspicuous” means notice that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "f/1", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "notify subscribers of third-party blocking option", cond := ["carrier offers third-party charge blocking"], quote := "clearly and conspicuously notify subscribers of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "f/2", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "notify subscribers of blocking option on telephone bill", cond := ["carrier offers third-party charge blocking"], quote := "clearly and conspicuously notify subscribers of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2401», "g", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "place unauthorized charges on any telephone bill", quote := "Carriers shall not place or cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s64_2500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "restrict commercial multiunit premises owner from permitting other carriers", quote := "No common carrier shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "restrict residential multiunit premises owner from permitting other carriers", quote := "No common carrier shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "c", some 2⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "give multiunit premise owner compensation on graduated basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "c/1", some 3⟩, rules := [{ kind := .definition, who := "graduated basis", what := "compensation per tenant increases as total served increases", quote := "“graduated basis” means that the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "enter contract giving graduated compensation to premise owner", when := "after April 27, 2022", quote := "no common carrier shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "enforce existing graduated compensation contract or exclusive access contract", when := "after September 26, 2022", quote := "no common carrier shall enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "ii/1", some 6⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "enter contract receiving exclusive right to provide compensation", when := "after April 27, 2022", quote := "no common carrier shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "common carrier", what := "disclose existence of exclusive marketing contract", when := "after September 26, 2022", quote := "disclose the existence of any contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "ii/2/i", some 8⟩, rules := [{ kind := .duty, who := "common carrier", what := "include disclosure on all written marketing material", quote := "Be included on all written marketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "ii/2/ii", some 9⟩, rules := [{ kind := .duty, who := "common carrier", what := "identify contract existence and include required arrangement description", quote := "Identify the existence of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "ii/2/iii", some 10⟩, rules := [{ kind := .duty, who := "common carrier", what := "make disclosure in clear conspicuous and legible manner", quote := "clear, conspicuous, and legible." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_2501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2501», "", none⟩, rules := [{ kind := .definition, who := "multiunit premises", what := "contiguous area under common ownership containing two distinct units", quote := "multiunit premises is any contiguous area" }] }],
    worded := [none] }

noncomputable def c_s64_2502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.2502», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not preempt state law requiring governmental entity exclusive contract", quote := "This subpart shall not preempt any" }] }],
    worded := [none] }

noncomputable def c_s64_3100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "initiate mobile service commercial message", exc := ["express prior authorization", "forwarding to own address", "forwarding without inducement", "address not on list"], refs := [⟨UsLaw.Cfr.T47.«s64.3100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "a/4", some 6⟩], quote := "No person or entity may initiate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person or entity", what := "initiate mobile service commercial message", cond := ["express prior authorization of addressee obtained"], quote := "That person or entity has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person or entity", what := "forward mobile service commercial message to own address", quote := "That person or entity is forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "person or entity", what := "forward message without inducement from original sender", cond := ["original sender provided no consideration"], quote := "original sender has not provided any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "forward message advertising forwarder's product service or website", quote := "message does not advertise or promote" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "a/4", some 6⟩, rules := [{ kind := .permission, who := "person or entity", what := "initiate message to address not on FCC domain list", cond := ["not knowingly initiating mobile commercial message"], quote := "address to which that message is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person or entity", what := "cease sending further messages within ten days of request", when := "within 10 days after receiving request", quote := "Cease sending further messages within ten" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person or entity", what := "include functioning return email address or opt-out mechanism", quote := "Include a functioning return electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person or entity", what := "provide functioning opt-out option by same electronic means", cond := ["recipient granted prior authorization electronically"], quote := "Provide to a recipient who electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b/4", some 11⟩, rules := [{ kind := .duty, who := "person or entity", what := "ensure at least one opt-out option has no charge", refs := [⟨UsLaw.Cfr.T47.«s64.3100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "b/3", some 10⟩], quote := "Ensure that the use of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b/5", some 12⟩, rules := [{ kind := .duty, who := "person or entity", what := "identify sender in message", quote := "Identify themselves in the message in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "b/6", some 13⟩, rules := [{ kind := .duty, who := "person or entity", what := "remain capable of receiving opt-out requests for 30 days", when := "for at least 30 days after transmission", refs := [⟨UsLaw.Cfr.T47.«s64.3100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "b/3", some 10⟩], quote := "remain capable of receiving messages or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Commercial Mobile Radio Service Provider", what := "provider offering services defined in 47 CFR Section 20.9", quote := "Commercial Mobile Radio Service Provider means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/2", some 16⟩, rules := [{ kind := .definition, who := "Commercial electronic mail message", what := "electronic message whose primary purpose is commercial advertisement or promotion", refs := [⟨UsLaw.Usc.T15.«s7702», "", none⟩, ⟨UsLaw.Cfr.T16.«s316.3», "", none⟩], quote := "Commercial electronic mail message means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/3", some 17⟩, rules := [{ kind := .definition, who := "Domain name", what := "alphanumeric designation registered with authority as part of internet address", quote := "Domain name means any alphanumeric designation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/4", some 18⟩, rules := [{ kind := .definition, who := "Electronic mail address", what := "destination consisting of unique user name and internet domain reference", quote := "Electronic mail address means a destination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/5", some 19⟩, rules := [{ kind := .definition, who := "Electronic mail message", what := "message sent to unique electronic mail address", quote := "Electronic mail message means a message" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/6", some 20⟩, rules := [{ kind := .definition, who := "Initiate", what := "originate or transmit message or procure origination but not conveyance", quote := "Initiate, with respect to a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/7", some 21⟩, rules := [{ kind := .definition, who := "Mobile Service Commercial Message", what := "commercial electronic mail message transmitted directly to wireless device", refs := [⟨UsLaw.Usc.T47.«s332», "d", some 45⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Mobile Service Commercial Message means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8", some 22⟩, rules := [{ kind := .definition, who := "Transactional or relationship message", what := "electronic mail message fulfilling specified customer relationship purposes", refs := [⟨UsLaw.Cfr.T16.«s316.3», "", none⟩], quote := "Transactional or relationship message means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/iii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/iii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "c/8/iii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d", some 31⟩, rules := [{ kind := .permission, who := "person or entity", what := "obtain express prior authorization by oral written or electronic means", quote := "Express Prior Authorization may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/1", some 32⟩, rules := [{ kind := .duty, who := "person or entity", what := "include subscriber signature on written authorization", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "Written authorization must contain the subscriber's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/2", some 33⟩, rules := [{ kind := .duty, who := "person or entity", what := "include electronic mail address on all authorizations", quote := "All authorizations must include the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/3", some 34⟩, rules := [{ kind := .duty, who := "person or entity", what := "obtain express prior authorization by initiating party", quote := "Express Prior Authorization must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/4", some 35⟩, rules := [{ kind := .right, who := "subscriber", what := "revoke express prior authorization", refs := [⟨UsLaw.Cfr.T47.«s64.3100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "b/3", some 10⟩], quote := "Express Prior Authorization may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/5", some 36⟩, rules := [{ kind := .duty, who := "person or entity", what := "include required disclosures in authorization request", refs := [⟨UsLaw.Cfr.T47.«s64.3100», "d/5/i", some 37⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "d/5/ii", some 38⟩, ⟨UsLaw.Cfr.T47.«s64.3100», "d/5/iii", some 39⟩], quote := "All requests for express prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/5/i", some 37⟩, rules := [{ kind := .duty, who := "person or entity", what := "disclose subscriber agreement to receive messages and identity of sender", quote := "subscriber is agreeing to receive mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/5/ii", some 38⟩, rules := [{ kind := .duty, who := "person or entity", what := "disclose subscriber may be charged by wireless service provider", quote := "subscriber may be charged by his/her" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/5/iii", some 39⟩, rules := [{ kind := .duty, who := "person or entity", what := "disclose subscriber may revoke authorization at any time", quote := "subscriber may revoke his/her authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "d/6", some 40⟩, rules := [{ kind := .duty, who := "person or entity", what := "present disclosures clearly, conspicuously, separately, and consistently translated", quote := "notices containing the required disclosures must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "e", some 41⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "identify all electronic mail domain names used for messaging", quote := "CMRS providers must identify all electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "f/1", some 43⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "file future listing updates at least 30 days beforehand", when := "not less than 30 days before", quote := "File any future updates to listings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "f/2", some 44⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "remove inactive domain name within six months", when := "within 6 months of placing or use", quote := "Remove any domain name that has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.3100», "f/3", some 45⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "certify domain name is used for mobile service messaging", quote := "Certify that any domain name placed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s64_4000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "issue subpart rules pursuant to Communications Act of 1934", quote := "rules in this subpart are issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4000», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "facilitate timely accurate establishment termination and billing of accounts", quote := "purpose of these rules is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_4001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "a", some 0⟩, rules := [{ kind := .definition, who := "automatic number identification", what := "delivery of calling party billing telephone number by LEC", quote := "automatic number identification refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "b", some 1⟩, rules := [{ kind := .definition, who := "billing name and address", what := "name and address provided to LEC by local customer", quote := "billing name and address means the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "c", some 2⟩, rules := [{ kind := .definition, who := "customer", what := "end user provided local exchange or toll service", quote := "customer means the end user to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "d", some 3⟩, rules := [{ kind := .definition, who := "interexchange carrier", what := "telephone company that provides telephone toll service excluding CMRS", quote := "interexchange carrier means a telephone company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "e", some 4⟩, rules := [{ kind := .definition, who := "local exchange carrier", what := "person engaged in telephone exchange service or exchange access", refs := [⟨UsLaw.Usc.T47.«s332», "c", some 10⟩], quote := "local exchange carrier means any person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4001», "f", some 5⟩, rules := [{ kind := .definition, who := "preferred interexchange carrier", what := "carrier to which customer chooses to be presubscribed", quote := "preferred interexchange carrier means the carrier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_4002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "", none⟩, rules := [{ kind := .duty, who := "LEC", what := "provide customer account information to an IXC", refs := [⟨UsLaw.Cfr.T47.«s64.4004», "", none⟩], quote := "the LEC shall provide to an IXC" },
        { kind := .permission, who := "LEC", what := "provide additional customer account information to an IXC", quote := "Nothing in this section shall prevent a LEC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩, rules := [{ kind := .duty, who := "LEC", what := "notify IXC of customer-submitted PIC selection", quote := "LEC must notify the IXC of this event" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEC", what := "include billing number, working number, name, address in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "customer's billing telephone number, working telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEC", what := "include effective date of PIC change in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "effective date of the PIC change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LEC", what := "include statement describing customer type in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "statement describing the customer type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/4", some 4⟩, rules := [{ kind := .duty, who := "LEC", what := "include directory listing status statement in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "statement indicating, to the extent appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/5", some 5⟩, rules := [{ kind := .duty, who := "LEC", what := "include jurisdictional scope in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "jurisdictional scope of the PIC installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/6", some 6⟩, rules := [{ kind := .duty, who := "LEC", what := "include carrier identification code in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "carrier identification code of the IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/7", some 7⟩, rules := [{ kind := .duty, who := "LEC", what := "include PIC freeze statement if relevant", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a", some 0⟩], quote := "statement indicating that the customer's account is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "LEC", what := "include move information in notification", cond := ["PIC selection resulted from move", "information is available"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a/7", some 7⟩], quote := "reflecting the fact that a customer's PIC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "LEC", what := "include change in billing party information in notification", cond := ["PIC selection resulted from party change", "information is available"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a/7", some 7⟩], quote := "change in responsible billing party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "LEC", what := "include PIC dispute resolution information in notification", cond := ["PIC selection resulted from dispute", "information is available"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "a/7", some 7⟩], quote := "resolution of a PIC dispute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩, rules := [{ kind := .duty, who := "LEC", what := "send confirmation to submitting IXC", when := "placed customer on network via IXC PIC order", quote := "LEC must send a confirmation to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b/1", some 12⟩, rules := [{ kind := .duty, who := "LEC", what := "include billing number, working number, name, address in confirmation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "customer's billing telephone number, working telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b/2", some 13⟩, rules := [{ kind := .duty, who := "LEC", what := "include effective date of PIC change in confirmation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "effective date of the PIC change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b/3", some 14⟩, rules := [{ kind := .duty, who := "LEC", what := "include statement describing customer type in confirmation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "statement describing the customer type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b/4", some 15⟩, rules := [{ kind := .duty, who := "LEC", what := "include directory listing status statement in confirmation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "statement indicating, to the extent appropriate, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b/5", some 16⟩, rules := [{ kind := .duty, who := "LEC", what := "include jurisdictional scope in confirmation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "jurisdictional scope of the PIC installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "b/6", some 17⟩, rules := [{ kind := .duty, who := "LEC", what := "include carrier identification code in confirmation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "carrier identification code of the IXC" },
        { kind := .duty, who := "LEC", what := "indicate customer PIC is toll reseller", cond := ["PIC order submitted by underlying IXC for reseller"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "b", some 11⟩], quote := "indicate, to the extent that this information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩, rules := [{ kind := .duty, who := "LEC", what := "notify IXC and provide reasons for rejecting PIC order", when := "LEC rejects or does not act upon order", quote := "LEC must notify the IXC and provide" },
        { kind := .duty, who := "LEC", what := "include mirror image data elements in rejection notification", exc := ["otherwise specified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩], quote := "contain the identical data elements that were provided" },
        { kind := .duty, who := "LEC", what := "explain rejection effect for each line", cond := ["rejecting IXC-submitted PIC order for multi-line account"], exc := ["unable to process entire order"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩], quote := "explain the effect of the rejection with respect" },
        { kind := .permission, who := "LEC", what := "communicate rejection at billing telephone level", cond := ["unable to process entire order"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩], quote := "communicate the rejection at the billing telephone level" },
        { kind := .duty, who := "LEC", what := "indicate jurisdictional scope of PIC order rejection", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩], quote := "indicate the jurisdictional scope of the PIC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "c/1", some 19⟩, rules := [{ kind := .duty, who := "LEC", what := "include identity of new LEC in rejection notification", cond := ["customer's telephone number ported to another LEC"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "c/2", some 20⟩, rules := [{ kind := .duty, who := "LEC", what := "include identity of new LEC in rejection notification", cond := ["customer otherwise changed local service providers"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "c", some 18⟩], quote := "include in its notification, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩, rules := [{ kind := .duty, who := "LEC", what := "notify customer's former IXC of presubscription removal", when := "presubscribed customer removed at local switch", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d/1", some 22⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "d/2", some 23⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "d/3", some 24⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "d/4", some 25⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "d/5", some 26⟩], quote := "LEC must notify the customer's former IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/1", some 22⟩, rules := [{ kind := .duty, who := "LEC", what := "include billing number, working number, name, address in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩], quote := "customer's billing telephone number, working telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/2", some 23⟩, rules := [{ kind := .duty, who := "LEC", what := "include effective date of PIC change in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩], quote := "effective date of the PIC change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/3", some 24⟩, rules := [{ kind := .duty, who := "LEC", what := "include description of customer type in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩], quote := "description of the customer type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/4", some 25⟩, rules := [{ kind := .duty, who := "LEC", what := "include jurisdictional scope of affected lines in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩], quote := "jurisdictional scope of the lines or terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/5", some 26⟩, rules := [{ kind := .duty, who := "LEC", what := "include carrier identification code in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩], quote := "carrier identification code of the IXC" },
        { kind := .duty, who := "LEC", what := "notify both old and new PIC of PIC change", cond := ["customer changes PICs but retains same LEC"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d", some 21⟩], quote := "responsible for notifying both the old PIC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/5/i", some 27⟩, rules := [{ kind := .duty, who := "LEC", what := "include move information in notification", cond := ["customer moved within service territory without LEC change"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d/5", some 26⟩], quote := "customer moving from one location to another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/5/ii", some 28⟩, rules := [{ kind := .duty, who := "LEC", what := "include change of responsible party information in notification", cond := ["customer removal resulted from responsible party change"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d/5", some 26⟩], quote := "change of responsible party on an account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "d/5/iii", some 29⟩, rules := [{ kind := .duty, who := "LEC", what := "include disputed PIC selection information in notification", cond := ["customer removal resulted from disputed PIC selection"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "d/5", some 26⟩], quote := "disputed PIC selection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩, rules := [{ kind := .duty, who := "LEC", what := "communicate account or line information changes to PIC", when := "certain account or line changes occur", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "e/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "e/3", some 33⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "e/4", some 34⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "e/5", some 35⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "e/6", some 36⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "e/7", some 37⟩], quote := "LEC must communicate this information to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/1", some 31⟩, rules := [{ kind := .duty, who := "LEC", what := "provide billing number, working number, name, address", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "customer's billing telephone number, working telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/2", some 32⟩, rules := [{ kind := .duty, who := "LEC", what := "provide customer code assigned by LEC", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "customer code assigned to that customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/3", some 33⟩, rules := [{ kind := .duty, who := "LEC", what := "provide type of customer account", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "type of customer account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/4", some 34⟩, rules := [{ kind := .duty, who := "LEC", what := "provide status of customer's telephone service listing", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "status of the customer's telephone service listing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/5", some 35⟩, rules := [{ kind := .duty, who := "LEC", what := "provide jurisdictional scope of PIC installation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "jurisdictional scope of the PIC installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/6", some 36⟩, rules := [{ kind := .duty, who := "LEC", what := "provide effective date of local service account change", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "effective date of any change to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "e/7", some 37⟩, rules := [{ kind := .duty, who := "LEC", what := "provide carrier identification code of IXC", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "carrier identification code of the IXC" },
        { kind := .duty, who := "LEC", what := "supply old and new information for changed categories", cond := ["changes to telephone number, code, or type"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "e", some 30⟩], quote := "supply both the old and new information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩, rules := [{ kind := .duty, who := "LEC", what := "notify PICs of account termination or lines disconnected", when := "receipt of customer termination or disconnection request", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f/1", some 39⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "f/2", some 40⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "f/3", some 41⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "f/4", some 42⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "f/5", some 43⟩], quote := "LEC must notify the PIC(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "f/1", some 39⟩, rules := [{ kind := .duty, who := "LEC", what := "provide effective date of termination or disconnection", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩], quote := "effective date of the termination/disconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "f/2", some 40⟩, rules := [{ kind := .duty, who := "LEC", what := "provide working and billing numbers, name, and address", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩], quote := "customer's working and billing telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "f/3", some 41⟩, rules := [{ kind := .duty, who := "LEC", what := "provide type of customer account", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩], quote := "type of customer account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "f/4", some 42⟩, rules := [{ kind := .duty, who := "LEC", what := "provide jurisdictional scope of PIC installation", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩], quote := "jurisdictional scope of the PIC installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "f/5", some 43⟩, rules := [{ kind := .duty, who := "LEC", what := "provide carrier identification code of IXC", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩], quote := "carrier identification code of the IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩, rules := [{ kind := .duty, who := "customer's former LEC", what := "notify customer's PICs of change and new LEC", when := "customer changes LECs", quote := "customer's former LEC must notify the customer's" },
        { kind := .duty, who := "customer's former LEC", what := "notify customer's former PICs of PIC change", when := "customer changes LECs and makes PIC change", quote := "former LEC must also notify the customer's" },
        { kind := .duty, who := "new LEC", what := "notify current PICs that PIC selection has not changed", when := "customer only changes LECs", quote := "new LEC must notify the customer's current" },
        { kind := .duty, who := "new LEC", what := "notify new PIC of customer's PIC selection", when := "customer changes LECs and makes PIC change", quote := "new LEC must notify the customer's new" },
        { kind := .duty, who := "customer's former LEC", what := "notify customer's PICs of local service disconnection", cond := ["former LEC unable to identify new LEC"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "f", some 38⟩], quote := "former LEC must notify the customer's PIC(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/1/i", some 46⟩, rules := [{ kind := .duty, who := "LEC", what := "include number porting information in notification", cond := ["account change resulted from number porting"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "customer porting his number to a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/1/ii", some 47⟩, rules := [{ kind := .duty, who := "LEC", what := "include local resale arrangement information in notification", cond := ["customer transferred to local reseller"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "local resale arrangement (customer has transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/1/iii", some 48⟩, rules := [{ kind := .duty, who := "LEC", what := "include resale arrangement discontinuation information in notification", cond := ["account change resulted from arrangement discontinuation"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "discontinuation of a local resale arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/2/i", some 50⟩, rules := [{ kind := .duty, who := "LEC", what := "include billing number, working number, name, address", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "customer's billing telephone number, working telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/2/ii", some 51⟩, rules := [{ kind := .duty, who := "LEC", what := "include effective date of provider or PIC change", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "effective date of the change of local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/2/iii", some 52⟩, rules := [{ kind := .duty, who := "LEC", what := "include description of customer type", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "description of the customer type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/2/iv", some 53⟩, rules := [{ kind := .duty, who := "LEC", what := "include jurisdictional scope of affected lines or terminals", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "jurisdictional scope of the lines or terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "g/2/v", some 54⟩, rules := [{ kind := .duty, who := "LEC", what := "include carrier identification code of IXC", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "g", some 44⟩], quote := "carrier identification code of the IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩, rules := [{ kind := .duty, who := "LEC", what := "provide billing name and address information upon request", when := "requested by IXC", quote := "LEC must provide the billing name and" },
        { kind := .duty, who := "LEC", what := "provide BNA for submitted ANI", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h/1", some 56⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "h/2", some 57⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "h/3", some 58⟩, ⟨UsLaw.Cfr.T47.«s64.4002», "h/4", some 59⟩], quote := "LEC must provide the BNA for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "h/1", some 56⟩, rules := [{ kind := .duty, who := "LEC", what := "provide working telephone number for ANI", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩], quote := "working telephone number for the ANI" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "h/2", some 57⟩, rules := [{ kind := .duty, who := "LEC", what := "provide date of BNA response", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩], quote := "date of the BNA response" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "h/3", some 58⟩, rules := [{ kind := .duty, who := "LEC", what := "provide carrier identification code of submitting IXC", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩], quote := "carrier identification code of the submitting IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4002», "h/4", some 59⟩, rules := [{ kind := .duty, who := "LEC", what := "provide directory listing status statement", refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩], quote := "statement indicating, to the extent appropriate, if" },
        { kind := .duty, who := "LEC", what := "provide mirror image information and reasons for nonprovision", cond := ["unable to provide requested BNA"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩], quote := "provide the submitting carrier with the identical" },
        { kind := .duty, who := "LEC", what := "include identity of new provider", cond := ["BNA unavailable due to provider change or porting"], refs := [⟨UsLaw.Cfr.T47.«s64.4002», "h", some 55⟩], quote := "include the identity of the new provider" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s64_4003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "", none⟩, rules := [{ kind := .duty, who := "IXC", what := "provide customer account information to LEC", refs := [⟨UsLaw.Cfr.T47.«s64.4004», "", none⟩], quote := "IXC shall provide to a LEC the" },
        { kind := .permission, who := "IXC", what := "provide additional customer account information to LEC", quote := "Nothing in this section shall prevent an IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "a", some 0⟩, rules := [{ kind := .duty, who := "IXC", what := "submit properly verified PIC Order to LEC", when := "customer contacts IXC for presubscribed interexchange service", refs := [⟨UsLaw.Cfr.T47.«s64.1120», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "a/4", some 4⟩], quote := "IXC selected must submit the customer's properly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IXC", what := "include billing or working telephone number in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "a", some 0⟩], quote := "customer's billing telephone number or working telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IXC", what := "include date of IXC-submitted PIC Order in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "a", some 0⟩], quote := "date of the IXC-submitted PIC Order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IXC", what := "include jurisdictional scope in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "a", some 0⟩], quote := "jurisdictional scope of the PIC Order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IXC", what := "include carrier identification code in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "a", some 0⟩], quote := "carrier identification code of the submitting IXC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "b", some 5⟩, rules := [{ kind := .duty, who := "IXC", what := "confirm customer desires no PIC and notify LEC", when := "customer contacts IXC to discontinue presubscribed service", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.4003», "b/4", some 9⟩], quote := "IXC must confirm that it is the" },
        { kind := .permission, who := "IXC", what := "establish three-way call with customer and LEC", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "IXC", what := "include billing or working telephone number in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "b", some 5⟩], quote := "customer's billing telephone number or working telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "IXC", what := "include date of PIC removal Order in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "b", some 5⟩], quote := "date of the IXC-submitted PIC removal Order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "b/3", some 8⟩, rules := [{ kind := .duty, who := "IXC", what := "include jurisdictional scope of PIC removal Order", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "b", some 5⟩], quote := "jurisdictional scope of the PIC removal Order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.4003», "b/4", some 9⟩, rules := [{ kind := .duty, who := "IXC", what := "include carrier identification code in notification", refs := [⟨UsLaw.Cfr.T47.«s64.4003», "b", some 5⟩], quote := "carrier identification code of the submitting IXC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_4004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4004», "", none⟩, rules := [{ kind := .duty, who := "carriers subject to section requirements", what := "provide required notifications promptly and without unreasonable delay", quote := "provide the required notifications promptly and without" }] }],
    worded := [none] }

noncomputable def c_s64_4005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4005», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "recover notification costs through tariffs, agreements, or mechanisms", quote := "carrier may recover such costs, consistent with" },
        { kind := .duty, who := "carrier", what := "ensure cost recovery method is reasonable and limited", refs := [⟨UsLaw.Cfr.T47.«s64.4005», "", none⟩], quote := "recovery method must be reasonable and must" },
        { kind := .effect, who := "carrier", what := "unreasonable terms or conditions may be deemed unreasonable practice", refs := [⟨UsLaw.Usc.T47.«s201», "b", some 1⟩], quote := "may be considered an unreasonable carrier practice" }] }],
    worded := [none] }

noncomputable def c_s64_4006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.4006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.4006», "", none⟩, rules := [{ kind := .duty, who := "carrier receiving customer account information", what := "use information for billing and PIC instruction execution", quote := "carrier that receives customer account information under" },
        { kind := .prohibition, who := "carrier receiving customer account information", what := "use information for marketing purposes", exc := ["express consent of the customer"], quote := "not be used for marketing purposes without" }] }],
    worded := [none] }

noncomputable def c_s64_5000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5000», "a", some 0⟩, rules := [{ kind := .definition, who := "prepaid calling card", what := "card or device allowing advance payment for calling", quote := "prepaid calling card” means a card or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5000», "b", some 1⟩, rules := [{ kind := .definition, who := "prepaid calling card provider", what := "entity providing telecommunications service via prepaid calling card", refs := [⟨UsLaw.Cfr.T47.«s64.5000», "a", some 0⟩], quote := "prepaid calling card provider” means any entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_5001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5001», "", none⟩, rules := [{ kind := .duty, who := "prepaid calling card provider", what := "submit quarterly Universal Service Fund contribution certification", exc := ["timely filed required forms during preceding two years"], when := "quarterly", quote := "every prepaid calling card provider must submit" }] }],
    worded := [none] }

noncomputable def c_s64_5101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "rules issued pursuant to Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "rules in this subpart are issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement CPNI protections for TRS and point-to-point users", refs := [⟨UsLaw.Usc.T47.«s154», "", none⟩, ⟨UsLaw.Usc.T47.«s222», "", none⟩, ⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "purpose of the rules in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_5103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "a", some 0⟩, rules := [{ kind := .definition, who := "address of record", what := "address TRS provider associated with customer for thirty days", quote := "address of record,” whether postal or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "affiliate” shall have the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "c", some 2⟩, rules := [{ kind := .definition, who := "call data information", what := "information pertaining to handling of specific TRS calls", quote := "call data information” means any information that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "d", some 3⟩, rules := [{ kind := .definition, who := "communications assistant", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "communications assistant” or “CA” shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "e/1", some 5⟩, rules := [{ kind := .definition, who := "customer", what := "person to whom TRS provider provides service", refs := [⟨UsLaw.Cfr.T47.«s64.5103», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "e/2", some 6⟩, rules := [{ kind := .definition, who := "customer", what := "person registered with TRS provider as default provider", refs := [⟨UsLaw.Cfr.T47.«s64.5103», "e", some 4⟩], quote := "Who is registered with the TRS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "f", some 7⟩, rules := [{ kind := .definition, who := "customer proprietary network information", what := "information relating to telecommunications service use or TRS documentation", quote := "customer proprietary network information” or “CPNI” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "g", some 8⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "same meaning as in section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "customer premises equipment” or “CPE” shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "h", some 9⟩, rules := [{ kind := .definition, who := "default provider", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "default provider” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "i", some 10⟩, rules := [{ kind := .definition, who := "Internet-based TRS", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "Internet-based TRS” or “iTRS shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "j", some 11⟩, rules := [{ kind := .definition, who := "iTRS access technology", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "iTRS access technology” shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "k", some 12⟩, rules := [{ kind := .definition, who := "opt-in approval", what := "same meaning as in 47 CFR 64.5107(b)(1)", refs := [⟨UsLaw.Cfr.T47.«s64.5107», "b/1", some 5⟩], quote := "opt-in approval” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "l", some 13⟩, rules := [{ kind := .definition, who := "opt-out approval", what := "same meaning as in 47 CFR 64.5107(b)(2)", refs := [⟨UsLaw.Cfr.T47.«s64.5107», "b/2", some 6⟩], quote := "opt-out approval” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "m", some 14⟩, rules := [{ kind := .definition, who := "point-to-point service", what := "service enabling non-relay calls over VRS facilities", quote := "point-to-point service” means a service that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "n", some 15⟩, rules := [{ kind := .definition, who := "readily available biographical information", what := "information drawn from customer's life history", quote := "readily available biographical information” means information drawn" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "o", some 16⟩, rules := [{ kind := .definition, who := "sign language", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "sign language” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "p", some 17⟩, rules := [{ kind := .definition, who := "telecommunications relay services", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "telecommunications relay services” or “TRS” shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "q", some 18⟩, rules := [{ kind := .definition, who := "telephone number of record", what := "telephone number associated with provision of TRS", quote := "telephone number of record” means the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "r", some 19⟩, rules := [{ kind := .definition, who := "TRS Fund", what := "same meaning as in 47 CFR 64.604(c)(5)(iii)", quote := "TRS Fund” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "s", some 20⟩, rules := [{ kind := .definition, who := "TRS provider", what := "entity providing TRS including point-to-point service", refs := [⟨UsLaw.Cfr.T47.«s64.5103», "m", some 14⟩], quote := "TRS provider” means an entity that provides" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "t", some 21⟩, rules := [{ kind := .definition, who := "TRS-related services", what := "CPE or iTRS access technology provision or maintenance", quote := "TRS-related services” means, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "u", some 22⟩, rules := [{ kind := .definition, who := "valid photo ID", what := "unexpired government-issued photo identification", quote := "valid photo ID” means a government-issued means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "v", some 23⟩, rules := [{ kind := .definition, who := "video relay service", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "video relay service” or VRS shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "w", some 24⟩, rules := [{ kind := .definition, who := "VRS access technology", what := "same meaning as in 47 CFR 64.601(a)", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "VRS access technology” shall have the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s64_5105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "a", some 0⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use, disclose, or permit access to CPNI", scope := "service categories provider is default provider for", quote := "may use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TRS provider", what := "share CPNI among affiliated entities providing TRS", cond := ["provider is default for multiple TRS categories"], quote := "may share CPNI among the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TRS provider", what := "share CPNI with its affiliates", cond := ["not default provider for multiple offerings"], exc := ["as provided in § 64.5107(b)"], refs := [⟨UsLaw.Cfr.T47.«s64.5107», "b", some 4⟩], quote := "shall not share CPNI with its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "TRS provider", what := "use, disclose, or permit access to CPNI", exc := ["provider has customer approval to do so"], quote := "shall not use, disclose, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "TRS provider", what := "identify or track CPNI of competing calls", quote := "shall not identify or track CPNI" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/1", some 7⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use CPNI for CPE, access, messaging services", quote := "may use, disclose or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/2", some 8⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use CPNI in inside wiring services", quote := "may use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/3", some 9⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use CPNI to market adjunct-to-basic services", scope := "customers registered with provider as default provider", quote := "may use CPNI, without customer approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "TRS provider", what := "use, disclose, or permit access to CPNI", scope := "accept and handle 911/E911 calls", quote := "shall use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "TRS provider", what := "use CPNI to access PSAP database", scope := "database to determine appropriate emergency answering point", quote := "shall use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "TRS provider", what := "relay 911/E911 call to emergency entity", quote := "Relay the 911/E911 call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "TRS provider", what := "use CPNI to facilitate emergency dispatch", when := "call disconnected or caller incapacitated", quote := "Facilitate the dispatch and response" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/5", some 15⟩, rules := [{ kind := .duty, who := "TRS provider", what := "disclose CPNI upon TRS administrator request", quote := "shall use, disclose, or permit access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/6", some 16⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use CPNI to protect rights or property", quote := "may use, disclose, or permit access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s64_5107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "a", some 0⟩, rules := [{ kind := .permission, who := "TRS provider", what := "obtain approval through specified methods", quote := "may obtain approval through written, oral" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TRS provider", what := "bear burden of demonstrating oral approval compliance", cond := ["relying on oral or sign language approval"], quote := "shall bear the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer CPNI approval or disapproval", what := "remains in effect until revoked or limited", quote := "must remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TRS provider", what := "maintain records of approval for one year", amt := "1 year", quote := "must maintain records of approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/1", some 5⟩, rules := [{ kind := .definition, who := "opt-in approval", what := "affirmative express consent after appropriate notification", quote := "Opt-in approval requires that the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/2", some 6⟩, rules := [{ kind := .effect, who := "customer failure to object within waiting period", what := "constitutes deemed consent to CPNI access", refs := [⟨UsLaw.Cfr.T47.«s64.5108», "d/1", some 15⟩], quote := "deemed to have consented to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "TRS provider", what := "use CPNI without customer opt-in approval", exc := ["permitted without approval or under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s64.5105», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5107», "b/4", some 10⟩], quote := "may only use, disclose, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/4/i", some 11⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use CPNI to market TRS-related services", cond := ["customer opt-in or opt-out approval obtained"], quote := "may make use of customer opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5107», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "TRS provider", what := "disclose CPNI to agents and affiliates", cond := ["customer opt-in or opt-out approval obtained"], quote := "Disclose its customer's individually identifiable CPNI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s64_5108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TRS provider", what := "notify customer of rights before solicitation", when := "prior to solicitation for customer approval", quote := "shall provide notification to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TRS provider", what := "maintain records of notification for one year", amt := "1 year", quote := "shall maintain records of notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "b", some 3⟩, rules := [{ kind := .duty, who := "TRS provider", what := "provide individual notice when soliciting approval", quote := "shall provide individual notice to customers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c", some 4⟩, rules := [{ kind := .duty, who := "customer notification", what := "provide sufficient clear information to enable decision", quote := "shall provide sufficient information in clear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/1", some 5⟩, rules := [{ kind := .duty, who := "customer notification", what := "state customer rights and provider federal duty", quote := "The notification shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/2", some 6⟩, rules := [{ kind := .duty, who := "customer notification", what := "specify CPNI types, entities, and withdrawal rights", quote := "The notification shall specify the types" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/3", some 7⟩, rules := [{ kind := .duty, who := "customer notification", what := "advise precise steps and nondenial of service", quote := "The notification shall advise the customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/4", some 8⟩, rules := [{ kind := .duty, who := "TRS provider", what := "provide accessible comprehensible non-misleading notification", quote := "shall provide the notification in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/5", some 9⟩, rules := [{ kind := .duty, who := "written notification", what := "be clearly legible and readily apparent", cond := ["provider provides written notification"], quote := "notice shall be clearly legible, use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/6", some 10⟩, rules := [{ kind := .duty, who := "TRS provider", what := "translate all notification portions if translating any", cond := ["any portion is translated"], quote := "all portions of the notification must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/7", some 11⟩, rules := [{ kind := .permission, who := "TRS provider", what := "state marketing benefits and compulsory disclosures", quote := "may state in the notification that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/8", some 12⟩, rules := [{ kind := .duty, who := "customer notification", what := "state outside-service approval validity until revoked", quote := "The notification shall state that any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "c/9", some 13⟩, rules := [{ kind := .duty, who := "TRS provider solicitation", what := "be proximate to non-disclosure rights notification", quote := "must be proximate to the notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d", some 14⟩, rules := [{ kind := .duty, who := "TRS provider", what := "provide opt-out notification electronically or written", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T47.«s64.5108», "f", some 28⟩], quote := "shall provide notification to obtain opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/1", some 15⟩, rules := [{ kind := .duty, who := "TRS provider", what := "wait 30 days before assuming approval", amt := "30 days", quote := "shall wait a 30-day minimum period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "electronic notification waiting period", what := "begins running date notification was sent", quote := "waiting period shall begin to run" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "mail notification waiting period", what := "begins running third day following mailing", amt := "3 days", quote := "waiting period shall begin to run" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/2", some 18⟩, rules := [{ kind := .duty, who := "TRS provider", what := "provide opt-out notices every two years", amt := "2 years", quote := "shall provide notices to their customers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "TRS provider", what := "obtain express prior approval for email notices", quote := "shall obtain express, verifiable, prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/ii/A", some 22⟩, rules := [{ kind := .duty, who := "TRS provider", what := "allow direct email reply to opt out", quote := "Allow customers to reply directly to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/ii/B", some 23⟩, rules := [{ kind := .duty, who := "TRS provider", what := "include conspicuous opt-out link in email", quote := "Include within the email containing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "TRS provider", what := "resend undeliverable opt-out email in another form", cond := ["email notice returned as undeliverable"], quote := "shall be sent to the customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "TRS provider", what := "ensure email subject line accurately identifies content", quote := "shall ensure that the subject line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "d/3/v", some 26⟩, rules := [{ kind := .duty, who := "TRS provider", what := "provide free 24/7 opt-out method", quote := "shall make available to every customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "e", some 27⟩, rules := [{ kind := .permission, who := "TRS provider", what := "provide opt-in notification via specified methods", quote := "may provide notification to obtain opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "f/1", some 29⟩, rules := [{ kind := .permission, who := "TRS provider", what := "use oral, text, or sign notice for one-time CPNI use", quote := "may use oral, text, or sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "f/2/i", some 31⟩, rules := [{ kind := .exemption, who := "TRS provider", what := "omit prior opt-out maintenance advice", scope := "one-time use CPNI notification", quote := "need not advise customers that if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "f/2/ii", some 32⟩, rules := [{ kind := .exemption, who := "TRS provider", what := "omit affiliate sharing advice", cond := ["usage will not result in sharing"], scope := "one-time use CPNI notification", quote := "need not advise customers that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "f/2/iii", some 33⟩, rules := [{ kind := .exemption, who := "TRS provider", what := "omit future denial means disclosure", cond := ["explains approval is limited to one-time"], scope := "one-time use CPNI notification", quote := "need not disclose the means by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5108», "f/2/iv", some 34⟩, rules := [{ kind := .exemption, who := "TRS provider", what := "omit precise steps disclosure", cond := ["communicates customer can deny call access"], scope := "one-time use CPNI notification", quote := "may omit disclosure of the precise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s64_5109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "a", some 0⟩, rules := [{ kind := .duty, who := "TRS provider", what := "implement system verifying customer CPNI approval", exc := ["provided in §§ 64.5105 and 64.5108(f)"], refs := [⟨UsLaw.Cfr.T47.«s64.5105», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5108», "f", some 28⟩], quote := "shall implement a system by which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "b", some 1⟩, rules := [{ kind := .duty, who := "TRS provider", what := "train personnel and establish disciplinary process", quote := "shall train their personnel, including any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "c", some 2⟩, rules := [{ kind := .duty, who := "TRS provider", what := "record marketing campaigns and retain three years", amt := "3 years", quote := "shall maintain a record, electronically or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "d", some 3⟩, rules := [{ kind := .duty, who := "TRS provider", what := "establish supervisory review and retain records", amt := "3 years", quote := "shall establish a supervisory review process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "e", some 4⟩, rules := [{ kind := .duty, who := "TRS provider officer", what := "sign and file annual compliance certification", when := "annually, on or before March 1", refs := [⟨UsLaw.Cfr.T47.«s64.606», "g", some 41⟩], quote := "sign and file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "f", some 5⟩, rules := [{ kind := .duty, who := "TRS provider", what := "notify Bureau within five business days", when := "opt-out failure is more than anomaly", amt := "5 business days", quote := "shall provide written notice within five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "f/1", some 6⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit notice by letter with required details", quote := "notice shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "f/2", some 7⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit notice despite offering other opt-out methods", quote := "Such notice shall be submitted even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_5110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5110», "a", some 0⟩, rules := [{ kind := .duty, who := "TRS provider", what := "safeguard CPNI and authenticate customers before disclosure", quote := "shall take all reasonable measures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5110», "b", some 1⟩, rules := [{ kind := .duty, who := "TRS provider", what := "authenticate customer without biographical information", scope := "telephonic, TRS, point-to-point CPNI access", refs := [⟨UsLaw.Cfr.T47.«s64.5110», "e", some 4⟩], quote := "shall authenticate a customer without the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5110», "c", some 2⟩, rules := [{ kind := .duty, who := "TRS provider", what := "authenticate customer without biographical data before password", scope := "online access to CPNI", refs := [⟨UsLaw.Cfr.T47.«s64.5110», "e", some 4⟩], quote := "shall authenticate a customer without the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5110», "d", some 3⟩, rules := [{ kind := .permission, who := "TRS provider", what := "disclose CPNI upon presentation of photo ID", scope := "at retail location", quote := "may disclose CPNI to a customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5110», "e", some 4⟩, rules := [{ kind := .duty, who := "TRS provider", what := "authenticate without biographical data to set password", quote := "shall authenticate the customer without the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5110», "f", some 5⟩, rules := [{ kind := .duty, who := "TRS provider", what := "notify customers immediately of account changes", exc := ["customer initiates service"], quote := "shall notify customers immediately whenever a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_5111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.5111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "a", some 0⟩, rules := [{ kind := .duty, who := "TRS provider", what := "notify law enforcement of a breach of customer CPNI", refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b", some 1⟩], quote := "TRS provider shall notify law enforcement" },
        { kind := .prohibition, who := "TRS provider", what := "notify customers or disclose breach publicly", exc := ["completed notifying law enforcement"], refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b", some 1⟩], quote := "shall not notify its customers" },
        { kind := .duty, who := "TRS provider", what := "file copy of notification with Disability Rights Office", when := "TRS provider notifies customers", quote := "shall file a copy of the notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "b", some 1⟩, rules := [{ kind := .duty, who := "TRS provider", what := "notify USSS and FBI electronically through central reporting facility", when := "<= 7 business days after determination", quote := "shall electronically notify the United States" },
        { kind := .duty, who := "Commission", what := "maintain link to reporting facility at specified url", quote := "Commission will maintain a link" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "TRS provider", what := "notify customers or disclose breach to the public", exc := ["7 full business days have passed after notice", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.5111», "b/3", some 4⟩], quote := "shall not notify customers or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TRS provider", what := "indicate urgent need in notification to avoid irreparable harm", cond := ["urgent need to notify sooner"], refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b/1", some 2⟩], quote := "shall so indicate in its notification" },
        { kind := .permission, who := "TRS provider", what := "immediately notify affected customers", cond := ["consultation with relevant investigating agency"], refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b/1", some 2⟩], quote := "may proceed to immediately notify" },
        { kind := .duty, who := "TRS provider", what := "cooperate with investigating agency request to minimize adverse effects", quote := "shall cooperate with the relevant investigating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "b/3", some 4⟩, rules := [{ kind := .power, who := "relevant investigating agency", what := "direct TRS provider not to disclose or notify customers", cond := ["public disclosure would impede investigation or national security"], amt := "up to 30 days", quote := "may direct the TRS provider not" },
        { kind := .power, who := "relevant investigating agency", what := "extend non-disclosure period as reasonably necessary", quote := "period may be extended by the agency" },
        { kind := .duty, who := "relevant investigating agency", what := "notify TRS provider when disclosure will no longer impede", cond := ["non-disclosure direction was given"], quote := "agency shall notify the TRS provider" },
        { kind := .duty, who := "relevant investigating agency", what := "provide in writing direction, extension, and clearance notification", quote := "agency shall provide in writing its initial" },
        { kind := .duty, who := "relevant investigating agency", what := "contemporaneously log writings on the central reporting facility", quote := "writings shall be contemporaneously logged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "c", some 5⟩, rules := [{ kind := .duty, who := "TRS provider", what := "notify customers of breach of their CPNI", when := "after notifying law enforcement and waiting", refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b", some 1⟩], quote := "TRS provider shall notify its customers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "d", some 6⟩, rules := [{ kind := .duty, who := "TRS provider", what := "maintain record of breaches, law enforcement notices, and customer notices", amt := "minimum of 2 years", refs := [⟨UsLaw.Cfr.T47.«s64.5111», "b", some 1⟩], quote := "maintain a record, electronically or in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "e", some 7⟩, rules := [{ kind := .definition, who := "breach", what := "intentional access, use, or disclosure of CPNI without authorization", quote := "“breach” has occurred when a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.5111», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede state statute, regulation, order except if inconsistent", quote := "does not supersede any statute, regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_6000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩, rules := [{ kind := .definition, who := "Alternate Pricing Plan", what := "offering of IPCS to Consumers using non-per-minute pricing structure", quote := "Alternate Pricing Plan or Plan means" },
        { kind := .definition, who := "Ancillary Service Charge", what := "charge to Consumers associated with IPCS not excluded by rules", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6000», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6000», "3", some 2⟩], quote := "Ancillary Service Charge means any charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6000», "1", some 0⟩, rules := [{ kind := .effect, who := "Ancillary Service Charge exclusions", what := "charge included in per-minute charges assessed under 64.6010 and 64.6030", refs := [⟨UsLaw.Cfr.T47.«s64.6010», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6030», "", none⟩], quote := "Included in the per-minute charges assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6000», "2", some 1⟩, rules := [{ kind := .effect, who := "Ancillary Service Charge exclusions", what := "charge included in charges assessed under 64.6140 for Alternate Pricing Plan", refs := [⟨UsLaw.Cfr.T47.«s64.6140», "", none⟩], quote := "Included in the charges assessed, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6000», "3", some 2⟩, rules := [{ kind := .effect, who := "Ancillary Service Charge exclusions", what := "an Authorized Fee, Mandatory Fee, or Mandatory Tax", quote := "Authorized Fee, a Mandatory Fee, or" },
        { kind := .definition, who := "Authorized Fee", what := "government authorized discretionary fee remitted to government and passed through", quote := "Authorized Fee means a government authorized" },
        { kind := .prohibition, who := "Provider", what := "include markup in Authorized Fee", exc := ["markup specifically authorized by statute, rule, or regulation"], quote := "may not include a markup, unless" },
        { kind := .definition, who := "Average Daily Population", what := "sum of all Incarcerated People daily divided by days in preceding year", quote := "Average Daily Population or ADP means" },
        { kind := .definition, who := "Billing Statement", what := "vehicle providing IPCS Account information to Consumer monthly", quote := "Billing Statement or Statement of Account" },
        { kind := .definition, who := "Breakeven Point", what := "usage amount where Alternate Pricing Plan cost equals per-minute rates", quote := "Breakeven Point means, for purposes of" },
        { kind := .definition, who := "Collect Calling", what := "arrangement where called party affirms payment for communication", quote := "Collect Calling means an arrangement whereby" },
        { kind := .definition, who := "Consumer", what := "party paying a Provider of Incarcerated People's Communications Services", quote := "Consumer means the party paying a" },
        { kind := .definition, who := "Controlling Judicial or Administrative Mandate", what := "restitution order, criminal fine, or criminal conviction fee", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "4", some 3⟩], quote := "Controlling Judicial or Administrative Mandate means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6000», "4", some 3⟩, rules := [{ kind := .effect, who := "Controlling Judicial or Administrative Mandate items", what := "pre-July 22 2024 order adjudicating contract allowing violation of 64.6130", refs := [⟨UsLaw.Cfr.T47.«s64.6130», "", none⟩], quote := "final court or administrative agency order" },
        { kind := .definition, who := "Correctional Facility", what := "Jail or Prison", quote := "Correctional Facility, Facility, or Correctional Institution" },
        { kind := .definition, who := "Debit Calling", what := "presubscription service allowing an Incarcerated Person to fund an IPCS Account", quote := "Debit Calling means a presubscription or" },
        { kind := .definition, who := "Facility-Related Rate Component", what := "Legally Mandated or Contractually Prescribed Facility Rate Component", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "d", some 15⟩], quote := "Facility-Related Rate Component means either the" },
        { kind := .definition, who := "Incarcerated Person", what := "person detained at a Jail or Prison", quote := "Incarcerated Person or Incarcerated People" },
        { kind := .definition, who := "Incarcerated People's Communications Service", what := "audio or video communications service used by Incarcerated People to communicate outside", quote := "Incarcerated People's Communications Service or IPCS" },
        { kind := .definition, who := "Incarcerated People's Communications Service Account", what := "account administered or controlled by Provider used to pay IPCS charges", quote := "Incarcerated People's Communications Service Account" },
        { kind := .definition, who := "Incarcerated Person's Communications Device", what := "device capable of initiating communications set aside for Incarcerated People", quote := "Incarcerated Person's Communications Device means" },
        { kind := .definition, who := "Interconnected Voice over Internet Protocol", what := "service enabling real-time two-way voice via broadband, CPE, and PSTN", quote := "Interconnected Voice over Internet Protocol or" },
        { kind := .definition, who := "Interoperable Video Conferencing Service", what := "service providing real-time video and audio communications to share information", quote := "Interoperable Video Conferencing Service means" },
        { kind := .definition, who := "International Communications", what := "communications originating in United States and terminating outside United States", quote := "International Communications means communications that originate" },
        { kind := .definition, who := "International Destination", what := "rate zone in which an International Communication terminates", quote := "International Destination means the rate zone" },
        { kind := .definition, who := "Inmate", what := "person detained at a Jail or Prison", quote := "Inmate means a person detained at" },
        { kind := .definition, who := "Inmate Calling Service", what := "service allowing Inmates to call individuals outside the Correctional Facility", quote := "Inmate Calling Service means a service" },
        { kind := .definition, who := "Inmate Telephone", what := "telephone or device set aside for use by Inmates", quote := "Inmate Telephone means a telephone instrument" },
        { kind := .definition, who := "Jail", what := "law enforcement facility holding individuals awaiting adjudication or short sentences", quote := "Jail means a Facility of a" },
        { kind := .definition, who := "Jurisdiction", what := "state, city, county, territory, or US where authority operates facility", quote := "Jurisdiction means: (1) The state, city" },
        { kind := .definition, who := "Jurisdictionally Mixed Charge", what := "charge for IPCS use with unsegregable interstate/international and intrastate components", quote := "Jurisdictionally Mixed Charge means any charge" },
        { kind := .definition, who := "Mandatory Tax or Mandatory Fee", what := "fee required to be collected directly from Consumers and remitted to governments", quote := "Mandatory Tax or Mandatory Fee means" },
        { kind := .prohibition, who := "Provider", what := "include markup on Mandatory Tax or Mandatory Fee passed through", exc := ["markup specifically authorized by statute, rule, or regulation"], quote := "may not include a markup, unless" },
        { kind := .definition, who := "Non-interconnected VoIP", what := "non-interconnected IP real-time voice communication requiring IP compatible CPE", quote := "Non-interconnected VoIP means a service" },
        { kind := .definition, who := "Per-Call, Per-Connection, or Per-Communication Charge", what := "one-time fee charged to Consumer of IPCS at communication initiation", quote := "Per-Call, Per-Connection, or Per-Communication Charge" },
        { kind := .definition, who := "Prepaid Calling", what := "presubscription service where non-incarcerated Consumer funds account for Incarcerated Person", quote := "Prepaid Calling means a presubscription or" },
        { kind := .definition, who := "Prepaid Collect Calling", what := "arrangement allowing Incarcerated Person to initiate communication and setup billing", quote := "Prepaid Collect Calling means a calling" },
        { kind := .definition, who := "Prison", what := "facility primarily confining individuals convicted of felonies sentenced over one year", quote := "Prison means a Facility operated by" },
        { kind := .definition, who := "Provider of Incarcerated People's Communications Services", what := "communications service provider that provides Incarcerated People's Communications Services", quote := "Provider of Incarcerated People's Communications" },
        { kind := .definition, who := "Provider-Related Rate Component", what := "interim per-minute rate specified in 64.6030(b) or (c) for large Jails/Prisons", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6030», "c", some 8⟩], quote := "Provider-Related Rate Component means the interim" },
        { kind := .definition, who := "Site Commission", what := "payment, gift, service, fee, allowance, or product provided to facility or overseer", quote := "Site Commission means any form of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_6010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6010», "e", some 1⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge international audio IPCS per-minute rate exceeding interim cap plus average underlying cost", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "", none⟩], quote := "must not charge a per-minute rate" },
        { kind := .duty, who := "Provider", what := "determine quarterly average paid per destination and adjust maximum rates", when := "within one month of calendar quarter end", quote := "Provider shall determine the average amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_6015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6015», "", none⟩, rules := [{ kind := .prohibition, who := "Provider", what := "pay Site Commissions associated with provision of IPCS", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "must not pay any Site Commissions" }] }],
    worded := [none] }

noncomputable def c_s64_6020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6020», "", none⟩, rules := [{ kind := .prohibition, who := "Provider of Incarcerated People's Communications Services", what := "charge any Ancillary Service Charge", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "must not charge any Ancillary Service" }] }],
    worded := [none] }

noncomputable def c_s64_6030 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "a", some 0⟩, rules := [{ kind := .duty, who := "Provider", what := "offer each Incarcerated People's Communications Service at a per-minute rate", quote := "Provider must offer each Incarcerated" },
        { kind := .permission, who := "Provider", what := "offer IPCS under one or more Alternate Pricing Plans", refs := [⟨UsLaw.Cfr.T47.«s64.6140», "", none⟩], quote := "Provider may also offer an Incarcerated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge audio IPCS rate exceeding cap for Prison", amt := "$0.09 per minute", quote := "$0.09 per minute for each Prison" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge audio IPCS rate exceeding cap for Jail with ADP >= 1,000", amt := "$0.08 per minute", quote := "$0.08 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge audio IPCS rate exceeding cap for Jail with ADP 350-999", amt := "$0.10 per minute", quote := "$0.10 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge audio IPCS rate exceeding cap for Jail with ADP 100-349", amt := "$0.11 per minute", quote := "$0.11 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge audio IPCS rate exceeding cap for Jail with ADP 50-99", amt := "$0.13 per minute", quote := "$0.13 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge audio IPCS rate exceeding cap for Jail with ADP <= 49", amt := "$0.17 per minute", quote := "$0.17 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge video IPCS rate exceeding cap for Prison", amt := "$0.23 per minute", quote := "$0.23 per minute for each Prison" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge video IPCS rate exceeding cap for Jail with ADP >= 1,000", amt := "$0.17 per minute", quote := "$0.17 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge video IPCS rate exceeding cap for Jail with ADP 350-999", amt := "$0.17 per minute", quote := "$0.17 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge video IPCS rate exceeding cap for Jail with ADP 100-349", amt := "$0.19 per minute", quote := "$0.19 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge video IPCS rate exceeding cap for Jail with ADP 50-99", amt := "$0.23 per minute", quote := "$0.23 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge video IPCS rate exceeding cap for Jail with ADP <= 49", amt := "$0.42 per minute", quote := "$0.42 per minute for each Jail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6030», "d", some 15⟩, rules := [{ kind := .permission, who := "Provider", what := "charge additional amount above rate caps to recover facility costs", amt := "up to $0.02 per minute", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6030», "c", some 8⟩], quote := "Providers may charge up to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s64_6040 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "a", some 0⟩, rules := [{ kind := .duty, who := "Provider", what := "provide incarcerated people access to TRS and related services", exc := ["correctional authority prohibits such access"], refs := [⟨UsLaw.Cfr.T47.«s64.6040», "", none⟩], quote := "provide incarcerated people access to TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "provide disabled incarcerated people access to Traditional TRS and STS", quote := "provide access for Incarcerated People with hearing" },
        { kind := .permission, who := "IPCS Provider", what := "provide Traditional TRS via real-time text under part 67", cond := ["broadband is available", "real-time text is supported", "reliable access can be provided"], quote := "may provide access to Traditional TRS via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Provider", what := "provide access to eligible TRS forms", cond := ["broadband available", "ADP 50 or more"], exc := ["non-IP CTS where IP CTS provided"], when := "beginning January 1, 2024", quote := "provide access to any form of TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Provider", what := "provide access to ASL point-to-point video service", cond := ["broadband available", "ADP 50 or more"], when := "beginning January 1, 2024", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a/33", some 33⟩], quote := "provide access to a point-to-point video service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Provider", what := "provide access to non-IP Captioned Telephone Service", cond := ["broadband not available", "ADP 50 or more"], when := "beginning January 1, 2024", quote := "provide access to non-internet Protocol Captioned Telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Provider", what := "ensure eligible incarcerated individuals access certified TRS provider", refs := [⟨UsLaw.Cfr.T47.«s64.6040», "", none⟩], quote := "Make all necessary contractual and technical arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Provider", what := "ensure screen-equipped devices and TRS software are available", quote := "Work with correctional authorities, equipment vendors, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Provider", what := "assist TRS providers collecting registration information and documentation", refs := [⟨UsLaw.Cfr.T47.«s64.611», "", none⟩], quote := "Provide any assistance needed by TRS providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Provider", what := "notify registered TRS providers when registered user released or transferred", quote := "notify the TRS provider(s) with which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "Provider", what := "levy charge or fee for TRS call or device", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s64.6040», "d/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "d/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "d/4", some 16⟩], quote := "no Provider shall levy or collect any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Provider", what := "charge for IP CTS or CTS call at voice rate", amt := "<= voice call charge of same duration, distance, Jurisdiction", quote := "may assess a charge for such IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Provider", what := "limit point-to-point video call charges to voice call charge", amt := "<= voice call charge of same duration, distance, Jurisdiction", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a/33", some 33⟩], quote := "shall not exceed the charge levied or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge over 25 percent of per-minute rate for TTY calls", amt := "<= 25 percent of applicable per-minute rate", quote := "No Provider shall levy or collect any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/1", some 18⟩, rules := [{ kind := .effect, who := "services offered under Alternate Pricing Plan", what := "paragraphs (a) through (c) apply", refs := [⟨UsLaw.Cfr.T47.«s64.6040», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "Paragraphs (a) through (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge fee or count minutes for TRS calls under plan", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.6040», "e/3", some 20⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "e/4", some 25⟩, ⟨UsLaw.Cfr.T47.«s64.6040», "e/5", some 30⟩], quote := "Provider shall not levy or collect any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/3/i", some 21⟩, rules := [{ kind := .effect, who := "IP CTS or CTS call", what := "count as one call under fixed-call plan", quote := "shall count as one call or communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/3/ii", some 22⟩, rules := [{ kind := .effect, who := "IP CTS or CTS call", what := "count voice minutes used under fixed-minute plan", quote := "count as the number of minutes used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/3/iii", some 23⟩, rules := [{ kind := .effect, who := "IP CTS or CTS call", what := "count as part of unlimited plan", quote := "counted as part of the unlimited number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/3/iv", some 24⟩, rules := [{ kind := .prohibition, who := "Provider", what := "levy charge or fee for internet or data portion", quote := "There shall be no charge or fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/4/i", some 26⟩, rules := [{ kind := .effect, who := "point-to-point call", what := "count as one video or audio call under plan", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "shall be counted as one video communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/4/ii", some 27⟩, rules := [{ kind := .effect, who := "point-to-point call", what := "count minutes used toward video or audio minutes under plan", quote := "count as the number of minutes used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/4/iii", some 28⟩, rules := [{ kind := .effect, who := "point-to-point call", what := "count as video communication or audio call under plan", quote := "shall count as a video communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/4/iv", some 29⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge fee for equipment under Alternate Pricing Plan", quote := "there shall be no charge or fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/5/i", some 31⟩, rules := [{ kind := .effect, who := "TTY-to-TTY call", what := "count as one call under fixed-call plan", quote := "shall count as one call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/5/ii", some 32⟩, rules := [{ kind := .effect, who := "TTY-to-TTY call", what := "count as no more than one-fourth minutes under plan", amt := "<= 1/4 of minutes used", quote := "count as no more than one-fourth of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "e/5/iii", some 33⟩, rules := [{ kind := .effect, who := "TTY-to-TTY call", what := "count as an audio call under unlimited plan", quote := "shall count as an audio call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Provider", what := "ensure information and documentation provided to Consumers is accessible", quote := "ensure that the information and documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "f/2", some 36⟩, rules := [{ kind := .definition, who := "accessible", what := "meaning given under § 14.10 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s14.10», "", none⟩], quote := "has the same meaning given such term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6040», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Provider", what := "provide accessible call centers and customer support at no extra cost", quote := "includes ensuring access, at no extra cost" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s64_6050 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6050», "", none⟩, rules := [{ kind := .prohibition, who := "Provider", what := "block or degrade Collect Calling IPCS lacking billing relationship", exc := ["Provider offers Debit, Prepaid, or Prepaid Collect"], quote := "No Provider shall prohibit or prevent completion" }] }],
    worded := [none] }

noncomputable def c_s64_6060 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a", some 0⟩, rules := [{ kind := .duty, who := "Provider", what := "submit annual IPCS report to Commission by April 1", when := "by April 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s64.6060», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6060», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6060», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6060», "a/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6060», "a/5", some 8⟩], quote := "Each Provider must submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Provider", what := "include current IPCS rates in report", quote := "Current intrastate, interstate, and international rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "include accessible TRS kinds per Facility in report", quote := "the kinds of TRS that may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Provider", what := "report number of completed TTY-to-TTY calls per Facility", quote := "TTY-to-TTY calls;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Provider", what := "report number of completed point-to-point ASL video calls", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "Point-to-point video calls placed or received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Provider", what := "report completed TRS calls broken down by form", quote := "TRS calls, broken down by each form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Provider", what := "report complaints received per Facility in paragraph (a)(3) categories", refs := [⟨UsLaw.Cfr.T47.«s64.6060», "a/3", some 3⟩], quote := "the number of complaints that the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Provider", what := "report other information required by CGB or WCB", quote := "Such other information as the Consumer and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6060», "b", some 9⟩, rules := [{ kind := .duty, who := "Chief Executive Officer, Chief Financial Officer, or senior executive", what := "certify report truthfulness, accuracy, and completeness", refs := [⟨UsLaw.Cfr.T47.«s64.6060», "a", some 0⟩], quote := "must certify that the reported information and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_6070 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6070», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge Consumer taxes or fees except Mandatory or Authorized", exc := ["Mandatory Tax, Mandatory Fee, or Authorized Fee"], refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "must not charge a Consumer any tax" }] }],
    worded := [some 0] }

noncomputable def c_s64_6080 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6080», "", none⟩, rules := [{ kind := .prohibition, who := "Provider", what := "impose Per-Call, Per-Connection, or Per-Communication Charge on Consumer", quote := "must not impose a Per-Call, Per-Connection," }] }],
    worded := [none] }

noncomputable def c_s64_6090 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6090», "", none⟩, rules := [{ kind := .prohibition, who := "Provider", what := "offer Flat-Rate Calling for interstate or international ICS", quote := "No Provider shall offer Flat-Rate Calling" }] }],
    worded := [none] }

noncomputable def c_s64_6100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Provider", what := "institute minimum balance requirement for Debit or Prepaid Calling", quote := "No Provider shall institute a minimum balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Provider", what := "prohibit depositing at least $50 per transaction", amt := "$50", quote := "No Provider shall prohibit a Consumer from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_6110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "a", some 0⟩, rules := [{ kind := .duty, who := "Provider", what := "conspicuously disclose rates, Ancillary Service Charges, and international termination", quote := "Providers must clearly, accurately, and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "b", some 1⟩, rules := [{ kind := .duty, who := "Provider", what := "label Facility-Related Rate Component as separate line item", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "d", some 15⟩, ⟨UsLaw.Cfr.T47.«s64.6110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6110», "b/4", some 5⟩], quote := "Providers must clearly label the Facility-Related Rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "identify Site Commission obligation basis on bill", quote := "Identify the Provider's obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Provider", what := "specify statute, law, or regulation imposing Site Commission", cond := ["Site Commission is imposed by law or regulation"], quote := "specify the relevant statute, law, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Provider", what := "identify Site Commission payment amount on bill", quote := "Identify the amount of the Site Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Provider", what := "identify amount charged to Consumer for billed calls", quote := "Identify the amount charged to the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6110», "c", some 6⟩, rules := [{ kind := .duty, who := "Provider", what := "label International Call charges as separate line item", quote := "Providers must clearly label all charges for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s64_6120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩, rules := [{ kind := .permission, who := "Provider", what := "seek waiver of rate caps or fee caps", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "", none⟩], quote := "Provider may seek a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "submit total company costs and operating expenses", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "The Provider's total company costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Provider", what := "submit cost identification, indirect allocation, and assignment methods", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "The methods the provider used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Provider", what := "submit demand for interstate and international ICS", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "The Provider's demand for interstate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Provider", what := "submit revenue and compensation received from ICS", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "The revenue or other compensation the Provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Provider", what := "submit complete and unredacted copy of contract", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "A complete and unredacted copy of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Provider", what := "submit RFP, bids, and amendments or statement of unavailability", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "Copies of the initial request for proposals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Provider", what := "submit written explanation of differing circumstances", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "A written explanation of how and why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Provider", what := "submit officer attestation of completeness and correctness", cond := ["seeking waiver under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "An attestation from a company officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6120», "c", some 10⟩, rules := [{ kind := .duty, who := "Provider", what := "provide additional information requested by Commission", cond := ["seeking waiver pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s64.6120», "a", some 0⟩], quote := "must provide any additional information requested" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_6130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "a", some 0⟩, rules := [{ kind := .right, who := "account holder", what := "maintain ownership of funds deposited in IPCS Account", exc := ["used for purchases", "disposed per mandate", "disposed per state law"], refs := [⟨UsLaw.Cfr.T47.«s64.6130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6130», "a/3", some 3⟩], quote := "All funds deposited into an IPCS Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Provider", what := "dispose of unused funds before 180 continuous inactive days", exc := ["as provided in (a) and (d)", "through refund"], when := "until at least 180 calendar days", refs := [⟨UsLaw.Cfr.T47.«s64.6130», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6130», "d", some 9⟩], quote := "No Provider may dispose of unused funds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "c", some 5⟩, rules := [{ kind := .effect, who := "inactivity period", what := "reset by deposit, withdrawal, or expression of interest", refs := [⟨UsLaw.Cfr.T47.«s64.6130», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6130», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6130», "c/3", some 8⟩], quote := "Any of the following actions by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "d", some 9⟩, rules := [{ kind := .duty, who := "Provider", what := "make reasonable efforts to refund balance to account holder", when := "after 180 days continuous inactivity", refs := [⟨UsLaw.Cfr.T47.«s64.6130», "b", some 4⟩], quote := "the provider must make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6130», "e", some 10⟩, rules := [{ kind := .duty, who := "Provider", what := "treat remaining funds under state unclaimed property law", cond := ["reasonable refund efforts fail"], refs := [⟨UsLaw.Cfr.T47.«s64.6130», "d", some 9⟩], quote := "the provider must treat the remaining funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_6140 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Provider", what := "comply with § 64.710 and subpart FF", cond := ["offering IPCS via Alternate Pricing Plan"], refs := [⟨UsLaw.Cfr.T47.«s64.710», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6140», "", none⟩], quote := "must comply with this section as well" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "ensure enrollment in Alternate Pricing Plan is optional", quote := "Enrollment in an Alternate Pricing Plan must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Alternate Pricing Plan service period", what := "capped at one month", amt := "<= 1 month", quote := "service period for an Alternate Pricing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Provider", what := "consider facility limits, staff availability, and equipment availability", refs := [⟨UsLaw.Cfr.T47.«s64.6140», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6140», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6140», "a/4/iii", some 7⟩], quote := "When determining the format of an Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Provider", what := "offer Alternate Pricing Plan with Breakeven Point at/below rate cap", quote := "Alternate Pricing Plan must be offered at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "Consumer", what := "meet or exceed Breakeven Point to complain regarding rates", quote := "will not be entertained under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "Consumer", what := "show usage meets or exceeds Breakeven Point", quote := "Consumer must show that their usage meets" },
        { kind := .duty, who := "Provider", what := "demonstrate plan rate is less than or equal to cap", quote := "Provider's burden to demonstrate that the rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Provider", what := "cap subsequent charges at per-minute rate", when := "after available units are exhausted", amt := "<= per-minute rate for corresponding service", quote := "charge for subsequent minutes, calls, or communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Provider", what := "make automatic renewals optional to Consumer", cond := ["offering automatic renewals for Alternate Pricing Plan"], quote := "automatic renewals must be optional to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Provider", what := "allow Consumer to cancel Alternate Pricing Plan at any time", quote := "Provider must allow a Consumer using an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Provider", what := "provide pro-rated refund for unused portion upon cancellation", amt := ">= pro-rated amount for unused portion", refs := [⟨UsLaw.Cfr.T47.«s64.6140», "f/2", some 20⟩], quote := "refund amount provided to the Consumer upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6140», "g", some 22⟩, rules := [{ kind := .duty, who := "Provider", what := "make TRS and related services available via Alternate Pricing Plan", refs := [⟨UsLaw.Cfr.T47.«s64.6040», "", none⟩], quote := "make TRS and related communications services available" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s64_6201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6201», "", none⟩, rules := [{ kind := .establishment, who := "NDBEDP", what := "support programs distributing Equipment to deaf-blind individuals", quote := "National Deaf-Blind Equipment Distribution Program (NDBEDP) is" }] }],
    worded := [none] }

noncomputable def c_s64_6203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered Services", what := "telecommunications, Internet access, and advanced communications services", scope := "/us/cfr/t47/pt64/sbptFF", quote := "Covered Services. Telecommunications service, Internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "b", some 1⟩, rules := [{ kind := .definition, who := "Equipment", what := "hardware, software, and applications needed to access Covered Services", scope := "/us/cfr/t47/pt64/sbptFF", refs := [⟨UsLaw.Cfr.T47.«s64.6203», "a", some 0⟩], quote := "Equipment. Hardware, software, and applications, whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Individual who is deaf-blind", what := "individual with specified central visual acuity, field defect, or progressive loss", scope := "/us/cfr/t47/pt64/sbptFF", quote := "central visual acuity of 20/200 or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Individual who is deaf-blind", what := "individual with chronic or progressive severe hearing impairment", scope := "/us/cfr/t47/pt64/sbptFF", quote := "chronic hearing impairment so severe that most" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Individual who is deaf-blind", what := "individual for whom visual and hearing impairments cause extreme functional difficulty", scope := "/us/cfr/t47/pt64/sbptFF", refs := [⟨UsLaw.Cfr.T47.«s64.6203», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6203», "c/1/ii", some 5⟩], quote := "combination of impairments described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider functional abilities using Covered Services in various environments", refs := [⟨UsLaw.Cfr.T47.«s64.6203», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6203», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6203», "c/1/iii", some 6⟩], quote := "functional abilities with respect to using Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Individual who is deaf-blind", what := "individual with unmeasurable loss functionally determined to have severe disabilities", scope := "/us/cfr/t47/pt64/sbptFF", quote := "definition in this paragraph (c) also includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "d", some 9⟩, rules := [{ kind := .definition, who := "Specialized customer premises equipment", what := "equipment on premises commonly used by disabled individuals for Covered Services", scope := "/us/cfr/t47/pt64/sbptFF", refs := [⟨UsLaw.Cfr.T47.«s64.6203», "a", some 0⟩], quote := "Specialized customer premises equipment means equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6203», "e", some 10⟩, rules := [{ kind := .definition, who := "TRS Fund Administrator", what := "entity selected by Commission to administer Interstate Telecommunications Relay Service Fund", scope := "/us/cfr/t47/pt64/sbptFF", quote := "TRS Fund Administrator. The entity selected" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_6205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6205», "", none⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "designate Commission official as NDBEDP Administrator to administer program", quote := "Consumer and Governmental Affairs Bureau shall designate" }] }],
    worded := [none] }

noncomputable def c_s64_6207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "certify single program per state authorized for NDBEDP TRS Fund reimbursement", quote := "Commission will certify a single program as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "a", some 0⟩, rules := [{ kind := .permission, who := "Public or private entities", what := "apply to Commission for NDBEDP certification", quote := "may apply to the Commission for certification." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certification application within 60 days after effective date", when := "within 60 days after effective date", quote := "Within 60 days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certification application at least one year before expiration", when := "at least one year prior to expiration", quote := "At least one year prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certification application within 30 days after relinquishment public notice", when := "within 30 days after public notice", quote := "Within 30 days after public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file certification application within period specified by public notice", when := "within time period specified by public notice", quote := "within the time period specified by public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications and determine certification based on specified qualifications", refs := [⟨UsLaw.Cfr.T47.«s64.6207», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/6", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/7", some 13⟩, ⟨UsLaw.Cfr.T47.«s64.6207», "c/8", some 14⟩], quote := "Commission shall review applications and determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/1", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate expertise in deaf-blindness and related culture and etiquette", quote := "Expertise in the field of deaf-blindness, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/2", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to communicate effectively with deaf-blind individuals", quote := "ability to communicate effectively with individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/3", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate administrative and financial management experience", quote := "Administrative and financial management experience;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/4", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate staffing and facilities to distribute equipment and services statewide", quote := "Staffing and facilities sufficient to administer the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/5", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate experience distributing specialized customer premises equipment", quote := "Experience with the distribution of specialized customer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/6", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate experience training consumers on equipment setup and use", quote := "Experience in training consumers on how to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/7", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate familiarity with Covered Services", quote := "Familiarity with Covered Services; and," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "c/8", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate ability to provide Equipment and services in compliance", cond := ["applicant is seeking renewal of certification"], quote := "ability to provide Equipment and related services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose conflicts of interest in application and immediately if arising pending", quote := "disclose in its application any relationship, arrangement," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "d/2", some 17⟩, rules := [{ kind := .duty, who := "certified entity", what := "disclose newly discovered conflicts of interest within 30 days", when := "within 30 days after learning", quote := "disclose to the Commission any relationship, arrangement," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "e", some 18⟩, rules := [{ kind := .effect, who := "certification", what := "lasts five years, with successor expiring on replaced entity's date", amt := "5 years", quote := "Certification granted under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "f", some 19⟩, rules := [{ kind := .duty, who := "certified program", what := "notify Commission within 60 days of substantive change affecting qualifications", when := "within 60 days of substantive change", refs := [⟨UsLaw.Cfr.T47.«s64.6207», "c", some 6⟩], quote := "notify the Commission within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "g", some 20⟩, rules := [{ kind := .duty, who := "program relinquishing certification", what := "provide written notice electronically at least 90 days in advance", when := "at least 90 days in advance", quote := "electronically provide written notice of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "h", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or revoke certification after notice and opportunity to object", quote := "Commission may suspend or revoke NDBEDP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j/1/i", some 25⟩, rules := [{ kind := .duty, who := "previously certified entity", what := "transfer five years data, records, and inventory to new entity", when := "within 30 days after new entity certified", amt := "5 years", quote := "Transfer to the new entity all NDBEDP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j/1/ii", some 26⟩, rules := [{ kind := .duty, who := "previously certified entity", what := "notify affected state residents in accessible formats about new program", when := "within 30 days after new entity certified", quote := "Provide notification in accessible formats about the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j/1/iii", some 27⟩, rules := [{ kind := .duty, who := "previously certified entity", what := "inform NDBEDP Administrator that transfer and notification are complete", when := "within 30 days after new entity certified", quote := "Inform the NDBEDP Administrator that such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j/2", some 28⟩, rules := [{ kind := .duty, who := "previously certified entity", what := "submit all reimbursement claims, reports, audits, and required information", quote := "Submit all reimbursement claims, reports, audits, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6207», "j/3", some 29⟩, rules := [{ kind := .duty, who := "previously certified entity", what := "take all other steps reasonably necessary to ensure orderly transfer", quote := "Take all other steps reasonably necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s64_6209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "", none⟩, rules := [{ kind := .duty, who := "certified program", what := "verify individual eligibility before providing Equipment or related services", refs := [⟨UsLaw.Cfr.T47.«s64.6209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6209», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6209», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6209», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6209», "e", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6209», "f", some 7⟩], quote := "verify the individual's eligibility in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "provide attestation of deaf-blindness from professional with direct knowledge", refs := [⟨UsLaw.Cfr.T47.«s64.6203», "c", some 2⟩], quote := "provide an attestation from a professional with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "provide existing documentation establishing deaf-blindness", quote := "provide existing documentation that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "b", some 3⟩, rules := [{ kind := .duty, who := "certified program", what := "require applicant income verification not exceeding 400 percent Federal Poverty Guidelines", amt := "400 percent", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "require an individual applying for Equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certified program", what := "require that applicant be employed or seeking employment for eligibility", quote := "No certified program may require, for eligibility," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "d", some 5⟩, rules := [{ kind := .permission, who := "certified program", what := "require demonstration that Covered Service is available for individual use", quote := "require an equipment recipient to demonstrate, for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "e", some 6⟩, rules := [{ kind := .prohibition, who := "certified program", what := "exclude low-income deaf-blind individuals of certain age if needs unmet", quote := "may not establish eligibility criteria that exclude" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6209», "f", some 7⟩, rules := [{ kind := .duty, who := "certified program", what := "reverify income after one year or disability if improved", when := "one year or more after last verified", refs := [⟨UsLaw.Cfr.T47.«s64.6209», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6209», "b", some 3⟩], quote := "certified program shall re-verify an individual's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_6211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified program", what := "distribute Equipment and provide related services", quote := "Distribute Equipment and provide related services;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified program", what := "permit outbound transfer of recipient account, records, and equipment title", when := "recipient relocates to another state", quote := "Permit the transfer of a recipient's account," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified program", what := "permit inbound transfer of recipient account, records, and equipment title", when := "recipient relocates to program's state", quote := "Permit the transfer of a recipient's account," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified program", what := "prohibit recipient equipment transfers and take steps to reclaim unlawful transfers", quote := "Prohibit recipients from transferring Equipment received under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certified program", what := "include specified attestation on all consumer application forms", quote := "Include the following or a substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certified program", what := "conduct outreach in accessible formats informing state residents of NDBEDP", quote := "Conduct outreach, in accessible formats, to inform" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certified program", what := "engage independent auditor for annual audit and submit copy to Administrator", quote := "Engage an independent auditor to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certified program", what := "document compliance and provide documentation to Commission upon request", quote := "Document compliance with all Commission requirements governing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certified program", what := "retain all equipment and services records for minimum five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T47.«s64.6213», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6215», "", none⟩], quote := "Retain all records associated with the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certified program", what := "comply with other applicable provisions of this section", quote := "Comply with other applicable provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "certified program", what := "impose restrictions on specific brands, models, or communications technology types", quote := "Impose restrictions on specific brands, models or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "certified program", what := "disable, hinder, or direct disabling of equipment capabilities for Covered Services", quote := "Disable or hinder the use of, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6211», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "certified program", what := "accept financial arrangement from equipment vendors creating improper purchase incentives", quote := "Accept any type of financial arrangement from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s64_6213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "a", some 0⟩, rules := [{ kind := .right, who := "NDBEDP certified programs", what := "receive reimbursement for distributed Equipment and authorized services up to allocation", quote := "Programs certified under the NDBEDP shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "b", some 1⟩, rules := [{ kind := .permission, who := "state programs", what := "elect reimbursement claims on monthly, quarterly, or semiannual basis", when := "upon certification and TRS Fund year start", quote := "may elect to submit reimbursement claims on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c", some 2⟩, rules := [{ kind := .duty, who := "certified program", what := "submit supporting reimbursement documentation within 30 days after period end", when := "within 30 days after period end", refs := [⟨UsLaw.Cfr.T47.«s64.6213», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/6", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/7", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6213», "c/8", some 10⟩], quote := "submit documentation that supports its claim for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/1", some 3⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable costs for Equipment and related expenses", quote := "Equipment and related expenses, including maintenance, repairs," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/2", some 4⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable costs for individual needs assessments", quote := "Individual needs assessments;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/3", some 5⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable costs for installation and individualized training", quote := "Installation of Equipment and individualized consumer training;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/4", some 6⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable costs for maintaining loaner and assessment inventory", quote := "Maintenance of an inventory of Equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/5", some 7⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable costs for outreach efforts to state residents", quote := "Outreach efforts to inform state residents about" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/6", some 8⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable costs for train-the-trainer activities and programs", quote := "Train-the-trainer activities and programs;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/7", some 9⟩, rules := [{ kind := .other, who := "certified program", what := "claim reasonable travel expenses", quote := "Travel expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "c/8", some 10⟩, rules := [{ kind := .other, who := "certified program", what := "claim administrative costs not exceeding 15 percent of funding allocation", amt := "15 percent", quote := "Administrative costs, defined as indirect and direct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "d", some 11⟩, rules := [{ kind := .duty, who := "certified program", what := "provide documentation per TRS Fund instructions and submit supplemental info required", quote := "Documentation will be provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6213», "e", some 12⟩, rules := [{ kind := .duty, who := "senior executive of certified program", what := "certify payment requests under penalty of perjury using specified text", quote := "must certify as follows: I swear under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s64_6215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "a", some 0⟩, rules := [{ kind := .duty, who := "certified program", what := "submit semiannual data to Commission for January-June and July-December", when := "every six months", refs := [⟨UsLaw.Cfr.T47.«s64.6215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6215», "a/5", some 5⟩], quote := "certified program shall submit data to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "a/1", some 1⟩, rules := [{ kind := .other, who := "certified program", what := "report recipient identity and other relevant characteristics", quote := "Each Equipment recipient's identity and other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "a/2", some 2⟩, rules := [{ kind := .other, who := "certified program", what := "report provided Equipment information including costs", quote := "Information about the Equipment provided, including costs;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "a/3", some 3⟩, rules := [{ kind := .other, who := "certified program", what := "report assessments, installation, and training information including costs", quote := "Information about assessments, installation, and training," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "a/4", some 4⟩, rules := [{ kind := .other, who := "certified program", what := "report local outreach information including costs", quote := "Information about local outreach undertaken, including costs;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "a/5", some 5⟩, rules := [{ kind := .other, who := "certified program", what := "report promptness of service", quote := "Promptness of service." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "b", some 6⟩, rules := [{ kind := .power, who := "Chief, Consumer and Governmental Affairs Bureau", what := "supplement reporting categories to further program purposes and prevent abuse", quote := "categories of information to be reported may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6215», "c", some 7⟩, rules := [{ kind := .duty, who := "senior executive of certified program", what := "certify each report under penalty of perjury using specified statement", quote := "With each report, the chief executive officer," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_6217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file informal or formal complaint against NDBEDP certified program", refs := [⟨UsLaw.Cfr.T47.«s64.6217», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6217», "c", some 7⟩], quote := "may be either informal or formal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "a/1", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "transmit informal complaint to CGB by any reasonable means", refs := [⟨UsLaw.Cfr.T47.«s64.6217», "a/2", some 2⟩], quote := "may be transmitted to the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include specified identifying information, facts, relief, and response format", quote := "An informal complaint shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "forward complaint to program and call upon program to answer", when := "promptly; within specified time", refs := [⟨UsLaw.Cfr.T47.«s64.6217», "a/2", some 2⟩], quote := "The Commission shall promptly forward" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider informal complaint matter closed if satisfied", cond := ["informal complaint has been satisfied"], quote := "may, in its discretion, consider the matter closed" },
        { kind := .duty, who := "Commission", what := "inform parties of review and disposition of informal complaint", exc := ["informal complaint has been satisfied"], quote := "the Commission shall inform the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "b/2", some 6⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal complaint under paragraph (c)", cond := ["unsatisfied with response and disposition"], refs := [⟨UsLaw.Cfr.T47.«s64.6217», "c", some 7⟩], quote := "may file a formal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "c", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal complaints pursuant to 47 CFR 1.720 through 1.740", refs := [⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "may be filed in the form" },
        { kind := .power, who := "Commission", what := "grant waivers or exceptions for good cause", exc := ["relieves obligation to allege sufficient facts"], refs := [⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.722», "", none⟩], quote := "Commission staff may grant waivers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6217», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "conduct inquiries and hold proceedings to enforce requirements", quote := "The Commission may on its own motion" },
        { kind := .procedure, who := "Commission", what := "follow procedures that best serve purposes of inquiries and proceedings", exc := ["specifically prescribed by Act and rules"], quote := "The procedures to be followed" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_6219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6219», "a", some 0⟩, rules := [{ kind := .duty, who := "NDBEDP certified programs", what := "permit covered persons to disclose violations without reprisal", quote := "NDBEDP certified programs shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6219», "b", some 1⟩, rules := [{ kind := .duty, who := "NDBEDP certified programs", what := "include whistleblower protections in handbooks, manuals, websites, and publications", quote := "NDBEDP certified programs shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_6300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "a", some 0⟩, rules := [{ kind := .definition, who := "authenticate caller identification information", what := "process by which voice provider attests accuracy of caller ID", quote := "The term “authenticate caller identification information” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "b", some 1⟩, rules := [{ kind := .definition, who := "caller identification information", what := "meaning given in 47 CFR 64.1600(c)", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "c", some 2⟩], quote := "has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign voice service provider", what := "entity outside US providing voice service terminating/originating internationally", quote := "The term “foreign voice service provider” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "d", some 3⟩, rules := [{ kind := .definition, who := "gateway provider", what := "US-based intermediate provider receiving calls directly from foreign provider", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6300», "d/2", some 5⟩], quote := "The term “gateway provider” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "d/1", some 4⟩, rules := [{ kind := .definition, who := "U.S.-based", what := "provider has facilities located in US including processing POP", quote := "U.S.-based means that the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Receives a call directly from a provider", what := "foreign provider directly upstream sent call with no intermediaries", quote := "Receives a call directly from a provider means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "e", some 6⟩, rules := [{ kind := .definition, who := "Governance Authority", what := "Secure Telephone Identity Governance Authority governing SPC token policies", quote := "The term “Governance Authority” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "f", some 7⟩, rules := [{ kind := .definition, who := "industry traceback consortium", what := "consortium conducting private-led suspected unlawful robocall traceback efforts", refs := [⟨UsLaw.Cfr.T47.«s64.1203», "", none⟩], quote := "The term “industry traceback consortium” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "g", some 8⟩, rules := [{ kind := .definition, who := "intermediate provider", what := "entity carrying/processing PSTN traffic neither originating nor terminating it", quote := "The term “intermediate provider” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "h", some 9⟩, rules := [{ kind := .definition, who := "non-facilities-based small voice service provider", what := "small provider offering service solely using unsold connections", quote := "The term “non-facilities-based small voice service provider”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "i", some 10⟩, rules := [{ kind := .definition, who := "non-gateway intermediate provider", what := "intermediate provider under paragraph (g) that is not gateway provider", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6300», "d", some 3⟩], quote := "The term “non-gateway intermediate provider” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "j", some 11⟩, rules := [{ kind := .definition, who := "Robocall Mitigation Database", what := "Commission website database listing entities filing pursuant to § 64.6305(b)", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "b", some 3⟩], quote := "The term “Robocall Mitigation Database” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "k", some 12⟩, rules := [{ kind := .definition, who := "SIP call", what := "calls initiated, maintained, and terminated using SIP protocol", quote := "The term “SIP call” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "l", some 13⟩, rules := [{ kind := .definition, who := "SPC token", what := "Service Provider Code token allowing STIR/SHAKEN authentication and verification", quote := "The term “SPC token” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "m", some 14⟩, rules := [{ kind := .definition, who := "STIR/SHAKEN authentication framework", what := "secure telephone identity revisited and signature-based asserted information standards", quote := "The term “STIR/SHAKEN authentication framework” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "n", some 15⟩, rules := [{ kind := .definition, who := "verify caller identification information", what := "process confirming caller ID with terminated call was authenticated", quote := "The term “verify caller identification information” refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "o/1", some 17⟩, rules := [{ kind := .definition, who := "voice service", what := "service interconnected with PSTN furnishing voice using NANP resources", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "o/2", some 18⟩], quote := "Means any service that is interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "o/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "o/2/i", some 19⟩, rules := [{ kind := .definition, who := "voice service", what := "includes transmissions from device to telephone facsimile machine", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "o/1", some 17⟩], quote := "Transmissions from a telephone facsimile machine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6300», "o/2/ii", some 20⟩, rules := [{ kind := .definition, who := "voice service", what := "includes service enabling real-time two-way voice communications", refs := [⟨UsLaw.Cfr.T47.«s64.6300», "o/1", some 17⟩], quote := "any service that enables real-time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s64_6301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "voice service provider", what := "obtain SPC token and obtain STI certificate", exc := ["provided in §§ 64.6304, 64.6306"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "", none⟩], quote := "Obtain an SPC token from the Secure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "voice service provider", what := "authenticate and verify caller ID for exclusive network SIP calls", exc := ["provided in §§ 64.6304, 64.6306"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "", none⟩], quote := "Authenticate and verify caller identification information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "voice service provider", what := "authenticate caller ID and transmit with SIP calls it originates", exc := ["provided in §§ 64.6304, 64.6306"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "", none⟩], quote := "Authenticate caller identification information for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "a/3", some 5⟩, rules := [{ kind := .duty, who := "voice service provider", what := "verify caller ID for received authenticated terminating SIP calls", exc := ["provided in §§ 64.6304, 64.6306"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "", none⟩], quote := "Verify caller identification information for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b", some 6⟩, rules := [{ kind := .permission, who := "voice service provider", what := "fulfill authentication obligations by agreement with third-party service", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T47.«s64.6301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6301», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6301», "b/5", some 13⟩], quote := "may fulfill its obligations to authenticate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "voice service provider", what := "require third party to sign calls using provider's certificate", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "a/1", some 1⟩], quote := "Requires the third party to sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/2", some 8⟩, rules := [{ kind := .duty, who := "voice service provider", what := "make all attestation-level decisions regarding originated SIP caller ID", quote := "Makes all attestation-level decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "voice service provider", what := "memorialize in writing tasks third-party authenticator performs", quote := "Memorializes the agreement between it and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "voice service provider", what := "confirm provider makes attestation decisions and calls use provider certificate", quote := "Confirms that the voice service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/4", some 12⟩, rules := [{ kind := .duty, who := "voice service provider", what := "maintain third-party authentication agreement while arrangement exists", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "b", some 6⟩], quote := "Maintains any agreement entered into pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6301», "b/5", some 13⟩, rules := [{ kind := .duty, who := "voice service provider", what := "retain copy of third-party agreement for two years post-termination", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "b", some 6⟩], quote := "Retains a copy of any agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s64_6302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "obtain SPC token and obtain STI certificate", when := "not later than June 30, 2021", quote := "Obtain an SPC token from the Secure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "pass unaltered authenticated caller ID received with SIP call", exc := ["necessary for technical reasons", "imminent network threat"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "b/2", some 3⟩], quote := "Pass unaltered to the subsequent intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "c", some 4⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "authenticate unauthenticated caller ID on received calls exchanged via SIP", exc := ["traceback consortium participant responding fully to traceback"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "c/2", some 6⟩], quote := "Authenticate caller identification information for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "d", some 7⟩, rules := [{ kind := .duty, who := "gateway provider", what := "authenticate unauthenticated US NANP caller ID on received calls", exc := ["subject to extension under § 64.6304"], refs := [⟨UsLaw.Cfr.T47.«s64.6302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩], quote := "a gateway provider must authenticate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "e", some 8⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "authenticate unauthenticated caller ID received directly from originating provider", exc := ["subject to extension under § 64.6304"], refs := [⟨UsLaw.Cfr.T47.«s64.6302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩], quote := "a non-gateway intermediate provider must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f", some 9⟩, rules := [{ kind := .permission, who := "intermediate provider", what := "fulfill authentication obligations by third-party agreement", cond := ["conditions in paragraphs (f)(1) through (f)(5) met"], refs := [⟨UsLaw.Cfr.T47.«s64.6302», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "f/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "f/5", some 16⟩], quote := "may fulfill its obligations to authenticate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/1", some 10⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "require third party to sign calls using intermediate provider certificate", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "a", some 0⟩], quote := "Requires the third party to sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/2", some 11⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "make all attestation-level decisions regarding caller ID of originated calls", quote := "Makes all attestation-level decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "memorialize in writing tasks third-party authenticator performs", quote := "Memorializes the agreement between it and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/3/ii", some 14⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "confirm intermediate provider makes attestation decisions and calls signed properly", quote := "Confirms that the intermediate provider shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/4", some 15⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "maintain agreement for as long as third-party arrangement exists", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "f", some 9⟩], quote := "Maintains any agreement entered into pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6302», "f/5", some 16⟩, rules := [{ kind := .duty, who := "intermediate provider", what := "retain copy of agreement for two years after termination", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "f", some 9⟩], quote := "Retains a copy of any agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s64_6303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "voice service provider", what := "upgrade network to SIP and implement STIR/SHAKEN throughout network", exc := ["provides proof under paragraph (a)(2)", "exempt under §§ 64.6304, 64.6306"], when := "not later than June 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "", none⟩], quote := "Upgrade its entire network to allow" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "voice service provider", what := "maintain and provide proof of participation in non-IP solution group", exc := ["upgrades network under paragraph (a)(1)", "exempt under §§ 64.6304, 64.6306"], refs := [⟨UsLaw.Cfr.T47.«s64.6303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "", none⟩], quote := "Maintain and be ready to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "gateway provider", what := "upgrade network to SIP and implement STIR/SHAKEN throughout network", exc := ["provides proof under paragraph (b)(2)", "exempt under § 64.6304"], when := "not later than June 30, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩], quote := "Upgrade its entire network to allow" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "gateway provider", what := "maintain and provide proof of participation in non-IP solution group", exc := ["upgrades network under paragraph (b)(1)", "exempt under § 64.6304"], refs := [⟨UsLaw.Cfr.T47.«s64.6303», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩], quote := "Maintain and be ready to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "c/1", some 7⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "upgrade network to SIP and implement STIR/SHAKEN throughout network", exc := ["provides proof under paragraph (c)(2)", "exempt under § 64.6304"], when := "not later than December 31, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6303», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩], quote := "Upgrade its entire network to allow" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6303», "c/2", some 8⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "maintain and provide proof of participation in non-IP solution group", exc := ["upgrades network under paragraph (c)(1)", "exempt under § 64.6304"], refs := [⟨UsLaw.Cfr.T47.«s64.6303», "c/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩], quote := "Maintain and be ready to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_6304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small voice service providers", what := "exempt from requirements of § 64.6301 through June 30, 2023", exc := ["exception in (a)(1)(i), (a)(1)(ii), or (a)(1)(iii) applies"], when := "through June 30, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6304», "a/1/iii", some 4⟩], quote := "Small voice service providers are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "non-facilities-based small voice service provider", what := "exempt from requirements of § 64.6301 only until June 30, 2022", when := "until June 30, 2022", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "non-compliant small voice service provider", what := "loses exemption 90 days after Enforcement Bureau determination", when := "90 days following determination date", refs := [⟨UsLaw.Cfr.T47.«s0.111», "a/27", some 27⟩, ⟨UsLaw.Cfr.T47.«s64.1200», "n/2", some 185⟩, ⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "will no longer be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "small voice service satellite providers", what := "continuing extension of § 64.6301", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "deemed subject to a continuing extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "a/2", some 5⟩, rules := [{ kind := .definition, who := "small voice service provider", what := "provider having 100,000 or fewer voice subscriber lines", amt := "100000 lines", quote := "“small voice service provider” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "b", some 6⟩, rules := [{ kind := .exemption, who := "voice service providers unable to obtain SPC token", what := "exempt from § 64.6301 until capable of obtaining SPC token", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "exempt from the requirements of § 64.6301 until" },
        { kind := .exemption, who := "gateway providers unable to obtain SPC token", what := "exempt from § 64.6302(d) call authentication requirements", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "d", some 7⟩], quote := "exempt from the requirements of § 64.6302(d)" },
        { kind := .exemption, who := "non-gateway intermediate providers unable to obtain SPC token", what := "exempt from § 64.6302(e) call authentication requirements", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "e", some 8⟩], quote := "exempt from the requirements of § 64.6302(e)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "c", some 7⟩, rules := [{ kind := .exemption, who := "services scheduled for section 214 discontinuance", what := "exempt from requirements of § 64.6301 through June 30, 2022", cond := ["application pending as of June 30, 2021"], when := "through June 30, 2022", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.60», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.100», "", none⟩], quote := "exempt from the requirements of § 64.6301 through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "d", some 8⟩, rules := [{ kind := .effect, who := "non-IP network portions", what := "deemed subject to continuing extension conditioned on § 64.6303 compliance", refs := [⟨UsLaw.Cfr.T47.«s64.6303», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6303», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6303», "c", some 6⟩], quote := "deemed subject to a continuing extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "e", some 9⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "extend § 64.6301 compliance deadline for petitioning voice service providers", cond := ["petition filed by November 20, 2020"], when := "order no later than March 30, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "The Wireline Competition Bureau may extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6304», "f", some 10⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "annually review extensions and issue Public Notice seeking comment", quote := "The Wireline Competition Bureau shall" },
        { kind := .power, who := "Wireline Competition Bureau", what := "extend, decline to extend, or decrease scope of extensions", quote := "may extend or decline to extend" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_6305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "voice service provider", what := "implement an appropriate robocall mitigation program", quote := "Each voice service provider shall implement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "robocall mitigation program", what := "include reasonable steps to avoid originating illegal robocall traffic", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "a/1", some 1⟩], quote := "shall include reasonable steps to avoid" },
        { kind := .duty, who := "robocall mitigation program", what := "include commitment to respond within 24 hours to traceback requests", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "a/1", some 1⟩], quote := "commitment to respond within 24 hours" },
        { kind := .duty, who := "robocall mitigation program", what := "cooperate in investigating and stopping illegal robocallers originating calls", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "a/1", some 1⟩], quote := "cooperate with such entities in investigating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "gateway provider", what := "implement appropriate robocall mitigation program for NANP US calls", quote := "Each gateway provider shall implement an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "robocall mitigation program", what := "include reasonable steps to avoid carrying illegal robocall traffic", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "b/1", some 4⟩], quote := "reasonable steps to avoid carrying or" },
        { kind := .duty, who := "robocall mitigation program", what := "include commitment to respond fully within 24 hours to traceback", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "b/1", some 4⟩], quote := "respond fully and within 24 hours" },
        { kind := .duty, who := "robocall mitigation program", what := "cooperate in investigating and stopping illegal robocallers carrying calls", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "b/1", some 4⟩], quote := "cooperate with such entities in investigating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "c/1", some 7⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "implement an appropriate robocall mitigation program", quote := "Each non-gateway intermediate provider shall implement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "c/2", some 8⟩, rules := [{ kind := .duty, who := "robocall mitigation program", what := "include reasonable steps to avoid carrying illegal robocall traffic", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "c/1", some 7⟩], quote := "reasonable steps to avoid carrying or" },
        { kind := .duty, who := "robocall mitigation program", what := "include commitment to respond within 24 hours to traceback requests", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "c/1", some 7⟩], quote := "commitment to respond within 24 hours" },
        { kind := .duty, who := "robocall mitigation program", what := "cooperate in investigating and stopping illegal robocallers carrying calls", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "c/1", some 7⟩], quote := "cooperate with such entities in investigating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/1", some 10⟩, rules := [{ kind := .duty, who := "voice service provider", what := "certify calls are subject to mitigation program and prior status", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/1/iii", some 13⟩], quote := "A voice service provider shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/1/i", some 11⟩, rules := [{ kind := .other, who := "voice service provider", what := "fully implemented STIR/SHAKEN across entire network and compliant", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "fully implemented the STIR/SHAKEN authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/1/ii", some 12⟩, rules := [{ kind := .other, who := "voice service provider", what := "implemented STIR/SHAKEN on network portion and calls compliant", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6301», "b", some 6⟩], quote := "implemented the STIR/SHAKEN authentication framework" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/1/iii", some 13⟩, rules := [{ kind := .other, who := "voice service provider", what := "has not implemented STIR/SHAKEN on any network portion", quote := "not implemented the STIR/SHAKEN authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "voice service provider", what := "include extension identification and basis or explanation of lack of control", exc := ["voice service provider is foreign voice service provider"], refs := [⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩], quote := "Identification of the type of extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "voice service provider", what := "include specific reasonable steps, KYC compliance, upstream procedures, and analytics", refs := [⟨UsLaw.Cfr.T47.«s64.1200», "n/4", some 194⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩], quote := "The specific reasonable steps the voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "voice service provider", what := "include statement of 24-hour traceback response commitment and cooperation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩], quote := "A statement of the voice service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "voice service provider", what := "state and describe formal action or investigation in prior 2 years", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩], quote := "State whether, at any time in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/3/i", some 20⟩, rules := [{ kind := .procedure, who := "voice service provider", what := "file certifications in appropriate Commission website portal", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/3", some 19⟩], quote := "Be filed in the appropriate portal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/3/ii", some 21⟩, rules := [{ kind := .procedure, who := "voice service provider", what := "sign certification by officer in conformity with 47 CFR 1.16", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/3", some 19⟩], quote := "Be signed by an officer in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "voice service provider", what := "submit business name(s) and primary address", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "The voice service provider's business name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "voice service provider", what := "submit other business names in use", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "Other business names in use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/iii", some 25⟩, rules := [{ kind := .duty, who := "voice service provider", what := "submit all business names previously used", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "All business names previously used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/iv", some 26⟩, rules := [{ kind := .duty, who := "voice service provider", what := "submit whether provider is a foreign voice service provider", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "Whether the voice service provider is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/v", some 27⟩, rules := [{ kind := .duty, who := "voice service provider", what := "submit contact information of robocall mitigation responsible person", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "The name, title, department, business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi/A", some 29⟩, rules := [{ kind := .other, who := "voice service provider", what := "directly serving end users with STIR/SHAKEN implementation obligation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi", some 28⟩], quote := "directly serving end users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi/B", some 30⟩, rules := [{ kind := .other, who := "voice service provider", what := "wholesale provider originating calls on behalf of others", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi", some 28⟩], quote := "acting as a wholesale provider originating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi/C", some 31⟩, rules := [{ kind := .other, who := "voice service provider", what := "provider without a STIR/SHAKEN implementation obligation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vi", some 28⟩], quote := "without a STIR/SHAKEN implementation obligation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/4/vii", some 32⟩, rules := [{ kind := .duty, who := "voice service provider", what := "submit voice service provider's OCN", cond := ["voice service provider has OCN"], refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "The voice service provider's OCN, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/5", some 33⟩, rules := [{ kind := .duty, who := "voice service provider", what := "update filings within 10 business days of information change", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/4", some 22⟩], quote := "update its filings within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/5/i", some 34⟩, rules := [{ kind := .exemption, who := "voice service provider or intermediate provider", what := "need not update filing upon SPC revocation pending review or appeal", refs := [⟨UsLaw.Cfr.T47.«s64.6308», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6308», "d/1", some 14⟩], quote := "need not update its filing on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "d/5/ii", some 35⟩, rules := [{ kind := .exemption, who := "voice service provider or intermediate provider", what := "need not update filing until 30-day appeal period expires", cond := ["provider elects not to file formal appeal"], quote := "need not update its filing on the basis of that revocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/1", some 37⟩, rules := [{ kind := .duty, who := "gateway provider", what := "certify carried calls are subject to mitigation program and prior status", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/1/iii", some 40⟩], quote := "A gateway provider shall certify that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/1/i", some 38⟩, rules := [{ kind := .other, who := "gateway provider", what := "fully implemented STIR/SHAKEN across entire network and compliant", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "", none⟩], quote := "fully implemented the STIR/SHAKEN authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/1/ii", some 39⟩, rules := [{ kind := .other, who := "gateway provider", what := "implemented STIR/SHAKEN on network portion and calls compliant", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "", none⟩], quote := "implemented the STIR/SHAKEN authentication framework" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/1/iii", some 40⟩, rules := [{ kind := .other, who := "gateway provider", what := "has not implemented STIR/SHAKEN on any network portion", quote := "not implemented the STIR/SHAKEN authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/2/i", some 42⟩, rules := [{ kind := .duty, who := "gateway provider", what := "include extension identification and basis or explanation of lack of control", refs := [⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩], quote := "Identification of the type of extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/2/ii", some 43⟩, rules := [{ kind := .duty, who := "gateway provider", what := "include specific reasonable steps, upstream KYC compliance, and analytics", refs := [⟨UsLaw.Cfr.T47.«s64.1200», "n/5", some 195⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩], quote := "The specific reasonable steps the gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/2/iii", some 44⟩, rules := [{ kind := .duty, who := "gateway provider", what := "include statement of 24-hour full traceback response commitment and cooperation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩], quote := "A statement of the gateway provider's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/2/iv", some 45⟩, rules := [{ kind := .duty, who := "gateway provider", what := "state and describe formal action or investigation in prior 2 years", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩], quote := "State whether, at any time in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/3/i", some 47⟩, rules := [{ kind := .procedure, who := "gateway provider", what := "file certifications in appropriate Commission website portal", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/1", some 37⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/3", some 46⟩], quote := "Be filed in the appropriate portal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "gateway provider", what := "sign certification by officer in conformity with 47 CFR 1.16", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/1", some 37⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/3", some 46⟩], quote := "Be signed by an officer in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/i", some 50⟩, rules := [{ kind := .duty, who := "gateway provider", what := "submit business name(s) and primary address", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "The gateway provider's business name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/ii", some 51⟩, rules := [{ kind := .duty, who := "gateway provider", what := "submit other business names in use", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "Other business names in use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/iii", some 52⟩, rules := [{ kind := .duty, who := "gateway provider", what := "submit all business names previously used", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "All business names previously used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/iv", some 53⟩, rules := [{ kind := .duty, who := "gateway provider", what := "submit whether provider or affiliate is foreign voice service provider", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "Whether the gateway provider or any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/v", some 54⟩, rules := [{ kind := .duty, who := "gateway provider", what := "submit contact information of robocall mitigation responsible person", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "The name, title, department, business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/vi/A", some 56⟩, rules := [{ kind := .other, who := "gateway provider", what := "gateway provider with STIR/SHAKEN implementation obligation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4/vi", some 55⟩], quote := "gateway provider with a STIR/SHAKEN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/vi/B", some 57⟩, rules := [{ kind := .other, who := "gateway provider", what := "gateway provider without STIR/SHAKEN implementation obligation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4/vi", some 55⟩], quote := "gateway provider without a STIR/SHAKEN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/4/vii", some 58⟩, rules := [{ kind := .duty, who := "gateway provider", what := "submit gateway provider's OCN", cond := ["gateway provider has OCN"], refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "The gateway provider's OCN, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "e/5", some 59⟩, rules := [{ kind := .duty, who := "gateway provider", what := "update filings within 10 business days of information change", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/5/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/5/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/1", some 37⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/2", some 41⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/3", some 46⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "e/4", some 49⟩], quote := "update its filings within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/1", some 61⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "certify carried calls are subject to mitigation program and prior status", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/1/i", some 62⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/1/ii", some 63⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/1/iii", some 64⟩], quote := "A non-gateway intermediate provider shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/1/i", some 62⟩, rules := [{ kind := .other, who := "non-gateway intermediate provider", what := "fully implemented STIR/SHAKEN across entire network and compliant", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "", none⟩], quote := "fully implemented the STIR/SHAKEN authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/1/ii", some 63⟩, rules := [{ kind := .other, who := "non-gateway intermediate provider", what := "implemented STIR/SHAKEN on network portion and calls compliant", refs := [⟨UsLaw.Cfr.T47.«s64.6302», "", none⟩], quote := "implemented the STIR/SHAKEN authentication framework" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/1/iii", some 64⟩, rules := [{ kind := .other, who := "non-gateway intermediate provider", what := "has not implemented STIR/SHAKEN on any network portion", quote := "not implemented the STIR/SHAKEN authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/2/i", some 66⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "include extension identification and basis or explanation of lack of control", exc := ["non-gateway intermediate provider is foreign provider"], refs := [⟨UsLaw.Cfr.T47.«s64.6304», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩], quote := "Identification of the type of extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/2/ii", some 67⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "include reasonable steps, upstream provider procedures, and analytics", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩], quote := "The specific reasonable steps the non-gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/2/iii", some 68⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "include statement of 24-hour traceback response commitment and cooperation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩], quote := "A statement of the non-gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/2/iv", some 69⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "state and describe formal action or investigation in prior 2 years", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩], quote := "State whether, at any time in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/3/i", some 71⟩, rules := [{ kind := .procedure, who := "non-gateway intermediate provider", what := "file certifications in appropriate Commission website portal", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/1", some 61⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/3", some 70⟩], quote := "Be filed in the appropriate portal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/3/ii", some 72⟩, rules := [{ kind := .procedure, who := "non-gateway intermediate provider", what := "sign certification by officer in conformity with 47 CFR 1.16", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/1", some 61⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/2", some 65⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f/3", some 70⟩], quote := "Be signed by an officer in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/i", some 74⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "submit business name(s) and primary address", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩], quote := "The non-gateway intermediate provider's business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/ii", some 75⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "submit other business names in use", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩], quote := "Other business names in use by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/iii", some 76⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "submit all business names previously used", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩], quote := "All business names previously used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/iv", some 77⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "submit whether provider or affiliate is foreign voice service provider", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩], quote := "Whether the non-gateway intermediate provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/v", some 78⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "submit contact information of robocall mitigation responsible person", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩], quote := "The name, title, department, business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/vi/A", some 80⟩, rules := [{ kind := .other, who := "non-gateway intermediate provider", what := "non-gateway intermediate provider with STIR/SHAKEN implementation obligation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4/vi", some 79⟩], quote := "non-gateway intermediate provider with a STIR/SHAKEN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/vi/B", some 81⟩, rules := [{ kind := .other, who := "non-gateway intermediate provider", what := "non-gateway intermediate provider without STIR/SHAKEN implementation obligation", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4/vi", some 79⟩], quote := "without a STIR/SHAKEN implementation obligation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/4/vii", some 82⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "submit non-gateway intermediate service provider's OCN", cond := ["provider has OCN"], refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f/4", some 73⟩], quote := "The non-gateway intermediate service provider's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "f/5", some 83⟩, rules := [{ kind := .duty, who := "non-gateway intermediate provider", what := "update filings within 10 business days of information change", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d/5/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "d/5/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "f", some 60⟩], quote := "update its filings within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩, rules := [{ kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct domestic calls only if provider listed in RMD", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/i", some 85⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/ii", some 86⟩], quote := "accept calls directly from a domestic" },
        { kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct foreign calls only if provider listed in RMD", when := "beginning April 11, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/i", some 85⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/ii", some 86⟩], quote := "accept calls directly from a foreign" },
        { kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct gateway calls only if gateway listed in RMD", when := "beginning April 11, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e", some 36⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/i", some 85⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/ii", some 86⟩], quote := "accept calls directly from a gateway" },
        { kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct non-gateway calls only if provider listed in RMD", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f", some 60⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/i", some 85⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/ii", some 86⟩], quote := "accept calls directly from a non-gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "g/i", some 85⟩, rules := [{ kind := .prohibition, who := "provider", what := "block a voice call under any circumstances if emergency 911", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩], quote := "may not block a voice call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "g/ii", some 86⟩, rules := [{ kind := .duty, who := "provider", what := "make all reasonable efforts not to block PSAP or emergency calls", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩], quote := "make all reasonable efforts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "h", some 87⟩, rules := [{ kind := .duty, who := "all providers", what := "certify annually on or before March 1 that submissions are true", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "certify annually, on or before March" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s64_6306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "a", some 0⟩, rules := [{ kind := .permission, who := "voice service provider", what := "seek exemption from section 64.6301 requirements", when := "on or before December 1, 2020", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "a/4", some 4⟩], quote := "may seek an exemption from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voice service provider", what := "certify adoption of STIR/SHAKEN framework on IP networks", scope := "technology that allows transmission of SIP calls", quote := "Has adopted the STIR/SHAKEN authentication framework" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voice service provider", what := "certify voluntary participation with other voice service providers", scope := "technology that allows transmission of SIP calls", quote := "Has agreed voluntarily to participate with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "voice service provider", what := "certify began implementation of STIR/SHAKEN framework", scope := "technology that allows transmission of SIP calls", quote := "Has begun to implement the STIR/SHAKEN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "a/4", some 4⟩, rules := [{ kind := .effect, who := "voice service provider", what := "certify capability of fully implementing framework by deadline", when := "not later than June 30, 2021", scope := "technology that allows transmission of SIP calls", quote := "Will be capable of fully implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "b", some 5⟩, rules := [{ kind := .permission, who := "voice service provider", what := "seek exemption from network upgrade and reporting requirements", when := "on or before December 1, 2020", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "b/2", some 9⟩], quote := "may seek an exemption from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "voice service provider", what := "upgrade entire network and fully implement STIR/SHAKEN", scope := "portions of network not allowing SIP calls", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "Upgrading its entire network to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "voice service provider", what := "maintain and provide proof of participation in working group", scope := "portions of network not allowing SIP calls", quote := "Maintaining and being ready to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "b/2", some 9⟩, rules := [{ kind := .effect, who := "voice service provider", what := "certify capability of fully implementing framework by deadline", when := "not later than June 30, 2021", scope := "portions of network not allowing SIP calls", quote := "Will be capable of fully implementing an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "voice service provider", what := "file exemption certification in ECFS WC Docket 20-68", when := "no later than December 1, 2020", quote := "Filed in the Commission's Electronic Comment Filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "voice service provider", what := "have exemption certification signed by officer", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "Signed by an officer in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "voice service provider", what := "accompany certification with detailed support", quote := "Accompanied by detailed support as to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "d", some 14⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "determine whether to grant or deny timely exemption requests", when := "on or before December 30, 2020", quote := "Wireline Competition Bureau shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6306», "e", some 15⟩, rules := [{ kind := .duty, who := "voice service provider", what := "file additional implementation verification certification", cond := ["granted exemption under paragraphs (a) and (b)"], when := "on or before October 4, 2021", refs := [⟨UsLaw.Cfr.T47.«s64.6306», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6306», "c", some 10⟩], quote := "shall file an additional certification consistent with" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue Public Notice identifying providers achieving complete implementation", when := "not later than four months after deadline", quote := "Wireline Competition Bureau, after issuing a Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s64_6307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6307», "", none⟩, rules := [{ kind := .prohibition, who := "Providers of voice service", what := "add line item charges to consumer or small business subscribers", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6303», "", none⟩], quote := "are prohibited from adding any additional line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6307», "a", some 0⟩, rules := [{ kind := .definition, who := "consumer subscribers", what := "residential mass-market subscribers", quote := "“consumer subscribers” means residential mass-market subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6307», "b", some 1⟩, rules := [{ kind := .definition, who := "small business customer subscribers", what := "business entities meeting size standards in 13 CFR 121 subpart A", quote := "“small business customer subscribers” means subscribers that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_6308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "voice service provider or intermediate provider", what := "seek review from Governance Authority before seeking Commission review", cond := ["aggrieved by decision revoking SPC token"], quote := "must seek review from the Governance Authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "a/2", some 2⟩, rules := [{ kind := .permission, who := "voice service provider or intermediate provider", what := "seek review from the Commission", cond := ["aggrieved by SPC token revocation and appeals exhausted"], refs := [⟨UsLaw.Cfr.T47.«s64.6308», "a/1", some 1⟩], quote := "may then seek review from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "voice service provider or intermediate provider", what := "file review request in ECFS WC Docket 21-291", when := "within 60 days of revocation decision", quote := "shall file such a request electronically in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Parties", what := "adhere to time periods for filing oppositions and replies", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "Parties shall adhere to the time periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "voice service provider or intermediate provider", what := "file request in specified docket and with specified caption", quote := "request for review shall be captioned “In" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "voice service provider or intermediate provider", what := "include statement of asserted basis for appealing revocation", quote := "A statement setting forth the voice service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "voice service provider or intermediate provider", what := "include full statement of material facts with affidavits", quote := "A full statement of relevant, material facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "voice service provider or intermediate provider", what := "include question presented for review with underlying rule references", quote := "The question presented for review, with reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "c/3", some 12⟩, rules := [{ kind := .duty, who := "voice service provider", what := "serve copy of request for review on Governance Authority", quote := "shall be served on the Governance Authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "d/1", some 14⟩, rules := [{ kind := .effect, who := "Wireline Competition Bureau", what := "expect final action within 180 days from filing", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T47.«s64.6308», "b/1", some 4⟩], quote := "final action on a request for review" },
        { kind := .power, who := "Wireline Competition Bureau", what := "pause 180-day review period for external delay causes", quote := "Wireline Competition Bureau shall have the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "d/2", some 15⟩, rules := [{ kind := .permission, who := "affected party", what := "seek review of Bureau delegated authority decision", refs := [⟨UsLaw.Cfr.T47.«s1.115», "", none⟩], quote := "An affected party may seek review of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "e", some 16⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "conduct de novo review of SPC token revocation decisions", quote := "Wireline Competition Bureau shall conduct de novo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "f/1", some 18⟩, rules := [{ kind := .effect, who := "voice service provider or intermediate provider", what := "not considered in violation of caller ID authentication rules", when := "during 30 days or formal appeal pendency", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "shall not be considered to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "f/2", some 19⟩, rules := [{ kind := .effect, who := "voice service provider or intermediate provider", what := "not considered in violation of caller ID authentication rules", when := "during 60 days to file Commission review", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "shall not be considered to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "f/3", some 20⟩, rules := [{ kind := .effect, who := "voice service provider", what := "not considered in violation of caller ID authentication rules | until: Bureau has upheld or not overturned decision", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6308», "d/1", some 14⟩], quote := "voice service provider shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6308», "f/4", some 21⟩, rules := [{ kind := .effect, who := "action pursuant to paragraph (d)", what := "effective date not stayed absent order", refs := [⟨UsLaw.Cfr.T47.«s1.102», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.106», "n", some 30⟩, ⟨UsLaw.Cfr.T47.«s64.6308», "d", some 13⟩], quote := "effective date of any action pursuant to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s64_6400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "a", some 0⟩, rules := [{ kind := .definition, who := "Abuser", what := "individual who committed or allegedly committed a covered act", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6400», "a/2", some 2⟩], quote := "Abuser means an individual who has committed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "b", some 3⟩, rules := [{ kind := .definition, who := "Business day", what := "traditional work week of Monday through Friday 8am-5pm excluding holidays", quote := "Business day means the traditional work week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "c", some 4⟩, rules := [{ kind := .definition, who := "Call", what := "voice service transmission regardless of whether transmission is completed", quote := "Call means a voice service transmission, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "d", some 5⟩, rules := [{ kind := .definition, who := "Consumer-facing logs of calls and text messages", what := "means presenting listing of telephone numbers of calls/texts to consumer", quote := "Consumer-facing logs of calls and text messages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "e", some 6⟩, rules := [{ kind := .definition, who := "Covered act", what := "conduct constituting specified VAWA, TVPA, or similar state/tribal/military offenses", refs := [⟨UsLaw.Cfr.T47.«s64.6400», "e/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6400», "e/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6400», "e/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6400», "e/4", some 10⟩], quote := "Covered act means conduct that constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "e/4", some 10⟩, rules := [{ kind := .effect, who := "conduct described in paragraph (e)", what := "criminal conviction or court determination not required for covered act", refs := [⟨UsLaw.Cfr.T47.«s64.6400», "e", some 6⟩], quote := "criminal conviction or any other determination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "f", some 11⟩, rules := [{ kind := .definition, who := "Covered hotline", what := "hotline related to domestic violence, sexual assault, trafficking, or similar", quote := "Covered hotline means a hotline related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "g", some 12⟩, rules := [{ kind := .definition, who := "Covered provider", what := "provider of private mobile service or commercial mobile service", refs := [⟨UsLaw.Usc.T47.«s332», "d", some 45⟩], quote := "Covered provider means a provider of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "h", some 13⟩, rules := [{ kind := .definition, who := "Fixed wireless provider of voice service", what := "voice service provider connecting fixed locations primarily by terrestrial wireless", quote := "Fixed wireless provider of voice service means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "i", some 14⟩, rules := [{ kind := .definition, who := "Fixed satellite provider of voice service", what := "voice service provider connecting fixed locations primarily by satellite transmission", quote := "Fixed satellite provider of voice service means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "j", some 15⟩, rules := [{ kind := .definition, who := "Primary account holder", what := "individual who is party to mobile service contract with covered provider", quote := "Primary account holder means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "k", some 16⟩, rules := [{ kind := .definition, who := "Shared mobile service contract", what := "mobile service contract for account including at least two service lines", quote := "Shared mobile service contract means a mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "l", some 17⟩, rules := [{ kind := .definition, who := "Small service provider", what := "covered, wireline, fixed wireless, or fixed satellite provider with <=100,000 lines", quote := "Small service provider means a covered provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m", some 18⟩, rules := [{ kind := .definition, who := "Survivor", what := "individual at least 18 years old victimized or caring for victim", refs := [⟨UsLaw.Cfr.T47.«s64.6400», "m/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s64.6400», "m/2", some 20⟩], quote := "Survivor means an individual who is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "m/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "n", some 25⟩, rules := [{ kind := .definition, who := "Text message", what := "definition given in section 227(e)(8) of Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s227», "e/8", some 146⟩], quote := "Text message has the meaning given such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "o", some 26⟩, rules := [{ kind := .definition, who := "Voice service", what := "definition given in section 4(a) of TRACED Act", refs := [⟨UsLaw.Usc.T47.«s227b», "a", some 0⟩], quote := "Voice service has the meaning given such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6400», "p", some 27⟩, rules := [{ kind := .definition, who := "Wireline provider of voice service", what := "voice service provider connecting customers to network primarily by wire", quote := "Wireline provider of voice service means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s64_1301, c_s64_1310, c_s64_1330, c_s64_1340, c_s64_1401, c_s64_1402, c_s64_1501, c_s64_1502, c_s64_1503, c_s64_1504, c_s64_1505, c_s64_1506, c_s64_1507, c_s64_1508, c_s64_1509, c_s64_1510, c_s64_1511, c_s64_1512, c_s64_1513, c_s64_1514, c_s64_1515, c_s64_1600, c_s64_1601, c_s64_1602, c_s64_1604, c_s64_1606, c_s64_1700, c_s64_1701, c_s64_1702, c_s64_1703, c_s64_1704, c_s64_1801, c_s64_1900, c_s64_2001, c_s64_2003, c_s64_2005, c_s64_2007, c_s64_2008, c_s64_2009, c_s64_2010, c_s64_2011, c_s64_2101, c_s64_2109, c_s64_2111, c_s64_2113, c_s64_2115, c_s64_2117, c_s64_2119, c_s64_2201, c_s64_2301, c_s64_2305, c_s64_2309, c_s64_2313, c_s64_2317, c_s64_2321, c_s64_2325, c_s64_2329, c_s64_2333, c_s64_2337, c_s64_2341, c_s64_2345, c_s64_2400, c_s64_2401, c_s64_2500, c_s64_2501, c_s64_2502, c_s64_3100, c_s64_4000, c_s64_4001, c_s64_4002, c_s64_4003, c_s64_4004, c_s64_4005, c_s64_4006, c_s64_5000, c_s64_5001, c_s64_5101, c_s64_5103, c_s64_5105, c_s64_5107, c_s64_5108, c_s64_5109, c_s64_5110, c_s64_5111, c_s64_6000, c_s64_6010, c_s64_6015, c_s64_6020, c_s64_6030, c_s64_6040, c_s64_6050, c_s64_6060, c_s64_6070, c_s64_6080, c_s64_6090, c_s64_6100, c_s64_6110, c_s64_6120, c_s64_6130, c_s64_6140, c_s64_6201, c_s64_6203, c_s64_6205, c_s64_6207, c_s64_6209, c_s64_6211, c_s64_6213, c_s64_6215, c_s64_6217, c_s64_6219, c_s64_6300, c_s64_6301, c_s64_6302, c_s64_6303, c_s64_6304, c_s64_6305, c_s64_6306, c_s64_6307, c_s64_6308, c_s64_6400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s64_1301, c_s64_1310, c_s64_1330, c_s64_1340, c_s64_1401, c_s64_1402, c_s64_1501, c_s64_1502, c_s64_1503, c_s64_1504, c_s64_1505, c_s64_1506, c_s64_1507, c_s64_1508, c_s64_1509, c_s64_1510, c_s64_1511, c_s64_1512, c_s64_1513, c_s64_1514, c_s64_1515, c_s64_1600, c_s64_1601, c_s64_1602, c_s64_1604, c_s64_1606, c_s64_1700, c_s64_1701, c_s64_1702, c_s64_1703, c_s64_1704, c_s64_1801, c_s64_1900, c_s64_2001, c_s64_2003, c_s64_2005, c_s64_2007, c_s64_2008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64_2009, c_s64_2010, c_s64_2011, c_s64_2101, c_s64_2109, c_s64_2111, c_s64_2113, c_s64_2115, c_s64_2117, c_s64_2119, c_s64_2201, c_s64_2301, c_s64_2305, c_s64_2309, c_s64_2313, c_s64_2317, c_s64_2321, c_s64_2325, c_s64_2329, c_s64_2333, c_s64_2337, c_s64_2341, c_s64_2345, c_s64_2400, c_s64_2401, c_s64_2500, c_s64_2501, c_s64_2502, c_s64_3100, c_s64_4000, c_s64_4001, c_s64_4002, c_s64_4003, c_s64_4004, c_s64_4005, c_s64_4006, c_s64_5000, c_s64_5001, c_s64_5101, c_s64_5103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s64_5105, c_s64_5107, c_s64_5108, c_s64_5109, c_s64_5110, c_s64_5111, c_s64_6000, c_s64_6010, c_s64_6015, c_s64_6020, c_s64_6030, c_s64_6040, c_s64_6050, c_s64_6060, c_s64_6070, c_s64_6080, c_s64_6090, c_s64_6100, c_s64_6110, c_s64_6120, c_s64_6130, c_s64_6140, c_s64_6201, c_s64_6203, c_s64_6205, c_s64_6207, c_s64_6209, c_s64_6211, c_s64_6213, c_s64_6215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s64_6217, c_s64_6219, c_s64_6300, c_s64_6301, c_s64_6302, c_s64_6303, c_s64_6304, c_s64_6305, c_s64_6306, c_s64_6307, c_s64_6308, c_s64_6400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N37
