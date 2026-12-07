import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T29.S11
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N23
open UsLaw

noncomputable def c_s242_906 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s242.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s242.906», "a", some 0⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "identify swaps missing counterparty or agent IDs", quote := "" },
        { kind := .duty, who := "registered security-based swap data repository", what := "send missing UIC report daily to participants", when := "once a day", quote := "" },
        { kind := .duty, who := "participant of registered repository", what := "provide missing information within 24 hours", when := "within 24 hours of receiving report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.906», "b", some 1⟩, rules := [{ kind := .duty, who := "participant of registered repository", what := "provide ultimate parent and affiliate participant information", exc := ["platform, clearing agency, investment vehicle, BD"], refs := [⟨UsLaw.Cfr.T17.«s242.901», "a/2/ii/E/4", some 13⟩], quote := "" },
        { kind := .duty, who := "participant of registered repository", what := "promptly notify repository of information changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.906», "c", some 2⟩, rules := [{ kind := .duty, who := "participant of registered repository", what := "establish maintain and enforce reporting policies", refs := [⟨UsLaw.Cfr.T17.«s242.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.901», "a/2/ii/E/4", some 13⟩], quote := "" },
        { kind := .duty, who := "participant of registered repository", what := "review and update policies at least annually", when := "at least annually", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s242_907 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s242.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish and maintain policies enumerating data elements", refs := [⟨UsLaw.Cfr.T17.«s242.901», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.901», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies specifying data formats and protocols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies for life cycle and correction reporting", refs := [⟨UsLaw.Cfr.T17.«s242.905», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s242.902», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies identifying distortive characteristics or circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies establishing flags denoting distortive circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies directing participants to apply flags", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4/iv/A", some 9⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies applying flags to disseminated reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/4/iv/B", some 10⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies applying flags suppressing disseminated reports", refs := [⟨UsLaw.Cfr.T17.«s242.902», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/5", some 11⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies for assigning UICs", refs := [⟨UsLaw.Cfr.T17.«s242.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "a/6", some 12⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "establish policies periodically obtaining parent and affiliate IDs", exc := ["platform, clearing agency, investment vehicle, BD"], refs := [⟨UsLaw.Cfr.T17.«s242.901», "a/2/ii/E/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "c", some 14⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "make required policies publicly available on website", refs := [⟨UsLaw.Cfr.T17.«s242.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "d", some 15⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "review and update policies annually indicating date", when := "at least annually", refs := [⟨UsLaw.Cfr.T17.«s242.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.907», "e", some 16⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "provide compliance and accuracy reports to Commission", when := "upon request", refs := [⟨UsLaw.Cfr.T17.«s242.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s242_908 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s242.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security-based swap", what := "subject to regulatory reporting and public dissemination", cond := ["meets any cross-border connection in (i)–(v)"], refs := [⟨UsLaw.Cfr.T17.«s242.908», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s242.908», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s242.908», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s242.908», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s242.908», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "a/2", some 7⟩, rules := [{ kind := .effect, who := "security-based swap", what := "subject to regulatory reporting but not dissemination", cond := ["not in paragraph (a)(1)", "counterparty is registered dealer or participant"], refs := [⟨UsLaw.Cfr.T17.«s242.908», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "b", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from obligations under Regulation SBSR", exc := ["meets person nexus criteria in (1)–(5)"], refs := [⟨UsLaw.Cfr.T17.«s242.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.908», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s242.908», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s242.908», "b/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s242.908», "b/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s242.908», "b/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "c", some 14⟩, rules := [{ kind := .permission, who := "counterparty", what := "satisfy reporting requirements via foreign jurisdiction compliance", cond := ["Commission order issued", "counterparty non-US or foreign branch"], refs := [⟨UsLaw.Cfr.T17.«s242.908», "c", some 14⟩, ⟨UsLaw.Cfr.T17.«s242.908», "c/2/ii", some 18⟩], quote := "" },
        { kind := .power, who := "Commission", what := "make substituted compliance determination by order", cond := ["foreign jurisdiction requirements comparable"], refs := [⟨UsLaw.Cfr.T17.«s242.908», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "c/2/ii", some 18⟩, rules := [{ kind := .right, who := "person or foreign regulatory authority", what := "file application for substituted compliance determination", refs := [⟨UsLaw.Cfr.T17.«s240.0-13», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.900», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "not make substituted compliance determination", exc := ["foreign rules meet comparability requirements (A)–(D)"], refs := [⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/A", some 20⟩, ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/B", some 21⟩, ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/C", some 22⟩, ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/D", some 23⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "enter cooperative arrangement before issuing substituted compliance order", when := "before issuing substituted compliance order", quote := "" },
        { kind := .power, who := "Commission", what := "modify or withdraw substituted compliance order", when := "at any time after notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s242.908», "c/2/iii/D", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s242_909 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s242.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s242.909», "", none⟩, rules := [{ kind := .duty, who := "registered security-based swap data repository", what := "register with Commission as securities information processor", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s243_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s243.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "make public disclosure simultaneously", cond := ["intentional disclosure of material nonpublic information", "made to person under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s243.101», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/1", some 4⟩], quote := "Simultaneously, in the case of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "make public disclosure promptly", cond := ["non-intentional disclosure of material nonpublic information", "made to person under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s243.101», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/1", some 4⟩], quote := "Promptly, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply to disclosure to broker or dealer", exc := ["disclosure described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/2", some 9⟩], quote := "Who is a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply to disclosure to adviser or manager", exc := ["disclosure described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/2", some 9⟩], quote := "Who is an investment adviser, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply to disclosure to investment company", exc := ["disclosure described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/2", some 9⟩], quote := "Who is an investment company, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply to disclosure to securities holder", cond := ["reasonably foreseeable person will trade on information"], exc := ["disclosure described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/2", some 9⟩], quote := "Who is a holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from paragraph (a)", cond := ["disclosure made to person owing trust duty"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩], quote := "To a person who owes a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from paragraph (a)", cond := ["recipient expressly agrees to maintain confidence"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩], quote := "To a person who expressly agrees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from paragraph (a)", cond := ["disclosure in registered offering by specified means"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩], quote := "In connection with a securities offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii/F", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s243_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s243.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "define terms for Regulation FD", refs := [⟨UsLaw.Cfr.T17.«s243.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s243.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s243.103», "", none⟩], quote := "This section defines certain terms as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "a", some 0⟩, rules := [{ kind := .definition, who := "intentional", what := "selective disclosure knowing or reckless that information is material nonpublic", quote := "selective disclosure of material nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "b", some 1⟩, rules := [{ kind := .definition, who := "issuer", what := "entity with registered securities or filing reports", quote := "An “issuer” subject to this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "c", some 2⟩, rules := [{ kind := .definition, who := "person acting on behalf of an issuer", what := "senior official or employee regularly communicating with specified persons", refs := [⟨UsLaw.Cfr.T17.«s243.100», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s243.100», "b/1/iii", some 7⟩], quote := "“Person acting on behalf of an issuer”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "d", some 3⟩, rules := [{ kind := .definition, who := "promptly", what := "as soon as practicable within 24 hours", quote := "“Promptly” means as soon as reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "make public disclosure by filing Form 8-K", exc := ["exempt under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T17.«s243.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s243.101», "e/2", some 6⟩], quote := "issuer shall make the “public disclosure”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from filing Form 8-K", cond := ["disseminates through broad non-exclusionary public method"], refs := [⟨UsLaw.Cfr.T17.«s243.101», "e/1", some 5⟩], quote := "exempt from the requirement to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "f", some 7⟩, rules := [{ kind := .definition, who := "senior official", what := "director, executive officer, IR or PR officer", quote := "“Senior official” means any director, executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "g/1", some 9⟩, rules := [{ kind := .definition, who := "securities offering", what := "period from understanding with underwriter until prospectus delivery", refs := [⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii", some 12⟩], quote := "A securities offering that is underwritten" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "g/2/i", some 11⟩, rules := [{ kind := .definition, who := "securities offering", what := "period from first bona fide offer until prospectus delivery", refs := [⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii", some 12⟩], quote := "If covered by Rule 415(a)(1)(x)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "securities offering", what := "period from first announcement until vote or expiration", refs := [⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii", some 12⟩], quote := "If a business combination as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.101», "g/2/iii", some 13⟩, rules := [{ kind := .definition, who := "securities offering", what := "period from registration statement filing until prospectus delivery", refs := [⟨UsLaw.Cfr.T17.«s243.100», "b/2/iii", some 12⟩], quote := "If an offering other than those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s243_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s243.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s243.102», "", none⟩, rules := [{ kind := .effect, who := "failure to disclose solely under § 243.100", what := "not deemed violation of Rule 10b-5", refs := [⟨UsLaw.Cfr.T17.«s243.100», "", none⟩], quote := "No failure to make a public" }] }],
    worded := [none] }

noncomputable def c_s243_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s243.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s243.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.103», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to disclose solely under § 243.100", what := "not affect eligibility or timeliness under specified forms", refs := [⟨UsLaw.Cfr.T17.«s243.100», "", none⟩], quote := "For purposes of Forms S-3" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s243.103», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to disclose solely under § 243.100", what := "not affect whether adequate public information exists", refs := [⟨UsLaw.Cfr.T17.«s243.100», "", none⟩], quote := "There is adequate current public information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s244_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s244.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "present most directly comparable GAAP financial measure", cond := ["publicly disclosing material non-GAAP financial measure"], refs := [⟨UsLaw.Cfr.T17.«s244.100», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s244.100», "d", some 8⟩], quote := "A presentation of the most directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide quantitative reconciliation to most comparable GAAP measure", cond := ["publicly disclosing material non-GAAP financial measure"], refs := [⟨UsLaw.Cfr.T17.«s244.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s244.100», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s244.100», "d", some 8⟩], quote := "A reconciliation (by schedule or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "b", some 3⟩, rules := [{ kind := .prohibition, who := "registrant", what := "not make public misleading non-GAAP financial measure", refs := [⟨UsLaw.Cfr.T17.«s244.100», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s244.100», "d", some 8⟩], quote := "shall not make public a non-GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "c", some 4⟩, rules := [{ kind := .exemption, who := "registrant", what := "exempt from section", cond := ["foreign private issuer satisfies listed foreign conditions"], refs := [⟨UsLaw.Cfr.T17.«s244.100», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s244.100», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s244.100», "c/3", some 7⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.100», "d", some 8⟩, rules := [{ kind := .exemption, who := "registrant", what := "exempt from section", cond := ["non-GAAP measure in proposed business combination disclosure"], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s244_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s244.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "define terms for Regulation G", refs := [⟨UsLaw.Cfr.T17.«s244.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s244.102», "", none⟩], quote := "This section defines certain terms as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "non-GAAP financial measure", what := "performance measure excluding amounts included in comparable GAAP", quote := "Excludes amounts, or is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "non-GAAP financial measure", what := "performance measure including amounts excluded from comparable GAAP", quote := "Includes amounts, or is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/2", some 4⟩, rules := [{ kind := .definition, who := "non-GAAP financial measure", what := "excludes operating measures and measures calculated using GAAP", refs := [⟨UsLaw.Cfr.T17.«s244.101», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s244.101», "a/2/ii", some 6⟩], quote := "A non-GAAP financial measure does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "a/3", some 7⟩, rules := [{ kind := .definition, who := "non-GAAP financial measure", what := "excludes financial measures required by GAAP or regulation", quote := "A non-GAAP financial measure does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "b/1", some 9⟩, rules := [{ kind := .definition, who := "GAAP", what := "principles under which foreign primary financials are prepared", scope := "foreign private issuer", quote := "GAAP refers to the principles under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "b/2", some 10⟩, rules := [{ kind := .definition, who := "GAAP", what := "US GAAP when foreign issuer derives measure therefrom", scope := "foreign private issuer", quote := "GAAP refers to U.S. generally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "c", some 11⟩, rules := [{ kind := .definition, who := "registrant", what := "issuer registered under Section 12 or 15(d)", quote := "A registrant subject to this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s244.101», "d", some 12⟩, rules := [{ kind := .definition, who := "United States", what := "US, territories, possessions, States, and DC", quote := "United States means the United States" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s244_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s244.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s244.102», "", none⟩, rules := [{ kind := .effect, who := "Regulation G", what := "compliance or non-compliance does not affect antifraud liability", refs := [⟨UsLaw.Cfr.T17.«s244.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s244.101», "", none⟩], quote := "Neither the requirements of this Regulation" }] }],
    worded := [none] }

noncomputable def c_s245_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s245.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "define terms for Regulation BTR", quote := "As used in Regulation BTR (§§ 245.100" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "a", some 0⟩, rules := [{ kind := .definition, who := "acquired in connection with service or employment", what := "equity security acquired under compensatory plan or specified relationships", refs := [⟨UsLaw.Cfr.T17.«s245.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s245.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s245.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s245.100», "a/5", some 5⟩], quote := "acquired in connection with service or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/1", some 7⟩, rules := [{ kind := .definition, who := "blackout period", what := "period over 3 days suspending equity trading", scope := "domestic issuer", refs := [⟨UsLaw.Cfr.T17.«s245.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s245.100», "j", some 30⟩], quote := "With respect to the equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/2", some 8⟩, rules := [{ kind := .definition, who := "blackout period", what := "period over 3 days suspending equity trading", scope := "foreign private issuer", refs := [⟨UsLaw.Cfr.T17.«s245.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b/2/ii/B", some 12⟩], quote := "With respect to the equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "issuer", what := "apply Internal Revenue Code 414 rules", refs := [⟨UsLaw.Cfr.T17.«s245.100», "j", some 30⟩], quote := "The rules under section 414(b)," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "foreign individual account plan", what := "excluded from individual account plan determinations", refs := [⟨UsLaw.Cfr.T17.«s245.100», "j", some 30⟩], quote := "An individual account plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/4/i", some 17⟩, rules := [{ kind := .permission, who := "issuer", what := "determine participant count as of date in 12-month period", refs := [⟨UsLaw.Cfr.T17.«s245.100», "j", some 30⟩], quote := "The determination may be made as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "b/4/ii", some 18⟩, rules := [{ kind := .permission, who := "issuer", what := "determine participant count without regard to overlapping participation", refs := [⟨UsLaw.Cfr.T17.«s245.100», "j", some 30⟩], quote := "The determination may be made without" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "c/1", some 20⟩, rules := [{ kind := .definition, who := "director", what := "meaning set forth in Exchange Act section 3(a)(7)", exc := ["foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s245.100», "c/2", some 21⟩], quote := "The term director has, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "c/2", some 21⟩, rules := [{ kind := .definition, who := "director", what := "management employee within Exchange Act section 3(a)(7)", scope := "foreign private issuer", quote := "director means an individual within the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "d", some 22⟩, rules := [{ kind := .definition, who := "derivative security", what := "meaning set forth in § 240.16a-1(c)", quote := "The term derivative security has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "e", some 23⟩, rules := [{ kind := .definition, who := "equity security", what := "meaning set forth in section 3(a)(11) and § 240.3a11-1", quote := "The term equity security has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "f", some 24⟩, rules := [{ kind := .definition, who := "equity security of the issuer", what := "equity or derivative security relating to an issuer", refs := [⟨UsLaw.Cfr.T17.«s245.100», "d", some 22⟩, ⟨UsLaw.Cfr.T17.«s245.100», "e", some 23⟩], quote := "The term equity security of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "g", some 25⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", quote := "The term Exchange Act means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "h/1", some 27⟩, rules := [{ kind := .definition, who := "executive officer", what := "meaning set forth in § 240.16a-1(f)", exc := ["foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s245.100», "h/2", some 28⟩], quote := "The term executive officer has, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "h/2", some 28⟩, rules := [{ kind := .definition, who := "executive officer", what := "principal executive, financial, and accounting officers", scope := "foreign private issuer", quote := "executive officer means the principal executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "i", some 29⟩, rules := [{ kind := .definition, who := "exempt security", what := "meaning set forth in Exchange Act section 3(a)(12)", quote := "The term exempt security has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "j", some 30⟩, rules := [{ kind := .definition, who := "individual account plan", what := "defined contribution pension plan excluding one-participant or director plans", quote := "The term individual account plan means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "k", some 31⟩, rules := [{ kind := .definition, who := "issuer", what := "entity with registered securities, filing reports, or registration statement", quote := "The term issuer means an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.100», "l", some 32⟩, rules := [{ kind := .definition, who := "pecuniary interest", what := "meaning set forth in § 240.16a-1(a)(2)", quote := "The term pecuniary interest has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s245_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s245.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director or executive officer", what := "not acquire or transfer issuer equity securities during blackout", cond := ["acquired in connection with service or employment"], exc := ["exempted under c"], refs := [⟨UsLaw.Cfr.T17.«s245.101», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "it is unlawful under section 306(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "b", some 1⟩, rules := [{ kind := .effect, who := "equity security transaction", what := "treated as acquired in connection with service or employment", exc := ["director establishes specific non-qualifying identification"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.100», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s245.100», "l", some 32⟩], quote := "will be treated as a transaction involving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["dividend reinvestment under qualified broad-based plan"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "exempt from section 306(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["satisfies Rule 10b5-1(c)", "plan not entered during or aware of blackout"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s7244», "a/6", some 14⟩], quote := "satisfies the affirmative defense conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["non-discretionary transaction under qualified plan"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.16b-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.16b-3», "b/4", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.16b-3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.16b-3», "b/5", some 15⟩, ⟨UsLaw.Cfr.T17.«s245.101», "c/2", some 4⟩], quote := "other than a Discretionary Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/4/i", some 7⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["equity compensation plan permits awards and satisfies c/4/ii"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.101», "c/4/ii", some 8⟩], quote := "Permits directors or executive officers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/4/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["plan states amount, price, and timing of awards"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "States the amount and price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/4/ii/B", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["plan sets objective formula for amount, price, timing"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "Sets forth a formula that determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/5/i", some 12⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["not acquired during blackout", "exercisable only on fixed date"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s7244», "a/6", some 14⟩], quote := "may be exercised, converted or terminated only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/5/ii", some 13⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["not acquired during blackout", "exercised by uninfluenced counterparty"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s7244», "a/6", some 14⟩], quote := "exercised, converted or terminated by a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["bona fide gift or transfer by will or descent"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "involving a bona fide gift" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/7", some 15⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["pursuant to qualified domestic relations order"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "pursuant to a domestic relations order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/8", some 16⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["compelled by laws of applicable jurisdiction"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "compelled by the laws or other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/9", some 17⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["in merger or acquisition occurring by operation of law"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "occurring by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/10", some 18⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["pro rata stock split, dividend, or rights grant"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "as a result of a stock split" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.101», "c/11", some 19⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt from Sarbanes-Oxley section 306(a)(1)", cond := ["transaction involves asset-backed security"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "Any acquisition or disposition of an asset-backed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s245_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s245.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s245.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "blackout period", what := "excludes regularly scheduled plan suspension", cond := ["described in plan documents and disclosed to employee"], refs := [⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s245.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.102», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "incorporate scheduled suspension description into plan documents", quote := "Incorporated into the individual account plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.102», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "disclose scheduled suspension to employee timely", when := "before or within 30 days of enrollment", quote := "Disclosed to an employee before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.102», "b", some 3⟩, rules := [{ kind := .exemption, who := "blackout period", what := "excludes merger-related plan suspension", cond := ["principal purpose concerns participation", "post-merger class differs"], refs := [⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s245_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s245.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s245.103», "a", some 0⟩, rules := [{ kind := .right, who := "issuer", what := "recover realized profit from unlawful blackout transactions", refs := [⟨UsLaw.Usc.T15.«s7244», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "will inure to and be recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.103», "b", some 1⟩, rules := [{ kind := .right, who := "issuer or equity owner", what := "institute action to recover profit", when := "within two years after profit realized", refs := [⟨UsLaw.Usc.T15.«s7244», "a/2", some 2⟩], quote := "action to recover profit may be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "profit", what := "measured by difference between transaction price and average post-blackout price", cond := ["registered equity security listed on exchange or quotation system"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "profit (including any loss avoided) may be measured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "profit", what := "measured consistently with identifying director's gain or loss avoided", cond := ["transaction not described in c/1"], refs := [⟨UsLaw.Usc.T15.«s7244», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.103», "c/1", some 3⟩], quote := "profit (including any loss avoided) may be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.103», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "seek or determine remedies for blackout violations", refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩], quote := "do not limit in any respect the authority" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s245_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s245.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "notify each director, officer, and Commission of blackout", refs := [⟨UsLaw.Usc.T15.«s7244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s245.100», "b", some 6⟩], quote := "issuer of the equity security must timely notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include reason for blackout in notice", refs := [⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩], quote := "The reason or reasons for the blackout" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "describe suspended or affected plan transactions in notice", refs := [⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩], quote := "A description of the plan transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "describe class of equity securities in notice", refs := [⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩], quote := "A description of the class of equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "specify actual or expected beginning and ending dates", refs := [⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩], quote := "The actual or expected beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "specify calendar week and instructions for obtaining dates", refs := [⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩], quote := "The calendar week during which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/iv/C", some 9⟩, rules := [{ kind := .definition, who := "calendar week", what := "seven-day period beginning Sunday and ending Saturday", quote := "calendar week means a seven-day period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "provide contact details for blackout inquiries in notice", refs := [⟨UsLaw.Cfr.T17.«s245.104», "a", some 0⟩], quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/2/A", some 12⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide notice within five business days of ERISA notice", refs := [⟨UsLaw.Usc.T29.«s1021», "i/2/E", some 108⟩, ⟨UsLaw.Cfr.T17.«s245.104», "b/1", some 2⟩], quote := "No later than five business days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/2/B", some 13⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide notice at least 15 days before blackout", cond := ["no ERISA notice received"], refs := [⟨UsLaw.Cfr.T17.«s245.104», "b/1", some 2⟩], quote := "at least 15 calendar days before" },
        { kind := .procedure, who := "issuer", what := "give notice and written determination as soon as practicable", cond := ["advance notice inability due to unforeseeable events"], refs := [⟨UsLaw.Cfr.T17.«s245.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s245.104», "b/2/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s245.104», "b/2/B", some 13⟩], quote := "requirement to give advance notice will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "file Form 8-K within prescribed time", refs := [⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s245.104», "b/3/ii", some 16⟩], quote := "files a current report on Form 8-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "report blackout in Form 20-F, 40-F, or 6-K", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "", none⟩, ⟨UsLaw.Cfr.T29.«s2520.101-3», "c", some 23⟩, ⟨UsLaw.Cfr.T17.«s249.306», "", none⟩], quote := "includes the information set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s245.104», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "file updated Form 8-K upon date changes", refs := [⟨UsLaw.Cfr.T17.«s245.104», "b/3/i", some 15⟩], quote := "must file a current report on Form 8-K" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s246_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.1», "a", some 0⟩, rules := [{ kind := .duty, who := "securitizer", what := "retain economic interest in portion of credit risk", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "requires securitizers to retain an economic interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "enforce federal securities laws in addition to part 246", quote := "authority of the Commission under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipal security", what := "same meaning as in Section 3(a)(29) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "" },
        { kind := .definition, who := "Qualified tender option bond entity", what := "issuing entity for tender option bonds meeting specified criteria", refs := [⟨UsLaw.Cfr.T17.«s246.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.10», "a/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.10», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.10», "a/v", some 8⟩, ⟨UsLaw.Cfr.T17.«s246.10», "a/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "a/vi", some 9⟩, rules := [{ kind := .definition, who := "Tender option bond", what := "security tenderable for purchase at amortized cost within 397 days", amt := "<= 397 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "b", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain vertical or horizontal residual interest under § 246.4", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "" },
        { kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.10», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "b/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain interest meeting requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s246.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "b/3", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain municipal security meeting requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T17.«s246.10», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "b/4", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain combination of described interests and securities totaling at least five", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T17.«s246.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s246.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.10», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "c", some 15⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain horizontal interest converting to vertical interest upon termination event", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention by holding 5 percent of municipal securities", amt := "= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide credit risk retention disclosures to potential investors", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/5", some 22⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "provide credit risk retention disclosures to Commission upon request", refs := [⟨UsLaw.Cfr.T17.«s246.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T17.«s246.10», "e/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.10», "f", some 23⟩, rules := [{ kind := .effect, who := "retained interest", what := "subject to transfer and hedging prohibitions in § 246.12", refs := [⟨UsLaw.Cfr.T17.«s246.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s246_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "offset risk retention requirements by eligible interests acquired by originator", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "acquire and retain eligible interest in same manner as sponsor", when := "closing of transaction", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "originator", what := "ratio of retained interest cannot exceed ratio of originated assets", when := "closing of transaction", refs := [⟨UsLaw.Cfr.T17.«s246.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.11», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "acquire and retain at least 20 percent of required retention", when := "closing of transaction", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "purchase eligible interests at dollar-for-dollar reduced price", when := "closing of transaction", refs := [⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide originator retention disclosures to potential investors in writing", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv", some 7⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "provide originator retention disclosures to Commission upon request", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.11», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "a/3", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "comply with § 246.12 hedging and transfer restrictions", refs := [⟨UsLaw.Cfr.T17.«s246.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "be responsible for compliance with this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "maintain and adhere to compliance monitoring policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s246.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "promptly notify ABS holders if originator is noncompliant", when := "sponsor determines originator no longer complies", refs := [⟨UsLaw.Cfr.T17.«s246.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.11», "a/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s246_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "retaining sponsor", what := "transfer retained interest or assets", exc := ["permitted by § 246.7(b)(8)", "transfer to majority-owned affiliate"], refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/8", some 49⟩, ⟨UsLaw.Cfr.T17.«s246.5», "", none⟩], quote := "a retaining sponsor may not sell" },
        { kind := .duty, who := "majority-owned affiliate", what := "comply with same restrictions as sponsor", cond := ["sponsor transfers retained interest or assets to affiliate"], quote := "each such majority-owned affiliate shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "enter transaction materially related to credit risk of retained interest", cond := ["position reduces financial exposure to retained credit risk"], refs := [⟨UsLaw.Cfr.T17.«s246.12», "b/2", some 3⟩], quote := "A retaining sponsor and its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "enter transaction reducing financial exposure to retained credit risk", cond := ["payments materially related to retained credit risk"], refs := [⟨UsLaw.Cfr.T17.«s246.12», "b/1", some 2⟩], quote := "The security, instrument, agreement, derivative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "enter transaction materially related to credit risk of retained interest", cond := ["position reduces financial exposure to retained credit risk"], refs := [⟨UsLaw.Cfr.T17.«s246.12», "c/2", some 6⟩], quote := "The issuing entity in a securitization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "enter transaction reducing financial exposure to retained credit risk", cond := ["payments materially related to retained credit risk"], refs := [⟨UsLaw.Cfr.T17.«s246.12», "c/1", some 5⟩], quote := "The security, instrument, agreement, derivative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "retaining sponsor, affiliates, and issuing entity", what := "paragraph (b) or (c) hedging prohibition does not apply", cond := ["hedging interest rate or foreign exchange risk"], refs := [⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.12», "c", some 4⟩], quote := "Hedging the interest rate risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "retaining sponsor, affiliates, and issuing entity", what := "paragraph (b) or (c) hedging prohibition does not apply", cond := ["payments based on index of instruments", "class in index is at most 10 percent of index", "all sponsor classes are at most 20 percent of index"], amt := "<= 10 percent, <= 20 percent", refs := [⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.12», "d/2/ii", some 11⟩], quote := "Purchasing or selling a security or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "pledge retained ABS interest as collateral", exc := ["obligation is with full recourse to sponsor or affiliate"], quote := "Neither a retaining sponsor nor any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire at latest of specified dates", when := "unpaid principal balance reduced to 33 percent; unpaid principal obligations reduced to 33 percent; two years after closing", amt := "33 percent, 2 years", refs := [⟨UsLaw.Cfr.T17.«s246.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/1/iii", some 17⟩], quote := "prohibitions on sale and hedging pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire at later of specified dates", cond := ["all collateralizing assets are residential mortgages"], when := "5 years after closing; unpaid balance reduced to 25 percent", amt := "5 years, 25 percent", refs := [⟨UsLaw.Cfr.T17.«s246.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/2/i/B", some 21⟩], quote := "Five years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire 7 years after closing", cond := ["securitization of residential mortgages"], when := "7 years after closing date", amt := "7 years", refs := [⟨UsLaw.Cfr.T17.«s246.12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩], quote := "shall expire with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/3/i", some 24⟩, rules := [{ kind := .permission, who := "conservator or receiver", what := "sell or hedge economic interest in securitization transaction", cond := ["appointed pursuant to federal or State law"], refs := [⟨UsLaw.Cfr.T17.«s246.12», "f/3/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/3/iii", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/3/iv", some 27⟩], quote := "A conservator or receiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.12», "f/3/iv", some 27⟩, rules := [{ kind := .exemption, who := "sponsor of revolving pool securitization", what := "paragraphs (f)(1) and (2) expiration rules do not apply", refs := [⟨UsLaw.Cfr.T17.«s246.12», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T17.«s246.12», "f/2/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s246.5», "", none⟩], quote := "The provisions of paragraphs (f)(1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s246_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Currently performing", what := "borrower is not 30 days or more past due", amt := "30 days", quote := "Currently performing means the borrower" },
        { kind := .definition, who := "Qualified residential mortgage", what := "qualified mortgage under TILA section 129C and regulations", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "Qualified residential mortgage means a “qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "risk retention requirements in subpart B", quote := "exempt from the risk retention requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sponsor", what := "risk retention requirements in subpart B do not apply", cond := ["all collateral is qualified residential mortgages or servicing assets", "no collateral is asset-backed securities", "each mortgage is currently performing", "depositor certifies internal controls effectiveness", "depositor evaluates internal controls within 60 days", "certification provided to potential investors"], amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s246.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.13», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.13», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.13», "b/4/iii", some 8⟩], quote := "A sponsor shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "qualified residential mortgage exemption requires no collateral ABS assets", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b", some 1⟩], quote := "None of the assets that collateralize the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "qualified residential mortgage exemption requires performing collateral mortgages", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b", some 1⟩], quote := "each qualified residential mortgage collateralizing the asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "depositor", what := "certify effectiveness of internal supervisory controls", cond := ["relying on section exemption"], refs := [⟨UsLaw.Cfr.T17.«s246.13», "b", some 1⟩], quote := "depositor with respect to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b/4/i", some 6⟩], quote := "evaluation of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide certification to investors and requested regulators", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b/4/i", some 6⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "c", some 9⟩, rules := [{ kind := .right, who := "sponsor", what := "retain exemption after closing upon non-qualified determination", cond := ["depositor complied with certification", "sponsor repurchases loans within 90 days", "sponsor promptly notifies holders of repurchased loans"], amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.13», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.13», "c/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s246.13», "c/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s246.13», "c/3", some 12⟩], quote := "shall not lose such exemption with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "c/1", some 10⟩, rules := [{ kind := .effect, who := "sponsor", what := "non-qualified loan repurchase maintains exemption if depositor certified", refs := [⟨UsLaw.Cfr.T17.«s246.13», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.13», "c", some 9⟩], quote := "depositor complied with the certification requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase non-qualified loans within 90 days of determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T17.«s246.13», "c", some 9⟩], quote := "sponsor repurchases the loan(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.13», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify holders of repurchased non-qualified loans", refs := [⟨UsLaw.Cfr.T17.«s246.13», "c/2", some 11⟩], quote := "sponsor promptly notifies, or causes to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s246_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "", none⟩, rules := [{ kind := .definition, who := "Appraisal Standards Board", what := "board developing and amending USPAP appraisal standards", refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.18», "", none⟩], quote := "Appraisal Standards Board means the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "1", some 0⟩, rules := [{ kind := .definition, who := "Automobile loan", what := "first-lien passenger vehicle purchase loan to individual", refs := [⟨UsLaw.Cfr.T17.«s246.14», "2", some 1⟩], quote := "Means any loan to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Automobile loan", what := "does not include fleet, cash, commercial, or lease loans", refs := [⟨UsLaw.Cfr.T17.«s246.14», "2/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.14», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s246.14», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.14», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.14», "2/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.14», "2/vi", some 7⟩], quote := "Does not include any:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "Combined loan-to-value (CLTV) ratio", what := "first plus junior liens divided by appraised value or price", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii", some 14⟩], quote := "Combined loan-to-value (CLTV) ratio means" },
        { kind := .definition, who := "Commercial loan", what := "secured or unsecured business loan excluding CRE loans", quote := "Commercial loan means a secured or" },
        { kind := .definition, who := "Commercial real estate (CRE) loan", what := "loan secured by nonfarm property, excluding construction loans", refs := [⟨UsLaw.Cfr.T17.«s246.14», "3", some 8⟩], quote := "Commercial real estate (CRE) loan means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3", some 8⟩, rules := [{ kind := .definition, who := "Commercial real estate (CRE) loan", what := "does not include land development, construction, land, developer loans", refs := [⟨UsLaw.Cfr.T17.«s246.14», "3/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s246.14», "3/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s246.14», "3/iii", some 11⟩], quote := "Does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3/iii", some 11⟩, rules := [{ kind := .definition, who := "Debt service coverage (DSC) ratio", what := "NOI less reserve or EBITDA divided by debt payments", quote := "Debt service coverage (DSC) ratio means" },
        { kind := .definition, who := "Debt to income (DTI) ratio", what := "total debt divided by monthly income", quote := "Debt to income (DTI) ratio means" },
        { kind := .definition, who := "Earnings before interest, taxes, depreciation, and amortization (EBITDA)", what := "annual income before interest, taxes, depreciation, amortization per GAAP", quote := "Earnings before interest, taxes, depreciation, and" },
        { kind := .definition, who := "Environmental risk assessment", what := "process determining property contamination adverse to collateral value", quote := "Environmental risk assessment means a process" },
        { kind := .definition, who := "First lien", what := "lien having priority over all other liens", quote := "First lien means a lien or" },
        { kind := .definition, who := "Junior lien", what := "lien lower in priority relative to other liens", quote := "Junior lien means a lien or" },
        { kind := .definition, who := "Leverage ratio", what := "borrower's total debt divided by borrower's EBITDA", quote := "Leverage ratio means the borrower's total" },
        { kind := .definition, who := "Loan-to-value (LTV) ratio", what := "first-lien principal divided by appraised value or price", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii", some 14⟩], quote := "Loan-to-value (LTV) ratio means, at" },
        { kind := .definition, who := "Model year", what := "year determined by manufacturer on Motor Vehicle Title", quote := "Model year means the year determined" },
        { kind := .definition, who := "Net operating income (NOI)", what := "property income after expenses except depreciation, debt, taxes", quote := "Net operating income (NOI) refers to" },
        { kind := .definition, who := "Operating affiliate", what := "borrower affiliate acting as commercial real estate lessor", quote := "Operating affiliate means an affiliate of" },
        { kind := .definition, who := "Payments-in-kind", what := "accrued interest paid by increasing principal or equity", quote := "Payments-in-kind means payments of accrued" },
        { kind := .definition, who := "Purchase money security interest", what := "security interest securing obligation incurred for property price", quote := "Purchase money security interest means a" },
        { kind := .definition, who := "Purchase price", what := "amount paid for vehicle net of incentives or rebates", quote := "Purchase price means the amount paid" },
        { kind := .definition, who := "Qualified tenant", what := "tenant satisfying obligations or month-to-month after 3-year occupancy", amt := "3 years", quote := "Qualified tenant means:" },
        { kind := .definition, who := "Qualifying leased CRE loan", what := "CRE loan with qualified tenants and limited terminating revenue", amt := "1 month, <= 20 percent, 6 months", quote := "Qualifying leased CRE loan means a" },
        { kind := .definition, who := "Qualifying multi-family loan", what := "loan on 5+ dwelling units with 75%+ residential NOI", amt := "5 dwelling units, >= 75 percent", quote := "Qualifying multi-family loan means a CRE" },
        { kind := .definition, who := "Rental income", what := "non-affiliate lease occupancy income and lodging property income", quote := "Rental income means:" },
        { kind := .definition, who := "Replacement reserve", what := "monthly capital replacement or maintenance amount maintaining NOI", quote := "Replacement reserve means the monthly capital" },
        { kind := .definition, who := "Salvage title", what := "vehicle title branding indicating severe damage or total loss", quote := "Salvage title means a form of" },
        { kind := .definition, who := "Total debt", what := "monthly housing and debt payments, or commercial debt balance", refs := [⟨UsLaw.Cfr.T17.«s246.14», "3/iii/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.14», "3/iii/B", some 13⟩, ⟨UsLaw.Cfr.T17.«s246.14», "3/iii/C", some 14⟩], quote := "Total debt, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.14», "3/iii/C", some 14⟩, rules := [{ kind := .definition, who := "Total liabilities ratio", what := "total liabilities divided by liabilities and equity less intangibles", quote := "Total liabilities ratio means the borrower's" },
        { kind := .definition, who := "Trade-in allowance", what := "credit given for fair exchange of existing vehicle", quote := "Trade-in allowance means the amount" },
        { kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "appraisal practice standards issued by Appraisal Standards Board", quote := "Uniform Standards of Professional Appraisal Practice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s246_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying loans", what := "subject to a 0 percent risk retention requirement", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "subject to a 0 percent risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying assets", what := "must meet underwriting standards in specified sections", refs := [⟨UsLaw.Cfr.T17.«s246.16», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.17», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.18», "", none⟩], quote := "meet the underwriting standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must be collateralized solely by same asset class and servicing assets", quote := "collateralized solely by loans of the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must not permit reinvestment periods", quote := "does not permit reinvestment periods" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written description of aggregate risk retention determination", quote := "provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "b", some 5⟩, rules := [{ kind := .effect, who := "required risk retention percentage", what := "reduced by percentage evidenced by qualifying asset ratio", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T17.«s246.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.15», "a", some 0⟩], quote := "reduced by the percentage evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "qualifying asset ratio", what := "measured as of cut-off date or similar date", quote := "measured as of the cut-off date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualifying asset ratio", what := "deemed to be 50 percent", cond := ["ratio would exceed 50 percent"], amt := "50%", quote := "deemed to be 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include descriptions and material differences of assets in disclosure", refs := [⟨UsLaw.Cfr.T17.«s246.15», "a/4", some 4⟩], quote := "disclosure required by paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "c", some 9⟩, rules := [{ kind := .exemption, who := "securitization transactions", what := "risk retention requirements of subpart B shall not apply", cond := ["collateralized solely by servicing and qualifying assets"], quote := "shall not apply to securitization transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.15», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required disclosures and certifications for three years", when := "until 3 years after ABS not outstanding", refs := [⟨UsLaw.Cfr.T17.«s246.15», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.15», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/8", some 34⟩], quote := "sponsor must retain the disclosures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s246_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower financial condition as of end of two fiscal years", when := "prior to origination of loan", quote := "As of the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower financial condition since most recent fiscal year", when := "prior to origination of loan", quote := "During the period, if any, since" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "originator", what := "analyze borrower ability to service debt over next two years", when := "prior to origination of loan", quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower had total liabilities ratio of 50 percent or less", when := "based on previous two years performance", amt := "50%", quote := "total liabilities ratio of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower had leverage ratio of 3.0 or less", when := "based on previous two years performance", amt := "3.0", quote := "leverage ratio of 3.0 or less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower had DSC ratio of 1.5 or greater", when := "based on previous two years performance", amt := "1.5", quote := "DSC ratio of 1.5 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower will have total liabilities ratio of 50 percent or less", when := "based on two years of projections", amt := "50%", quote := "total liabilities ratio of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower will have leverage ratio of 3.0 or less", when := "based on two years of projections", amt := "3.0", quote := "leverage ratio of 3.0 or less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/1/iv/C", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower will have DSC ratio of 1.5 or greater", when := "based on two years of projections", amt := "1.5", quote := "DSC ratio of 1.5 or greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/2/i", some 15⟩, rules := [{ kind := .duty, who := "originator", what := "obtain perfected security interest or recorded lien on all pledged property", cond := ["loan is originated on secured basis"], when := "prior to, upon or promptly following inception", quote := "obtains a perfected security interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/2/ii", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain first lien on property purchased or refinanced", when := "prior to, upon or promptly following inception", quote := "obtains a first lien on the property" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/i", some 18⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must require borrower to provide quarterly financial statements to servicer", quote := "Require the borrower to provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/ii", some 19⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must prohibit borrower from entering into payments-in-kind debt arrangement", quote := "Prohibit the borrower from retaining or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iii/A", some 21⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must limit other security interests or liens on loan collateral", quote := "The creation or existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iii/B", some 22⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must limit transfer of borrower assets serving as collateral", quote := "The transfer of any of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iii/C", some 23⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must limit changes to name, location, or structure of pledgor", quote := "Any change to the name, location" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iv/A", some 25⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must require maintaining insurance against collateral loss naming holder as payee", quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iv/B", some 26⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must require paying taxes, charges, fees, and claims", quote := "Pay taxes, charges, fees, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iv/C", some 27⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must require action to protect security interest, first lien, and priority", quote := "Take any action required to perfect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iv/D", some 28⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must require permitting inspection of collateral, books, and records", quote := "Permit the originator or any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/3/iv/E", some 29⟩, rules := [{ kind := .effect, who := "commercial loan documentation", what := "must require maintaining physical condition of collateral", quote := "Maintain the physical condition of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/4/i", some 31⟩, rules := [{ kind := .effect, who := "required loan payments", what := "must be level monthly payments fully amortizing within five years", quote := "Based on level monthly payments of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/4/ii", some 32⟩, rules := [{ kind := .effect, who := "required loan payments", what := "must be made no less frequently than quarterly within five years", quote := "To be made no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/5", some 33⟩, rules := [{ kind := .effect, who := "commercial loan", what := "primary source of repayment must be business revenue of borrower", quote := "primary source of repayment for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/6", some 34⟩, rules := [{ kind := .effect, who := "commercial loan", what := "must be funded within 6 months prior to cut-off date", quote := "funded within the six (6) months" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/7", some 35⟩, rules := [{ kind := .effect, who := "commercial loan", what := "all payments due must be contractually current at cut-off date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/8/i", some 37⟩, rules := [{ kind := .duty, who := "depositor of asset-backed security", what := "certify evaluation and conclusion of effectiveness of internal supervisory controls", refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/7", some 35⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/8/ii", some 38⟩, rules := [{ kind := .procedure, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T17.«s246.16», "a/8/i", some 37⟩], quote := "performed, for each issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "a/8/iii", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide copy of certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T17.«s246.16», "a/8/i", some 37⟩], quote := "provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "b", some 40⟩, rules := [{ kind := .right, who := "sponsor", what := "retain benefit of exception for qualifying commercial loan", cond := ["depositor complied with certification", "b/1 or b/2"], refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/7", some 35⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/8", some 36⟩], quote := "sponsor shall not lose the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "b/1", some 41⟩, rules := [{ kind := .effect, who := "commercial loan failure", what := "failure to meet standards is not material", refs := [⟨UsLaw.Cfr.T17.«s246.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T17.«s246.16», "a/7", some 35⟩], quote := "failure of the loan to meet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "b/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "b/2/i", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure establishing loan conformity", when := "within 90 days after non-compliance determination", quote := "Effectuates cure, establishing conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "b/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase loan at principal balance plus accrued interest", when := "within 90 days after non-compliance determination", quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.16», "b/3", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify holders of asset-backed securities of cure or repurchase", cond := ["sponsor cures or repurchases"], refs := [⟨UsLaw.Cfr.T17.«s246.16», "b/2", some 42⟩], quote := "sponsor must promptly notify, or cause" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s246_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by enforceable recorded first lien on commercial real estate", quote := "CRE loan must be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of leases, rents, occupancy agreements, payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of franchise, license, concession agreements, payments", quote := "All franchise, license and concession agreements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of other operational payments due borrower", quote := "An assignment of all other payments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by right to enforce agreements and collect assigned payments", quote := "The right to enforce the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by security interest in borrower's personal property", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii", some 3⟩], quote := "in all tangible and intangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be perfected if security interest can be perfected by filing", quote := "form of a perfected security interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document financial condition of borrower and operating affiliates", when := "prior to origination of CRE loan", quote := "Verified and documented the current financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "appraisal", what := "have effective date not over six months prior to origination", quote := "effective date not more than six" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "appraisal", what := "conform to USPAP and banking agency appraisal requirements", quote := "Conforms to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "appraisal", what := "provide as-is market value opinion including an income approach", quote := "Provides an “as is” opinion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "originator", what := "qualify borrower using level monthly payments over at most term limit", when := "prior to origination of CRE loan", amt := "<= 25 years, or <= 30 years for qualifying multi-family", quote := "Qualified the borrower for the CRE" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "originator", what := "conduct environmental risk assessment and mitigate determined environmental liabilities", when := "prior to origination of CRE loan", quote := "Conducted an environmental risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "originator", what := "analyze borrower's ability to service debt over next two years", when := "prior to origination of CRE loan", quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi/A/1", some 23⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower past two-year DSC ratio was 1.5 or greater", cond := ["loan is qualifying leased CRE loan"], when := "prior to origination of CRE loan", amt := ">= 1.5 DSC ratio", quote := "DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi/A/2", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower past two-year DSC ratio was 1.25 or greater", cond := ["loan is qualifying multi-family property loan"], when := "prior to origination of CRE loan", amt := ">= 1.25 DSC ratio", quote := "DSC ratio of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi/A/3", some 25⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower past two-year DSC ratio was 1.7 or greater", cond := ["loan is any other CRE loan"], when := "prior to origination of CRE loan", amt := ">= 1.7 DSC ratio", quote := "DSC ratio of 1.7 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi/B", some 26⟩, rules := [{ kind := .effect, who := "DSC ratio", what := "include property operating income for unowned portion of past two years", cond := ["borrower did not own property entire past two years"], refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi/A", some 22⟩], quote := "calculation of the DSC ratio, for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vii/A", some 28⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year borrower DSC ratio will be 1.5 or greater", cond := ["loan is qualifying leased CRE loan"], when := "prior to origination of CRE loan", amt := ">= 1.5 DSC ratio", quote := "DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vii/B", some 29⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year borrower DSC ratio will be 1.25 or greater", cond := ["loan is qualifying multi-family property loan"], when := "prior to origination of CRE loan", amt := ">= 1.25 DSC ratio", quote := "DSC ratio of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vii/C", some 30⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year borrower DSC ratio will be 1.7 or greater", cond := ["loan is any other CRE loan"], when := "prior to origination of CRE loan", amt := ">= 1.7 DSC ratio", quote := "DSC ratio of 1.7 or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/i", some 32⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower to provide financial statements and schedules at least quarterly", quote := "Require the borrower to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "loan documentation", what := "prohibit other security interests on collateral, except under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩], quote := "creation or existence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "loan documentation", what := "prohibit collateral transfers, except obsolete or surplus equipment", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A", some 4⟩], quote := "transfer of any collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/ii/C", some 36⟩, rules := [{ kind := .duty, who := "loan documentation", what := "prohibit name, location, or structure changes without 30 days notice", exc := ["loan holder maintains continuous perfection and priority"], quote := "Any change to the name, location" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/A", some 38⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require insurance covering property improvements replacement cost naming holder loss payee", amt := ">= replacement cost", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩], quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/B", some 39⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require payment of taxes, fees, and claims that could create liens", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii", some 3⟩], quote := "Pay taxes, charges, fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/C/1", some 41⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require action to protect priority and defend collateral against adverse claims", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A", some 4⟩], quote := "Protect the security interest and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/C/2", some 42⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require perfection of security interest in other collateral as required", quote := "Perfect the security interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/D", some 43⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require allowing inspection of collateral, books, and records", quote := "Permit the originator or any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/E", some 44⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require maintaining physical condition of real estate collateral", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩], quote := "Maintain the physical condition of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/F", some 45⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require compliance with environmental, zoning, building code, and other laws", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩], quote := "Comply with all environmental, zoning, building" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/G", some 46⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require lease compliance and prohibit modifying material operating agreements without consent", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩], quote := "Comply with leases, franchise agreements," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/3/iii/H", some 47⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower not materially alter collateral without consent", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩], quote := "Not materially alter collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩, rules := [{ kind := .prohibition, who := "loan documentation", what := "permit borrower or affiliate to obtain junior lien loan on collateral", exc := ["a/4/i", "a/4/ii"], refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4/ii", some 50⟩], quote := "prohibits the borrower and each operating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/4/i", some 49⟩, rules := [{ kind := .other, who := "loan documentation", what := "aggregate debt does not exceed applicable CLTV ratio based on appraisal", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩], quote := "does not exceed the applicable CLTV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/4/ii", some 50⟩, rules := [{ kind := .other, who := "loan documentation", what := "junior loan is purchase money obligation for equipment pledged as collateral", quote := "purchase money obligation that financed the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/5/i", some 52⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "LTV is at most 65 percent and CLTV at most 70 percent", when := "at origination", amt := "<= 65% LTV, <= 70% CLTV", quote := "LTV less than or equal to 65" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/5/ii", some 53⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "LTV is at most 60 percent and CLTV at most 65 percent", cond := ["appraisal direct capitalization rate <= swap rate plus 300 bps"], when := "at origination", amt := "<= 60% LTV, <= 65% CLTV", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5/ii/A", some 54⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5/ii/B", some 55⟩], quote := "LTV less than or equal to 60" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/5/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/5/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/5/iii", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose direct capitalization rate to potential securitization investors", cond := ["appraisal included direct capitalization method using overall capitalization rate"], refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/2/ii", some 14⟩], quote := "rate must be disclosed to potential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/6/i", some 58⟩, rules := [{ kind := .duty, who := "loan payments", what := "amortize fully over term not exceeding 25 years or 30 years", amt := "<= 25 years, or <= 30 years for qualifying multifamily", quote := "fully amortize the debt over a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/6/ii", some 59⟩, rules := [{ kind := .duty, who := "loan payments", what := "be made at least monthly over term of at least ten years", amt := ">= 10 years", quote := "no less frequently than monthly over" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7/i", some 61⟩, rules := [{ kind := .duty, who := "note maturity", what := "occur no earlier than ten years following origination date", amt := ">= 10 years", quote := "maturity of the note occurs no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7/ii", some 62⟩, rules := [{ kind := .prohibition, who := "borrower", what := "defer repayment of principal or payment of interest", quote := "borrower is not permitted to defer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7/iii/A", some 64⟩, rules := [{ kind := .permission, who := "loan terms", what := "provide fixed interest rate", quote := "fixed interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7/iii/B", some 65⟩, rules := [{ kind := .permission, who := "loan terms", what := "provide adjustable interest rate with derivative effectively fixing interest rate", when := "prior to or concurrently with origination", quote := "obtained a derivative that effectively results" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/7/iii/C", some 66⟩, rules := [{ kind := .permission, who := "loan terms", what := "provide adjustable interest rate with rate cap meeting underwriting criteria at cap", when := "prior to or concurrently with origination", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/2/vii", some 27⟩], quote := "obtained a derivative that established a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/8", some 67⟩, rules := [{ kind := .prohibition, who := "originator", what := "establish interest reserve at origination to fund any loan payment", when := "at origination", quote := "does not establish an interest reserve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/9", some 68⟩, rules := [{ kind := .duty, who := "loan payments", what := "be contractually current", when := "at cut-off or pool-composition date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/10/i", some 70⟩, rules := [{ kind := .duty, who := "depositor", what := "certify evaluation and effectiveness of internal controls for qualifying CRE loans", refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/9", some 68⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/10/ii", some 71⟩, rules := [{ kind := .procedure, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/10/i", some 70⟩], quote := "performed, for each issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/10/iii", some 72⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide copy of controls certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/10/i", some 70⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "a/11", some 73⟩, rules := [{ kind := .duty, who := "originator", what := "obtain UCC lien search showing no higher priority liens except PMSIs", when := "within two weeks of closing or prior to transfer", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1/iii", some 9⟩], quote := "originator shall have obtained a UCC" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "b", some 74⟩, rules := [{ kind := .right, who := "sponsor", what := "retain exception benefit despite CRE loan failure to meet underwriting standards", cond := ["depositor certified under (a)(10)", "b/1 or b/2"], refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T17.«s246.17», "b/1", some 75⟩, ⟨UsLaw.Cfr.T17.«s246.17», "b/2", some 76⟩], quote := "sponsor shall not lose the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "b/1", some 75⟩, rules := [{ kind := .other, who := "CRE loan", what := "noncompliance with requirements in paragraphs (a)(1) through (9) and (a)(11) is immaterial", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/11", some 73⟩], quote := "failure of the loan to meet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "b/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "b/2/i", some 77⟩, rules := [{ kind := .duty, who := "sponsor", what := "cure unmet requirements", when := "<= 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/11", some 73⟩], quote := "Effectuates cure, restoring conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "b/2/ii", some 78⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase nonconforming loan at remaining principal balance plus accrued interest", when := "<= 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T17.«s246.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T17.«s246.17», "a/11", some 73⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.17», "b/3", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of required cure or repurchase details", cond := ["sponsor cures or repurchases under (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s246.17», "b/2", some 76⟩], quote := "promptly notify, or cause to be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s246_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower not 30 days past due on debts", when := "within 30 days before origination", quote := "borrower was not currently 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower not 60 days past due past 24 months", when := "within 30 days before origination", amt := "24 months", quote := "borrower has not been 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/C/1", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower not bankruptcy debtor past 36 months", when := "within 30 days before origination", amt := "36 months", quote := "Been a debtor in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/C/2", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower not subject to collection judgment past 36 months", when := "within 30 days before origination", amt := "36 months", quote := "Been the subject of any federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document no borrower 1-to-4 family property foreclosed past 36 months", when := "within 30 days before origination", amt := "36 months", quote := "no one-to-four family property owned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/i/E", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower had no personal property repossessed past 36 months", when := "within 30 days before origination", amt := "36 months", quote := "borrower has not had any personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/ii", some 10⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower has at least 24 months credit history", when := "prior to origination of automobile loan", amt := ">= 24 months", quote := "Determined and documented that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower DTI ratio is 36 percent or less", when := "upon origination of automobile loan", amt := "<= 36% DTI", quote := "Determined and documented that, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/iii/A/1", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document all borrower income included in effective monthly income", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1/iii", some 11⟩], quote := "Verify and document all income of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/1/iii/A/2", some 14⟩, rules := [{ kind := .duty, who := "originator", what := "obtain nationwide credit report and incorporate all reported debts into DTI", when := "on or after written application and prior to origination", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1/iii", some 11⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "obtain a credit report regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/2", some 15⟩, rules := [{ kind := .effect, who := "originator", what := "deemed to meet requirements of paragraph (a)(1)(i)", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2/iii", some 18⟩], quote := "An originator will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/2/i", some 16⟩, rules := [{ kind := .other, who := "originator", what := "obtains nationwide credit report no more than 30 days before loan closing", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "obtains a credit report regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/2/ii", some 17⟩, rules := [{ kind := .other, who := "originator", what := "credit report shows borrower meets (a)(1)(i) and subsequent reports contain no contradictions", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1/i", some 2⟩], quote := "Based on the information in such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/2/iii", some 18⟩, rules := [{ kind := .other, who := "originator", what := "obtains electronic or hard copies of credit report", quote := "obtains electronic or hard copies of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "make closing down payment from personal funds and trade-in meeting required sum", when := "at closing of automobile loan", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3/iii", some 22⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3/iv", some 23⟩], quote := "borrower makes a down payment from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/3/i", some 20⟩, rules := [{ kind := .effect, who := "required down payment sum", what := "include full cost of vehicle title, tax, and registration fees", quote := "full cost of the vehicle title" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/3/ii", some 21⟩, rules := [{ kind := .effect, who := "required down payment sum", what := "include any dealer-imposed fees", quote := "Any dealer-imposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/3/iii", some 22⟩, rules := [{ kind := .effect, who := "required down payment sum", what := "include full cost of additional warranties, insurance, or other products purchased", quote := "full cost of any additional warranties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/3/iv", some 23⟩, rules := [{ kind := .effect, who := "required down payment sum", what := "include 10 percent of vehicle purchase price", amt := "10% of vehicle purchase price", quote := "10 percent of the vehicle purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/4", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "record first lien on purchased vehicle under State law", quote := "originator records a first lien securing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/5", some 25⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide maturity date not exceeding lesser of six years or model-year formula", amt := "<= lesser of 6 years or 10 - (current - model year)", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/5/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/5/ii", some 27⟩], quote := "maturity date for the loan that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/5/i", some 26⟩, rules := [{ kind := .effect, who := "loan maturity limit option", what := "six years from origination date", amt := "6 years", quote := "Six years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/5/ii", some 27⟩, rules := [{ kind := .effect, who := "loan maturity limit option", what := "10 years minus difference between current model year and vehicle's model year", amt := "10 - (current model year - vehicle model year)", quote := "10 years minus the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/6/i", some 29⟩, rules := [{ kind := .duty, who := "loan agreement", what := "specify fixed interest rate for life of loan", quote := "Specify a fixed rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide level monthly payments fully amortizing amount financed over loan term", quote := "Provide for a level monthly payment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/6/iii", some 31⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "permit borrower to defer repayment of principal or payment of interest", quote := "Do not permit the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/6/iv", some 32⟩, rules := [{ kind := .duty, who := "loan agreement", what := "require borrower make first payment within 45 days of contract date", amt := "<= 45 days", quote := "Require the borrower to make the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/7", some 33⟩, rules := [{ kind := .duty, who := "loan payments", what := "be contractually current", when := "at cut-off or pool-composition date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/8/i", some 35⟩, rules := [{ kind := .duty, who := "depositor", what := "certify evaluation and effectiveness of internal controls for qualifying automobile loans", refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/7", some 33⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/8/ii", some 36⟩, rules := [{ kind := .procedure, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/8/i", some 35⟩], quote := "performed, for each issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "a/8/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide copy of controls certification to potential investors and banking agency", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/8/i", some 35⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "b", some 38⟩, rules := [{ kind := .right, who := "sponsor", what := "retain exception benefit despite automobile loan failure to meet underwriting standards", cond := ["depositor certified under (a)(8)", "b/1 or b/2"], refs := [⟨UsLaw.Cfr.T17.«s246.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/7", some 33⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/8", some 34⟩, ⟨UsLaw.Cfr.T17.«s246.18», "b/1", some 39⟩, ⟨UsLaw.Cfr.T17.«s246.18», "b/2", some 40⟩], quote := "sponsor shall not lose the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "b/1", some 39⟩, rules := [{ kind := .other, who := "automobile loan", what := "failure to meet requirements of paragraphs (a)(1) through (7) is not material", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/7", some 33⟩], quote := "failure of the loan to meet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "b/2/i", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "cure unmet requirements", when := "<= 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/7", some 33⟩], quote := "Effectuates cure, establishing conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "b/2/ii", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase nonconforming loan at remaining principal balance plus accrued interest", when := "<= 90 days after noncompliance determination", refs := [⟨UsLaw.Cfr.T17.«s246.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T17.«s246.18», "a/7", some 33⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.18», "b/3", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of required cure or repurchase details", cond := ["sponsor cures or repurchases under (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s246.18», "b/2", some 40⟩], quote := "promptly notify, or cause to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s246_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Community-focused residential mortgage", what := "residential mortgage exempt from covered transaction definition", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a", some 0⟩], quote := "Community-focused residential mortgage means a residential" },
        { kind := .definition, who := "First pay class", what := "ABS interest class entitled to same priority and early principal/interest", quote := "First pay class means a class" },
        { kind := .definition, who := "Inverse floater", what := "ABS interest with income varying inversely to reference rate", quote := "Inverse floater means an ABS interest" },
        { kind := .definition, who := "Qualifying three-to-four unit residential mortgage loan", what := "mortgage loan meeting specified housing, business purpose, and QM criteria", refs := [⟨UsLaw.Cfr.T17.«s246.19», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.19», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.19», "a/iii", some 3⟩], quote := "Qualifying three-to-four unit residential mortgage loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["solely collateralized by specified government-backed mortgage assets and servicing assets"], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["ABS are US-guaranteed and solely collateralized by specified mortgages"], quote := "Involves the issuance of asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["solely collateralized by Farm Credit Administration-supervised assets and servicing assets"], quote := "Any securitization transaction that is collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "17 CFR part 246 does not apply", cond := ["issued or guaranteed by State or instrumentality under 15 USC 77c(a)(2)"], refs := [⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩], quote := "Any asset-backed security that is a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "17 CFR part 246 does not apply", cond := ["meets definition of qualified scholarship funding bond under 26 USC 150(d)(2)"], refs := [⟨UsLaw.Usc.T26.«s150», "d/2", some 35⟩], quote := "Any asset-backed security that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["pass-through resecuritization meets collateral, single-class, and pass-through conditions"], refs := [⟨UsLaw.Cfr.T17.«s246.19», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/5/iii", some 18⟩], quote := "Any securitization transaction that:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6", some 19⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["first-pay-class securitization meets collateral, loss-sharing, and risk conditions"], refs := [⟨UsLaw.Cfr.T17.«s246.19», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/6/iii", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/6/iv", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/6/v", some 26⟩], quote := "Any securitization transaction that:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/6/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/i", some 28⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["collateralized solely by servicing assets and non-modified, non-delinquent seasoned loans"], refs := [⟨UsLaw.Cfr.T17.«s246.19», "b/7/i/A", some 29⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/7/i/B", some 30⟩], quote := "Any securitization transaction that is collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/A", some 32⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "residential mortgage outstanding and performing for five years or to 25 percent", exc := ["b/7/ii/A/3"], quote := "With respect to asset-backed securities collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/A/3", some 35⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "residential mortgage outstanding and performing for at least seven years", quote := "any residential mortgage loan that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/B", some 36⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "loan outstanding and performing for two years or to 33 percent", quote := "With respect to all other classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/7/ii/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/i", some 40⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["securities secured by intangible property right for specified costs of utility"], quote := "Any securitization transaction where the asset-back" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/A", some 42⟩, rules := [{ kind := .definition, who := "Specified cost", what := "any cost identified by State legislature for securitization recovery", quote := "Specified cost means any cost identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B", some 43⟩, rules := [{ kind := .definition, who := "Specified cost recovery legislation", what := "State legislation authorizing utility financing order, non-bypassable charges, and State guarantees", refs := [⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B/1", some 44⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B/2", some 45⟩, ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B/3", some 46⟩], quote := "Specified cost recovery legislation means legislation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "b/8/ii/B/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "c", some 47⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["ABS collateralized by US obligations, insured assets, or guaranteed by US"], refs := [⟨UsLaw.Cfr.T17.«s246.19», "c/1", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.19», "c/2", some 49⟩, ⟨UsLaw.Cfr.T17.«s246.19», "c/3", some 50⟩], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "c/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "d", some 51⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["sponsored by FDIC acting as conservator or receiver"], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "e/1", some 53⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "modified to 0 percent", amt := "0%", scope := "securitizations collateralized solely by 100 percent-guaranteed FFELP loans and servicing", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "the risk retention requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "e/2", some 54⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "modified to 2 percent", amt := "2%", scope := "securitizations collateralized solely by 98 to 100 percent-guaranteed FFELP loans", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "the risk retention requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "e/3", some 55⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "modified to 3 percent", amt := "3%", scope := "any other securitization collateralized solely by FFELP loans and servicing", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "the risk retention requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "f/1", some 57⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["ABS collateralized solely by community-focused residential mortgages and servicing assets"], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "f/2", some 58⟩, rules := [{ kind := .effect, who := "risk retention percentage", what := "reduced by community-focused residential mortgage asset ratio", refs := [⟨UsLaw.Cfr.T17.«s246.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.19», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T17.«s246.19», "f/2/ii", some 60⟩], quote := "the percent of risk retention required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "f/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "f/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "g", some 61⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["transaction meets collateral, certification, and repurchase conditions"], refs := [⟨UsLaw.Cfr.T17.«s246.19», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T17.«s246.19», "g/1/ii", some 64⟩, ⟨UsLaw.Cfr.T17.«s246.19», "g/2", some 65⟩, ⟨UsLaw.Cfr.T17.«s246.19», "g/3", some 66⟩], quote := "A sponsor shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "g/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "g/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "g/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.19», "h", some 67⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "does not qualify for exemption on basis of specified GSE involvement", quote := "shall not on that basis qualify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s246_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "1", some 0⟩, rules := [{ kind := .definition, who := "ABS interest", what := "interest or obligation issued by an issuing entity payments primarily dependent on cash flows", refs := [⟨UsLaw.Cfr.T17.«s246.2», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.2», "3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "2", some 1⟩, rules := [{ kind := .definition, who := "ABS interest", what := "does not include certain ownership interests not primarily dependent on collateral cash flows", refs := [⟨UsLaw.Cfr.T17.«s246.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.2», "2/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "3", some 4⟩, rules := [{ kind := .definition, who := "ABS interest", what := "does not include rights to receive payments for services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.2», "3/ii", some 6⟩, rules := [{ kind := .definition, who := "control", what := "ownership of 25 percent voting securities or election control over majority directors", refs := [⟨UsLaw.Cfr.T17.«s246.2», "3/i", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s246_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. person", what := "entity or person meeting paragraph (i) criteria and not paragraph (ii)", refs := [⟨UsLaw.Cfr.T17.«s246.20», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.20», "a/ii", some 12⟩], quote := "U.S. person means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/H/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/i/H/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/E/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/E/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "a/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b", some 23⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "17 CFR part 246 does not apply", cond := ["safe harbor conditions under (b)(1) through (b)(4) are met"], exc := ["c"], refs := [⟨UsLaw.Cfr.T17.«s246.20», "b/1", some 24⟩, ⟨UsLaw.Cfr.T17.«s246.20», "b/2", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.20», "b/3", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.20», "b/4", some 30⟩], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "b/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.20», "c", some 33⟩, rules := [{ kind := .prohibition, who := "securitization transaction participant", what := "safe harbor is unavailable for evasive plans or schemes", refs := [⟨UsLaw.Cfr.T17.«s246.20», "b", some 23⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "the safe harbor described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s246_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.21», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies with rulewriting authority under 15 USC 78o-11(b)", what := "may jointly provide total or partial exemption of any securitization transaction", refs := [⟨UsLaw.Usc.T15.«s78o–11», "b", some 9⟩], quote := "may jointly provide a total or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.21», "b", some 1⟩, rules := [{ kind := .power, who := "Federal banking agencies and Commission", what := "may jointly adopt or issue exemptions, exceptions or adjustments", refs := [⟨UsLaw.Usc.T15.«s78o–11», "e", some 45⟩], quote := "may jointly adopt or issue exemptions," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal banking agencies and Commission", what := "commence review of QRM definition and specified mortgage loan exemptions", refs := [⟨UsLaw.Cfr.T17.«s246.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.19», "f", some 56⟩, ⟨UsLaw.Cfr.T17.«s246.19», "g", some 61⟩, ⟨UsLaw.Cfr.T17.«s246.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.22», "a/2", some 2⟩], quote := "shall commence a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal banking agencies, Commission, FHFA, and HUD", what := "publish notice of review commencement and joint notice of review determination", when := "determination notice within 6 months of commencement notice unless extended", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal banking agencies, Commission, FHFA, and HUD", what := "complete required rulemaking amending QRM definition", when := "within 12 months of notice of determination unless extended", quote := "shall complete any required rulemaking within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s246_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of securitization transaction", what := "retain economic interest in credit risk of securitized assets", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.10», "", none⟩], quote := "" },
        { kind := .permission, who := "person required to retain credit risk", what := "acquire and hold credit risk through majority-owned affiliate", exc := ["majority-owned affiliate is issuing entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each sponsor of securitization transaction", what := "ensure at least one sponsor or affiliate retains economic interest", cond := ["multiple sponsors of a securitization transaction"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s246_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of securitization transaction", what := "retain eligible vertical interest or eligible horizontal residual interest or combination", exc := ["provided in §§ 246.5 through 246.10"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible vertical interest in percentage of not less than 5 percent", cond := ["sponsor retains only eligible vertical interest"], amt := ">= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible horizontal residual interest equal to at least 5 percent", cond := ["sponsor retains only eligible horizontal residual interest"], amt := ">= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain combined percentage of fair value and vertical interest equaling at least five", cond := ["sponsor retains both vertical and horizontal interest"], amt := ">= 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine percentage of retained interest as of closing date", when := "closing date of securitization transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish and fund eligible horizontal cash reserve account in lieu of interest", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T17.«s246.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "trustee", what := "hold cash reserve account in name and for benefit of issuing entity", cond := ["sponsor elects cash reserve account option"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "issuing entity", what := "invest amounts in cash reserve account only in cash and equivalents", cond := ["sponsor elects cash reserve account option"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "issuing entity", what := "release account amounts to satisfy payments on ABS interests", when := "issuing entity has insufficient funds", scope := "until all ABS interests paid or dissolved", refs := [⟨UsLaw.Cfr.T17.«s246.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "issuing entity", what := "release account amounts to pay critical expenses of trust", cond := ["expenses paid prior to ABS holders", "payees unaffiliated"], when := "issuing entity has insufficient funds", refs := [⟨UsLaw.Cfr.T17.«s246.4», "b/3/i/B/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s246.4», "b/3/i/B/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3/i/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3/i/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "issuing entity", what := "release interest or other earnings on investments once received", refs := [⟨UsLaw.Cfr.T17.«s246.4», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written disclosures under Credit Risk Retention caption to potential investors", when := "reasonable period prior to sale of asset-backed securities", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose expected fair value or range and determination method", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of retained eligible horizontal residual interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/C", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of valuation methodology used for fair values of ABS interests", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/D", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose all key inputs and assumptions used in measuring estimated fair values", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E", some 22⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/F", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "include quantitative information about key valuation inputs", scope := "to extent applicable to valuation methodology", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/D", some 21⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/6", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/E/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/F", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe material inputs, assumptions, and curve derivation methodologies", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/C", some 20⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/G", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose summary description of reference data set or historical information", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1/i/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of retained eligible horizontal residual interest based on sales", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of eligible horizontal residual interest required to be retained", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose descriptions of material differences between pre-sale and closing inputs", cond := ["valuation methodology or inputs materially differ"], when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/iii/A", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose amount placed in cash reserve account and required fair value", cond := ["sponsor funds eligible horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of eligible horizontal cash reserve account", cond := ["sponsor funds eligible horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/1/iii/C", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide disclosures required in paragraphs (c)(1)(i) and (ii)", cond := ["sponsor funds eligible horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c/1/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/2/i/A", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose form of eligible vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/2/i/B", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage required to be retained as vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/2/i/C", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms and expected retained amount of vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose amount of vertical interest retained at closing", cond := ["materially different from amount disclosed prior to sale"], when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c/2/i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.4», "d", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain disclosures and certifications and provide to Commission and agency upon request", scope := "until three years after no ABS interests outstanding", refs := [⟨UsLaw.Cfr.T17.«s246.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s246.4», "c", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s246_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Revolving pool securitization", what := "entity issuing multiple series collateralized by common pool changing over time", quote := "Revolving pool securitization means an issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Seller's interest", what := "ABS interests collateralized by pool assets excluding specified items", refs := [⟨UsLaw.Cfr.T17.«s246.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s246.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.5», "a/3", some 5⟩], quote := "Seller's interest means an ABS interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "seller's interest", what := "must be pari passu or subordinated regarding distributions and losses", quote := "That is pari passu with each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "seller's interest", what := "must adjust for fluctuations in pool outstanding principal balance", quote := "That adjusts for fluctuations in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention by maintaining five percent seller's interest", amt := ">= 5 percent", refs := [⟨UsLaw.Cfr.T17.«s246.3», "", none⟩], quote := "A sponsor satisfies the risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include excluded asset types in numerator", refs := [⟨UsLaw.Cfr.T17.«s246.5», "a", some 0⟩], quote := "shall not include assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce denominator by segregated principal accumulation account funds", cond := ["transaction documents restrict fund application", "funds are properly invested"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s246.5», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "may be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "must ensure combined seller's interest percentage equals at least five percent", amt := ">= 5 percent", quote := "must, when combined with the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine and satisfy five percent test at issuance closing", amt := "5 percent", refs := [⟨UsLaw.Cfr.T17.«s246.5», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.5», "c/4/ii", some 15⟩], quote := "The 5 percent test must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine and satisfy five percent test monthly", when := "monthly", quote := "At least monthly at a seller's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "must satisfy five percent test within cure period or one month", cond := ["test failed on measurement date"], when := "earlier of cure period or 1 month", quote := "5 percent test must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "may exclude life-of-interest ABS interests held by sponsor or affiliates", quote := "ABS interests held for the life" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain seller's interest and offsetting horizontal interest", refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.12», "a", some 0⟩], quote := "must be retained by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "e/2", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "may retain seller's interest through either revolving pool securitization", cond := ["securitizations retained at direction of sponsor"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩], quote := "a sponsor may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain proportional seller's interest at issuing securitization level", cond := ["retained at collateral certificate issuing level"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩], quote := "proportion of the seller's interest required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "f", some 21⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce seller's interest requirement dollar-for-dollar by excess funding account", refs := [⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.5», "f/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s246.5», "f/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s246.5», "f/3", some 24⟩], quote := "may be reduced on a dollar-for-dollar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "f/1", some 22⟩, rules := [{ kind := .effect, who := "excess funding account", what := "is funded from seller's distributions upon collateral deficiency", quote := "Is funded in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "f/2", some 23⟩, rules := [{ kind := .effect, who := "excess funding account", what := "is invested only in permissible horizontal cash reserve assets", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩], quote := "Is invested only in the types" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "f/3", some 24⟩, rules := [{ kind := .effect, who := "excess funding account", what := "pays investor ABS interest holders upon early amortization", quote := "makes payments of amounts held in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce seller's interest percentage below five percent with horizontal retention", refs := [⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i", some 33⟩, ⟨UsLaw.Cfr.T17.«s246.12», "a", some 0⟩], quote := "may be reduced to a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "may offset using residual ABS interest in excess interest and fees", cond := ["requirements of h are met"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h/1", some 27⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h/2", some 28⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h/3", some 29⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h/4", some 30⟩], quote := "sponsor may take the offset described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h/1", some 27⟩, rules := [{ kind := .effect, who := "revolving pool securitization", what := "must distinguish between interest and fee flows and principal flows", quote := "Each series of the revolving pool" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h/2", some 28⟩, rules := [{ kind := .effect, who := "residual ABS interest", what := "must be subordinated to senior interest and reduced by losses", quote := "claim to any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h/3", some 29⟩, rules := [{ kind := .effect, who := "revolving pool securitization", what := "must continue to revolve with common pool of assets", quote := "revolving pool securitization continues to revolve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h/4", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine fair values under GAAP as of closing and measurement dates", refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h/4/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h/4/ii", some 32⟩], quote := "sponsor determines the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h/4/i", some 31⟩, rules := [{ kind := .effect, who := "valuation timing", what := "fair values determined as of closing", quote := "The closing of the securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "h/4/ii", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "must update residual fair value for numerator on measurement dates", refs := [⟨UsLaw.Cfr.T17.«s246.5», "c/4", some 13⟩], quote := "sponsor must update the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i", some 33⟩, rules := [{ kind := .permission, who := "sponsor", what := "may take offset for eligible horizontal residual interest", cond := ["requirements of i/1 and i/2 are met"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i/2", some 35⟩], quote := "sponsor may take the offset described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "must comply with specified paragraphs for subordinated holdings", refs := [⟨UsLaw.Cfr.T17.«s246.5», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.5», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s246.5», "e", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h", some 26⟩], quote := "sponsor complies with all requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/2", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine fair value percentage under GAAP as of closing", refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i/2/i", some 36⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i/2/ii", some 37⟩], quote := "sponsor determines the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/2/ii/A", some 38⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include value based on subordinated seller's or residual interest", quote := "The subordinated seller's interest or residual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/2/ii/B", some 39⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include interest payable on horizontal interest if residual included", refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h", some 26⟩], quote := "the interest payable to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "i/2/ii/C", some 40⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include principal payable if seller's interest reduces charge-offs", refs := [⟨UsLaw.Cfr.T17.«s246.5», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.5», "d", some 16⟩, ⟨UsLaw.Cfr.T17.«s246.5», "e", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.5», "f", some 21⟩], quote := "the principal payable to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "j", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "may use collateral or ABS data prepared as of specified dates", cond := ["dates described in disclosures", "dates within 60 or 135 days"], refs := [⟨UsLaw.Cfr.T17.«s246.5», "j/1", some 42⟩, ⟨UsLaw.Cfr.T17.«s246.5», "j/2", some 43⟩, ⟨UsLaw.Cfr.T17.«s246.5», "k", some 44⟩], quote := "may use such data prepared as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "j/1", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "must describe specified dates in disclosures", refs := [⟨UsLaw.Cfr.T17.«s246.5», "k", some 44⟩], quote := "sponsor describes the specified dates in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "j/2", some 43⟩, rules := [{ kind := .effect, who := "specified dates", what := "must be within 60 days, or 135 days if quarterly", refs := [⟨UsLaw.Cfr.T17.«s246.5», "k", some 44⟩], quote := "dates are no more than 60" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/1", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "must provide written credit risk retention disclosure to potential investors", refs := [⟨UsLaw.Cfr.T17.«s246.5», "k/1/i", some 46⟩, ⟨UsLaw.Cfr.T17.«s246.5», "k/1/ii", some 47⟩, ⟨UsLaw.Cfr.T17.«s246.5», "k/1/iii", some 48⟩, ⟨UsLaw.Cfr.T17.«s246.5», "k/1/iv", some 49⟩], quote := "shall provide, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/1/i", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose material terms and expected percentage prior to sale", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T17.«s246.5», "", none⟩], quote := "reasonable period of time prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/1/ii", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose retained seller's interest amount if materially different", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T17.«s246.5», "k/1/i", some 46⟩], quote := "reasonable time after the closing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/1/iii", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose material terms of offsetting horizontal residual interests", refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i", some 33⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/1/iv", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose fair value of retained horizontal residual interests", refs := [⟨UsLaw.Cfr.T17.«s246.4», "c", some 15⟩], quote := "Disclosure of the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/2", some 50⟩, rules := [{ kind := .permission, who := "sponsor", what := "may include adjustments to assets and investor interests in pre-sale disclosures", refs := [⟨UsLaw.Cfr.T17.«s246.5», "k", some 44⟩], quote := "may include adjustments to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "k/3", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain disclosures and provide upon request until three years post-maturity", when := "until 3 years after interests not outstanding", refs := [⟨UsLaw.Cfr.T17.«s246.5», "k/1", some 45⟩], quote := "sponsor must retain the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "l", some 52⟩, rules := [{ kind := .exemption, who := "sponsor", what := "does not violate risk retention if seller's interest falls after early amortization", cond := ["conditions 1 through 4 are met"], refs := [⟨UsLaw.Cfr.T17.«s246.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.5», "l/1", some 53⟩, ⟨UsLaw.Cfr.T17.«s246.5», "l/2", some 54⟩, ⟨UsLaw.Cfr.T17.«s246.5», "l/3", some 55⟩, ⟨UsLaw.Cfr.T17.«s246.5», "l/4", some 56⟩], quote := "does not violate the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "l/1", some 53⟩, rules := [{ kind := .effect, who := "sponsor", what := "must have fully complied on all measurement dates prior to amortization", refs := [⟨UsLaw.Cfr.T17.«s246.5», "c", some 7⟩], quote := "was in full compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "l/2", some 54⟩, rules := [{ kind := .effect, who := "seller's interest", what := "terms must remain pari passu or subordinate regarding distributions and losses", quote := "terms of the seller's interest continue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "l/3", some 55⟩, rules := [{ kind := .effect, who := "horizontal interest", what := "terms must continue to require absorption of losses", refs := [⟨UsLaw.Cfr.T17.«s246.5», "g", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.5», "h", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.5», "i", some 33⟩], quote := "continue to require the interests to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.5», "l/4", some 56⟩, rules := [{ kind := .prohibition, who := "revolving pool securitization", what := "must not issue additional ABS interests to non-affiliates after early amortization", quote := "revolving pool securitization issues no additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s246_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a", some 0⟩, rules := [{ kind := .definition, who := "100 percent liquidity coverage", what := "outstanding balance of all ABCP plus accrued interest", quote := "100 percent liquidity coverage means" },
        { kind := .definition, who := "ABCP", what := "asset-backed commercial paper maturing within 397 days", quote := "ABCP means asset-backed commercial paper" },
        { kind := .definition, who := "ABCP conduit", what := "issuing entity with respect to ABCP", quote := "ABCP conduit means an issuing entity" },
        { kind := .definition, who := "Eligible ABCP conduit", what := "ABCP conduit satisfying isolation, asset, and liquidity requirements", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.6», "a/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "Eligible ABCP conduit means an ABCP" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "conduit is bankruptcy remote from sponsor and intermediate SPV", quote := "The ABCP conduit is bankruptcy remote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests are solely originator-seller and servicing assets", quote := "ABS interests collateralized solely by assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests include SUBIs in underlying leased property", quote := "Special units of beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests include revolving pool securitization interests", quote := "ABS interests in a revolving pool" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired ABS interests include qualifying business combination assets", quote := "ABS interests described in paragraph (2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/v/A", some 8⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired in initial issuance directly from intermediate SPV", quote := "Directly from the intermediate SPV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/v/B", some 9⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired in initial issuance from underwriter of intermediate SPV", quote := "From an underwriter of the ABS" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/2/v/C", some 10⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "acquired in initial issuance from direct transferee of SPV", quote := "From another person who acquired the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/3", some 11⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "collateralized solely by qualifying intermediate SPV interests and servicing", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/2", some 2⟩], quote := "collateralized solely by ABS interests acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "regulated liquidity provider commits 100 percent liquidity coverage", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "regulated liquidity provider has entered into" },
        { kind := .definition, who := "Intermediate SPV", what := "special purpose vehicle meeting ownership, isolation, and asset conditions", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "Intermediate SPV means a special purpose" },
        { kind := .definition, who := "Originator-seller", what := "entity originating and transferring assets to intermediate SPV", refs := [⟨UsLaw.Cfr.T17.«s246.6», "", none⟩], quote := "Originator-seller means an entity that" },
        { kind := .definition, who := "majority control", what := "owning over 50 percent equity or controlling interest", quote := "majority control means ownership of more" },
        { kind := .definition, who := "Regulated liquidity provider", what := "depository institution under Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "depository institution (as defined in section" },
        { kind := .definition, who := "Regulated liquidity provider", what := "bank holding company or subsidiary thereof", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "bank holding company (as defined in" },
        { kind := .definition, who := "Regulated liquidity provider", what := "savings and loan holding company meeting permissible activities", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "savings and loan holding company (as" },
        { kind := .definition, who := "Regulated liquidity provider", what := "foreign bank whose supervisor adopted Basel Capital Accord", refs := [⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "foreign bank whose home country supervisor" },
        { kind := .effect, who := "ABCP conduit sponsor", what := "satisfies section 246.3 risk retention requirement", cond := ["originator-seller retains economic interest", "sponsor performs administrative duties"], refs := [⟨UsLaw.Cfr.T17.«s246.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.6», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s246.6», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.6», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T17.«s246.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.6», "b/2/v", some 20⟩], quote := "ABCP conduit sponsor satisfies the risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each originator-seller selling to intermediate SPV", quote := "Approves each originator-seller permitted to sell" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each intermediate SPV supplying ABS interests", quote := "Approves each intermediate SPV from which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "establish criteria governing ABS interests and underlying assets", quote := "Establishes criteria governing the ABS interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "administer conduit by monitoring, placement, reporting, and compliance", quote := "Administers the ABCP conduit by monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to compliance policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "Maintains and adheres to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "c", some 21⟩, rules := [{ kind := .effect, who := "originator-seller", what := "risk retention option use does not relieve its obligations", refs := [⟨UsLaw.Cfr.T17.«s246.6», "", none⟩], quote := "does not relieve the originator-seller that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "d", some 22⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "provide periodic written disclosures to purchasers and holders", when := "monthly and before first sale", refs := [⟨UsLaw.Cfr.T17.«s246.6», "d/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.6», "d/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T17.«s246.6», "d/1/ii/C", some 28⟩], quote := "provide, or cause to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "d/1/ii/A", some 26⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "disclose asset class or description of securitized assets", refs := [⟨UsLaw.Cfr.T17.«s246.6», "d", some 22⟩], quote := "The asset class or brief description" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "d/1/ii/B", some 27⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "disclose standard industrial category code for originator-seller", refs := [⟨UsLaw.Cfr.T17.«s246.6», "d", some 22⟩], quote := "The standard industrial category code (SIC" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "d/1/ii/C", some 28⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "disclose percentage amount and form of risk retention", refs := [⟨UsLaw.Cfr.T17.«s246.6», "d", some 22⟩], quote := "description of the percentage amount of" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "provide regulator requested disclosures and originator-seller information", quote := "provide, or cause to be provided," },
        { kind := .permission, who := "eligible ABCP conduit", what := "transfer ABS interest to another eligible ABCP conduit", cond := ["sponsors comply with section", "same provider covers both conduits"], refs := [⟨UsLaw.Cfr.T17.«s246.6», "", none⟩], quote := "may transfer, and another eligible ABCP" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "remain responsible for compliance with this section", refs := [⟨UsLaw.Cfr.T17.«s246.6», "", none⟩], quote := "shall be responsible for compliance with" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "maintain policies monitoring originator-seller risk retention compliance", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "Shall maintain and adhere to policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "f/2/ii/A/1", some 39⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "notify holders and regulators of originator-seller non-retention", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "Promptly notify the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "f/2/ii/A/2", some 40⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "notify holders and regulators of originator-seller hedging violations", refs := [⟨UsLaw.Cfr.T17.«s246.6», "a/4", some 12⟩], quote := "The name and form of organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.6», "f/2/ii/A/3", some 41⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "report remedial actions taken and take corrective steps", refs := [⟨UsLaw.Cfr.T17.«s246.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T17.«s246.6», "b/2/v", some 20⟩], quote := "Any remedial actions taken by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 39, some 40, some 41] }

noncomputable def c_s246_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special servicer", what := "servicer having right to service assets upon specified conditions", quote := "Special servicer means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention requirements via third-party purchasing eligible horizontal residual interest", refs := [⟨UsLaw.Cfr.T17.«s246.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6", some 13⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7", some 36⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8", some 49⟩], quote := "A sponsor may satisfy some or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "third-party purchasers", what := "no more than two and interests must be pari passu", quote := "At any time, there are no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "collateralized solely by commercial real estate loans and servicing assets", quote := "The securitization transaction is collateralized solely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "pay for eligible horizontal residual interest in cash at closing", quote := "Each third-party purchaser pays for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "obtain financing directly or indirectly from transaction parties or affiliates", exc := ["party solely by reason of being investor"], quote := "No third-party purchaser obtains financing, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "conduct independent review of credit risk of each securitized asset", when := "prior to sale of ABS", quote := "Each third-party purchaser conducts an independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "be affiliated with any party to securitization transaction", exc := ["investors", "paragraph (b)(5)(ii) of this section"], refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/5/ii", some 10⟩], quote := "no third-party purchaser is affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/5/ii/A", some 11⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with special servicer for transaction", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩], quote := "The special servicer for the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/5/ii/B", some 12⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with originators comprising less than 10 percent principal", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩], quote := "One or more originators of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/i/A", some 15⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide for appointment of Operating Advisor not affiliated with other parties", quote := "Is not affiliated with other parties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/i/B", some 16⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide that Operating Advisor has no financial interest other than fees", quote := "Does not directly or indirectly have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/i/C", some 17⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide that Operating Advisor act in best interest of investors", quote := "Is required to act in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide standards for Operating Advisor's experience, expertise, and financial strength", quote := "Standards with respect to the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide terms of Operating Advisor's compensation", quote := "The terms of the Operating Advisor's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "special servicer", what := "consult with Operating Advisor prior to material servicing decisions", when := "horizontal interest reduced to 25 percent or less", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv/B", some 22⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv/C", some 23⟩], quote := "the special servicer for the securitized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v", some 24⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide Operating Advisor adequate access and specified review and reporting duties", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/A", some 25⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/B", some 26⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/C", some 27⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/D/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/D/2", some 30⟩], quote := "The Operating Advisor shall have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/D/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/v/D/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/A", some 32⟩, rules := [{ kind := .power, who := "Operating Advisor", what := "recommend replacement of special servicer for noncompliance", cond := ["replacement in best interest of investors"], refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/A/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/A/2", some 34⟩], quote := "have the authority to recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/B", some 35⟩, rules := [{ kind := .effect, who := "special servicer", what := "replaced upon affirmative vote of majority of voting ABS interests", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/6/vi/A", some 32⟩], quote := "the special servicer shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/iii", some 39⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/iv", some 40⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/v", some 41⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vi", some 42⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vii", some 43⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/7/viii", some 48⟩], quote := "The sponsor provides, or causes to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/vii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/7/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/8", some 49⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "comply with hedging and transfer restrictions in § 246.12", exc := ["CRE loans defeased", "paragraph (b)(8)(ii) applies"], refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8/i/A", some 51⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8/i/B", some 52⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8/ii", some 53⟩], quote := "each third-party purchaser and its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/8/i/A", some 51⟩, rules := [{ kind := .definition, who := "loan", what := "deemed defeased when permitted cash or equivalents pledged to issuing entity", refs := [⟨UsLaw.Cfr.T17.«s246.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8/i/B", some 52⟩], quote := "cash or cash equivalents of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/8/i/B", some 52⟩, rules := [{ kind := .definition, who := "loan", what := "deemed defeased when issuing entity must release lien", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/8/i/A", some 51⟩], quote := "the issuing entity has an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "b/8/ii", some 53⟩, rules := [{ kind := .permission, who := "initial third-party purchaser", what := "transfer interest to subsequent third-party purchaser after five years", when := "on or after five years after closing", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8", some 49⟩], quote := "may, on or after the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "c/2/i", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain policies to monitor third-party purchaser compliance", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8", some 49⟩], quote := "Shall maintain and adhere to policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.7», "c/2/ii", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders if third-party purchaser no longer complies", refs := [⟨UsLaw.Cfr.T17.«s246.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s246.7», "b/8", some 49⟩], quote := "shall promptly notify, or cause to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 60, some 61] }

noncomputable def c_s246_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirement by fully guaranteeing timely principal and interest", refs := [⟨UsLaw.Cfr.T17.«s246.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.8», "a/2", some 2⟩], quote := "A sponsor satisfies its risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "eligible if Fannie Mae or Freddie Mac under FHFA conservatorship", refs := [⟨UsLaw.Cfr.T17.«s246.8», "a", some 0⟩], quote := "operating under the conservatorship or receivership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "eligible if limited-life regulated entity succeeding charter with US support", refs := [⟨UsLaw.Cfr.T17.«s246.8», "a", some 0⟩], quote := "Any limited-life regulated entity succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "sponsor", what := "§ 246.12(b), (c), and (d) do not apply to qualifying sponsor", refs := [⟨UsLaw.Cfr.T17.«s246.12», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.12», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.12», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s246.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.8», "a/2", some 2⟩], quote := "The provisions of § 246.12(b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.8», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written disclosure to investors and upon request to agencies", quote := "A sponsor relying on this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s246_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "a", some 0⟩, rules := [{ kind := .definition, who := "CLO", what := "special purpose entity issuing interests and holding loans", refs := [⟨UsLaw.Cfr.T17.«s246.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s246.9», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "CLO-eligible loan tranche", what := "term loan of syndicated facility meeting criteria in paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s246.9», "i/c", some 12⟩], quote := "" },
        { kind := .definition, who := "CLO manager", what := "entity managing a CLO registered under Advisers Act or affiliate", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial borrower", what := "obligor under a corporate credit obligation including a loan", quote := "" },
        { kind := .definition, who := "Initial loan syndication transaction", what := "transaction in which a loan is syndicated to lenders", quote := "" },
        { kind := .definition, who := "Lead arranger", what := "institution active in origination, taking allocation, and making representations", refs := [⟨UsLaw.Cfr.T17.«s246.9», "i", some 3⟩, ⟨UsLaw.Cfr.T17.«s246.9», "i", some 3⟩, ⟨UsLaw.Cfr.T17.«s246.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s246.9», "i/c/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s246.9», "i/c/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s246.9», "i/c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i", some 3⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO holding senior secured syndicated loans managed by manager", refs := [⟨UsLaw.Cfr.T17.«s246.9», "i/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s246.9», "i/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s246.9», "i/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/iii", some 6⟩, rules := [{ kind := .definition, who := "Open market transaction", what := "initial loan syndication, secondary market transaction, or reverse inquiry", quote := "" },
        { kind := .definition, who := "Secondary market transaction", what := "purchase of loan not in initial syndication but secondary market", quote := "" },
        { kind := .definition, who := "Senior, secured syndicated loan", what := "non-subordinate secured commercial loan with adequate collateral and certified procedures", quote := "" },
        { kind := .effect, who := "sponsor", what := "satisfies § 246.3 risk retention requirements for open market CLO", cond := ["ii/iii/1", "ii/iii/2", "ii/iii/3", "ii/iii/4", "ii/iii/5"], refs := [⟨UsLaw.Cfr.T17.«s246.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/iii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/iii/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/iii/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/iii/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/iii/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/c/1", some 13⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "qualified if lead arranger retains 5 percent under § 246.12", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T17.«s246.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/c/2", some 14⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "qualified if lender voting rights include material waiver consent rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/c/3", some 15⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "qualified if provisions not materially less advantageous than comparable tranches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/d", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors", when := "reasonable period prior to sale; annually", refs := [⟨UsLaw.Cfr.T17.«s246.9», "i/d/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.9», "v", some 19⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to Commission upon request", refs := [⟨UsLaw.Cfr.T17.«s246.9», "i/d/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s246.9», "v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "i/d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s246.9», "v", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s247_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.100», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Act means the Securities Exchange Act" }] }],
    worded := [none] }

noncomputable def c_s247_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "a", some 0⟩, rules := [{ kind := .definition, who := "contingent on whether the referral results in a transaction", what := "dependent on whether referral results in purchase, sale, account, or transactions", scope := "/us/usc/t15/s78c/a/4/B/i", quote := "Contingent on whether the referral results in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "condition referral fee on customer contacting or keeping appointment with broker-dealer", quote := "Contacts or keeps an appointment with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "condition referral fee on customer meeting established objective qualification criteria", quote := "Meets any objective, base-line qualification criteria" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/1", some 4⟩, rules := [{ kind := .definition, who := "incentive compensation", what := "compensation intended to encourage referral or give interest in transaction success", scope := "/us/usc/t15/s78c/a/4/B/i", quote := "Incentive compensation means compensation that is intended" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "bonus or similar plan compensation", what := "excluded from incentive compensation", cond := ["paid on discretionary basis", "based on qualifying multiple factors"], refs := [⟨UsLaw.Cfr.T17.«s247.700», "b/1/ii", some 6⟩], quote := "Paid on a discretionary basis; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2", some 10⟩, rules := [{ kind := .effect, who := "bank", what := "may compensate personnel based on overall profitability or revenue under bonus plan", refs := [⟨UsLaw.Cfr.T17.«s247.700», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s247.700», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii", some 13⟩], quote := "Nothing in this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "bank", what := "overall profitability or revenue measure may be of bank stand-alone or consolidated", quote := "The bank, either on a stand-alone" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "bank", what := "overall profitability measure may be of non-broker affiliate or unit not predominantly referring", quote := "Any affiliate of the bank (other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "bank", what := "overall profitability measure may be of broker-dealer if multiple factor conditions met", refs := [⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/C", some 16⟩, ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/D", some 17⟩], quote := "A broker or dealer if:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "b/2/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "c", some 18⟩, rules := [{ kind := .definition, who := "nominal one-time cash fee of a fixed dollar amount", what := "cash payment to personally referring employee meeting paragraph (c) standards", refs := [⟨UsLaw.Cfr.T17.«s247.700», "c/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s247.700», "c/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s247.700», "c/3", some 23⟩], quote := "Nominal one-time cash fee of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "nominal one-time cash fee of a fixed dollar amount", what := "payment does not exceed twice average min/max hourly wage for job family", quote := "Twice the average of the minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "nominal one-time cash fee of a fixed dollar amount", what := "payment does not exceed 1/1000th average min/max annual salary for job family", quote := "1/1000th of the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "c/2", some 22⟩, rules := [{ kind := .effect, who := "nominal one-time cash fee of a fixed dollar amount", what := "payment does not exceed twice actual hourly wage or 1/1000th actual annual salary", quote := "The payment does not exceed twice the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "c/3", some 23⟩, rules := [{ kind := .effect, who := "nominal one-time cash fee of a fixed dollar amount", what := "payment does not exceed $25 as adjusted under paragraph (f)", amt := "$25", refs := [⟨UsLaw.Cfr.T17.«s247.700», "f", some 26⟩], quote := "The payment does not exceed twenty-five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "d", some 24⟩, rules := [{ kind := .definition, who := "job family", what := "group of jobs involving similar responsibilities, skills, education or training used distinguishably", scope := "/us/cfr/t17/s247.700", quote := "Job family means a group of jobs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "e", some 25⟩, rules := [{ kind := .definition, who := "referral", what := "action taken by bank employees directing customer to broker-dealer for securities", scope := "/us/usc/t15/s78c/a/4/B/i", quote := "Referral means the action taken by one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "f", some 26⟩, rules := [{ kind := .procedure, who := "dollar amount in paragraph (c)(3)", what := "adjusted every 5 years by multiplying $25 by ECI change quotient", when := "on April 1, 2012, and every 5 years thereafter", refs := [⟨UsLaw.Cfr.T17.«s247.700», "c/3", some 23⟩, ⟨UsLaw.Cfr.T17.«s247.700», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s247.700», "f/1/ii", some 29⟩], quote := "On April 1, 2012, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.700», "f/1/ii", some 29⟩, rules := [{ kind := .effect, who := "dollar amount in paragraph (c)(3)", what := "rounded to nearest multiple of $1", cond := ["adjusted dollar amount is not multiple of $1"], refs := [⟨UsLaw.Cfr.T17.«s247.700», "f", some 26⟩], quote := "shall be rounded to the nearest multiple" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s247_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from 15 U.S.C. 78c(a)(4)(B)(i)(VI) conditions for high net worth or institutional referral", cond := ["employee meets paragraph (a)(1)", "bank meets (a)(2)", "agreement meets (a)(3)"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/i/VI", some 15⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/2/ii/B", some 15⟩], quote := "is exempt from the conditions of section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "bank employee", what := "must not be registered or approved under SRO qualification rules", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a", some 0⟩], quote := "Not registered or approved, or otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "bank employee", what := "must be predominantly engaged in banking activities other than making referrals", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a", some 0⟩], quote := "Predominantly engaged in banking activities other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "bank employee", what := "must not be subject to statutory disqualification under 15 U.S.C. 78c(a)(39)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/39", some 174⟩], quote := "Not subject to statutory disqualification, as that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "high net worth customer or institutional customer", what := "must be encountered by bank employee in ordinary course of assigned duties", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a", some 0⟩], quote := "The high net worth customer or institutional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide paragraph (b) information to high net worth or institutional customer", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/3/v", some 35⟩], quote := "The bank provides the high net worth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/A", some 9⟩, rules := [{ kind := .procedure, who := "bank", what := "provide disclosures in writing prior to or at referral", quote := "In writing prior to or at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/B/1", some 11⟩, rules := [{ kind := .procedure, who := "bank", what := "provide written disclosures within 3 business days of employee referral date", when := "within 3 business days of referral date", quote := "The bank provides such information to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/B/2", some 12⟩, rules := [{ kind := .procedure, who := "bank", what := "ensure written agreement provides broker-dealer to provide customer written disclosures", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/3/i", some 21⟩], quote := "The written agreement between the bank and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable basis to believe non-natural person customer is institutional before payment", when := "before referral fee is paid", quote := "the bank has a reasonable basis to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable basis to believe natural person is high net worth", when := "prior to or at time of referral", quote := "the bank has a reasonable basis to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "provide paragraph (b) disclosures to customer in writing", cond := ["required by agreement under (a)(2)(i)(B)(2)"], refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/2/i/B/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/3/v", some 35⟩], quote := "the broker or dealer provides such information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/ii", some 24⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "determine employee not disqualified and reasonably believe customer is institutional/HNW", when := "before referral fee is paid", quote := "The broker or dealer determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii", some 27⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "perform suitability analysis before securities transaction conducted", cond := ["payment of referral fee is contingent on transaction completion"], quote := "perform a suitability analysis of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/1", some 30⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "determine customer capability and independent judgment exercise", exc := ["broker performs suitability analysis under (a)(3)(iii)(B)(2)"], when := "before referral fee is paid", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/2", some 33⟩], quote := "Determine that the customer:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/2", some 33⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "perform suitability analysis of requested transactions", exc := ["broker makes determination under (a)(3)(iii)(B)(1)"], when := "before referral fee is paid", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/1", some 30⟩], quote := "Perform a suitability analysis of all securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iv", some 34⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "inform customer if customer or transaction fails paragraph (a)(3)(iii) standard", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii", some 27⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/1", some 30⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/3/iii/B/2", some 33⟩], quote := "The broker or dealer inform the customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "a/3/v", some 35⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "promptly inform bank if customer not qualified or employee disqualified", quote := "The broker or dealer promptly inform the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "b/1", some 39⟩, rules := [{ kind := .duty, who := "bank", what := "clearly disclose broker or dealer name in required disclosures", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/3/i", some 21⟩], quote := "The name of the broker or dealer;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "b/2", some 40⟩, rules := [{ kind := .duty, who := "bank", what := "disclose employee incentive compensation program details in required disclosures", refs := [⟨UsLaw.Cfr.T17.«s247.701», "a/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.701», "a/3/i", some 21⟩], quote := "That the bank employee participates in an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "c", some 41⟩, rules := [{ kind := .permission, who := "bank", what := "pay or receive compensation not considered incentive compensation under § 247.700(b)", refs := [⟨UsLaw.Cfr.T17.«s247.700», "b", some 3⟩], quote := "Nothing in this section prevents or prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "d/1", some 43⟩, rules := [{ kind := .definition, who := "high net worth customer", what := "natural person with $5 million net worth or qualifying trust", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T17.«s247.701», "d", some 42⟩, ⟨UsLaw.Cfr.T17.«s247.701», "d/1/ii/C", some 50⟩], quote := "High net worth customer means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "d/1/ii/C", some 50⟩, rules := [{ kind := .definition, who := "institutional customer", what := "non-natural person with $10M investments, $20M revenues, or $15M investment banking revenues", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T17.«s247.701», "d/2/i", some 52⟩, ⟨UsLaw.Cfr.T17.«s247.701», "d/2/ii", some 53⟩, ⟨UsLaw.Cfr.T17.«s247.701», "d/2/iii", some 54⟩], quote := "Institutional customer means any corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "d/2/i", some 52⟩, rules := [{ kind := .effect, who := "institutional customer", what := "customer has at least $10 million in investments", amt := "$10,000,000", quote := "$10 million in investments; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "d/2/ii", some 53⟩, rules := [{ kind := .effect, who := "institutional customer", what := "customer has at least $20 million in revenues", amt := "$20,000,000", quote := "$20 million in revenues; or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.701», "d/2/iii", some 54⟩, rules := [{ kind := .effect, who := "institutional customer", what := "customer has at least $15 million in revenues for investment banking referral", amt := "$15,000,000", quote := "$15 million in revenues if the bank" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 21, some 24, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 50, some 52, some 53, some 54] }

noncomputable def c_s247_721 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chiefly compensated", what := "relationship-total compensation percentage for each trust or fiduciary account exceeds 50 percent", amt := "50%", scope := "/us/cfr/t17/s247, /us/usc/t15/s78c/a/4/B/ii", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/2", some 2⟩], quote := "Chiefly compensated shall mean the relationship-total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relationship-total compensation percentage", what := "mean of yearly compensation percentage for account for immediately preceding two years | formulas: mean(yearly_pct[y-1], yearly_pct[y-2])", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/3", some 3⟩], quote := "The relationship-total compensation percentage for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "yearly compensation percentage", what := "relationship compensation divided by total compensation for account during year expressed as percentage | formulas: (rel_comp / total_comp) * 100", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/4", some 6⟩], quote := "Equal to the relationship compensation attributable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "calculate yearly compensation percentage within 60 days of year end", when := "within 60 days of end of year", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/3/i", some 4⟩], quote := "Calculated within 60 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4", some 6⟩, rules := [{ kind := .definition, who := "relationship compensation", what := "compensation received by bank attributable to account consisting of specified qualifying fees", scope := "/us/cfr/t17/s247, /us/usc/t15/s78c/a/4/B/ii", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iv", some 27⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/v", some 28⟩], quote := "Relationship compensation means any compensation a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "relationship compensation", what := "administration fee paid for specified services", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/D", some 11⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/E", some 12⟩], quote := "An administration fee, including, without limitation," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/ii", some 13⟩, rules := [{ kind := .effect, who := "relationship compensation", what := "annual fee payable on periodic basis for investment review or compliance", quote := "An annual fee (payable on a monthly," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii", some 14⟩, rules := [{ kind := .effect, who := "relationship compensation", what := "fee based on percentage of assets under management for specified services", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C", some 17⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/D", some 25⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/E", some 26⟩], quote := "A fee based on a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/C/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iv", some 27⟩, rules := [{ kind := .effect, who := "relationship compensation", what := "flat or capped per order fee not exceeding bank execution cost", quote := "A flat or capped per order processing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/4/v", some 28⟩, rules := [{ kind := .effect, who := "relationship compensation", what := "any combination of specified fees", refs := [⟨UsLaw.Cfr.T17.«s247.721», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/4/iv", some 27⟩], quote := "Any combination of such fees." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/5", some 29⟩, rules := [{ kind := .definition, who := "trust or fiduciary account", what := "account for which bank acts in trustee or fiduciary capacity", scope := "/us/cfr/t17/s247, /us/usc/t15/s78c/a/4/B/ii", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/D", some 63⟩], quote := "Trust or fiduciary account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "a/6", some 30⟩, rules := [{ kind := .definition, who := "year", what := "calendar year or fiscal year consistently used by bank for recordkeeping", scope := "/us/cfr/t17/s247, /us/usc/t15/s78c/a/4/B/ii", quote := "Year means a calendar year, or fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "b", some 31⟩, rules := [{ kind := .permission, who := "bank", what := "exclude compensation from specified statutory exceptions when calculating yearly compensation percentage", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/i", some 9⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/iii", some 22⟩, ⟨UsLaw.Cfr.T17.«s247.721», "a/3", some 3⟩], quote := "a bank may at its election exclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "c/1/i", some 34⟩, rules := [{ kind := .prohibition, who := "bank", what := "advertise brokerage services except as part of broader trust or fiduciary services", scope := "/us/usc/t15/s78c/a/4/B/ii/II", quote := "That the bank provides securities brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "c/1/ii", some 35⟩, rules := [{ kind := .prohibition, who := "bank", what := "advertise brokerage services more prominently than other aspects of fiduciary services", scope := "/us/usc/t15/s78c/a/4/B/ii/II", quote := "The securities brokerage services provided by the" },
        { kind := .definition, who := "advertisement", what := "meaning given in 17 CFR 247.760(h)(2)", scope := "/us/cfr/t17/s247.721", refs := [⟨UsLaw.Cfr.T17.«s247.760», "h/2", some 46⟩], quote := "the term advertisement has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.721», "c/1", some 33⟩, rules := [{ kind := .effect, who := "bank", what := "complies with advertising restriction if advertisements do not violate (c)(1)(i) or (c)(1)(ii)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/ii/II", some 21⟩, ⟨UsLaw.Cfr.T17.«s247.721», "c/1/i", some 34⟩, ⟨UsLaw.Cfr.T17.«s247.721», "c/1/ii", some 35⟩], quote := "A bank complies with the advertising restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35] }

noncomputable def c_s247_722 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from chiefly compensated condition", cond := ["a/1", "a/2"], scope := "trustee or fiduciary capacity", refs := [⟨UsLaw.Cfr.T17.«s247.722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s247.722», "a/2", some 2⟩], quote := "A bank is exempt from meeting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "b", some 3⟩, rules := [{ kind := .effect, who := "aggregate relationship-total compensation percentage", what := "mean of bank's yearly percentages for prior 2 years", quote := "aggregate relationship-total compensation percentage for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "c/1", some 5⟩, rules := [{ kind := .effect, who := "yearly bank-wide compensation percentage", what := "relationship compensation divided by total compensation as percentage", quote := "Equal to the relationship compensation attributable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "calculate yearly percentage within 60 days of year end", quote := "Calculated within 60 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.722», "d", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude certain transaction compensation from compensation percentage calculation", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/i", some 9⟩], quote := "a bank may at its election exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s247_723 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "exclude trust or fiduciary account open under 3 months", quote := "exclude any trust or fiduciary account that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "exclude acquired trust or fiduciary account for 12 months", quote := "may be excluded by the bank for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "c", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "exclude accounts at non-shell foreign branch", cond := ["under 10 percent held for US persons"], refs := [⟨UsLaw.Cfr.T17.«s247.723», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s247.723», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s247.723», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s247.723», "c/3/ii", some 9⟩], quote := "a bank may exclude the trust or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "bank", what := "deemed to have reasonable cause if mailing address foreign", quote := "The principal mailing address maintained and used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "deemed to have reasonable cause if records indicate non-US", quote := "records of the foreign branch indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "non-shell foreign branch", what := "branch outside US providing local banking services", quote := "located outside the United States and provides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "c/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered broker solely from account noncompliance", cond := ["transfers account within 3 months of year end"], refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "shall not be considered a broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "e/1", some 12⟩, rules := [{ kind := .permission, who := "bank", what := "exclude account if maintaining fiduciary records", refs := [⟨UsLaw.Cfr.T17.«s247.723», "e/2", some 13⟩, ⟨UsLaw.Cfr.T17.«s247.723», "e/3", some 16⟩], quote := "The bank maintains records demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "e/2/i", some 14⟩, rules := [{ kind := .effect, who := "total number of accounts excluded", what := "limited to lesser of 1 percent or 500", refs := [⟨UsLaw.Cfr.T17.«s247.723», "e/2/ii", some 15⟩], quote := "1 percent of the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.723», "e/3", some 16⟩, rules := [{ kind := .effect, who := "exclusion eligibility", what := "account not excluded under paragraph during preceding year", quote := "The bank did not rely on this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s247_740 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "a", some 0⟩, rules := [{ kind := .definition, who := "deferred sales load", what := "deferred sales load under 17 CFR 270.6c-10", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "", none⟩], quote := "Deferred sales load has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "b", some 1⟩, rules := [{ kind := .definition, who := "money market fund", what := "registered open-end company regulated under 17 CFR 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Money market fund means an open-end company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/1", some 3⟩, rules := [{ kind := .definition, who := "no-load", what := "class without sales load and charges under 0.25 percent", refs := [⟨UsLaw.Cfr.T17.«s247.740», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2", some 6⟩], quote := "No-load, in the context of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2", some 6⟩, rules := [{ kind := .effect, who := "charges against net assets", what := "specified administrative and shareholder servicing fees not included", refs := [⟨UsLaw.Cfr.T17.«s247.740», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T17.«s247.740», "c/2/vii", some 13⟩], quote := "charges for the following will not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "d", some 14⟩, rules := [{ kind := .definition, who := "open-end company", what := "open-end company under 15 U.S.C. 80a-5(a)(1)", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "Open-end company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.740», "e", some 15⟩, rules := [{ kind := .definition, who := "sales load", what := "sales load under 15 U.S.C. 80a-2(a)(35)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/35", some 63⟩], quote := "Sales load has the same meaning as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s247_741 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from definition of broker for money market transactions", cond := ["a/1", "a/2/i or a/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s247.741», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s247.741», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s247.741», "a/2/ii", some 6⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide customer prospectus before or at authorization", cond := ["securities not no-load"], quote := "provides the customer, not later than at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "bank", what := "characterize or refer to non-no-load securities as no-load", cond := ["securities not no-load"], quote := "do not characterize or refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "b/1", some 10⟩, rules := [{ kind := .definition, who := "money market fund", what := "money market fund as defined in § 247.740(b)", refs := [⟨UsLaw.Cfr.T17.«s247.740», "b", some 1⟩], quote := "Money market fund has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.741», "b/2", some 11⟩, rules := [{ kind := .definition, who := "no-load", what := "no-load as defined in § 247.740(c)", refs := [⟨UsLaw.Cfr.T17.«s247.740», "c", some 2⟩], quote := "No-load has the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s247_760 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for employee plan and IRA orders", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s247.760», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s247.760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s247.760», "a/3", some 5⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b", some 6⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for accommodation orders in custody accounts", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T17.«s247.760», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s247.760», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s247.760», "b/3", some 9⟩, ⟨UsLaw.Cfr.T17.«s247.760», "b/4", some 12⟩, ⟨UsLaw.Cfr.T17.«s247.760», "b/5", some 13⟩, ⟨UsLaw.Cfr.T17.«s247.760», "b/6", some 16⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "c", some 23⟩, rules := [{ kind := .prohibition, who := "bank employee", what := "receive transaction-based compensation for accepted customer orders", refs := [⟨UsLaw.Cfr.T17.«s247.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s247.700», "b/2", some 10⟩], quote := "no bank employee receives compensation, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "d", some 24⟩, rules := [{ kind := .duty, who := "bank", what := "comply with trustee, handling, and carrying restrictions", refs := [⟨UsLaw.Cfr.T17.«s247.760», "d/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s247.760», "d/2", some 26⟩, ⟨UsLaw.Cfr.T17.«s247.760», "d/3", some 27⟩], quote := "A bank may accept orders for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "e", some 28⟩, rules := [{ kind := .permission, who := "bank", what := "rely on custody exemption as non-fiduciary plan administrator", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T17.«s247.760», "e/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s247.760», "e/2", some 30⟩], quote := "rely on the exemption provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "f", some 33⟩, rules := [{ kind := .permission, who := "bank", what := "rely on custody exemption as subcustodian", cond := ["f/1 or f/2", "f/3"], refs := [⟨UsLaw.Cfr.T17.«s247.760», "f/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s247.760», "f/2", some 35⟩, ⟨UsLaw.Cfr.T17.«s247.760», "f/3", some 36⟩], quote := "rely on the exemptions provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "f/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "f/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "g", some 39⟩, rules := [{ kind := .effect, who := "bank", what := "evaluated by form and substance to prevent evasions", quote := "both the form and substance of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/1", some 41⟩, rules := [{ kind := .definition, who := "account for which the bank acts as a custodian", what := "plan, IRA, written agreement, or directed trustee account", refs := [⟨UsLaw.Cfr.T17.«s247.760», "h/1/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s247.760», "h/1/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s247.760», "h/1/iii", some 44⟩, ⟨UsLaw.Cfr.T17.«s247.760», "h/1/iv", some 45⟩], quote := "Account for which the bank acts as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/2", some 46⟩, rules := [{ kind := .definition, who := "advertisement", what := "material published or used in electronic or public media", quote := "Advertisement means any material that is published" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/3", some 47⟩, rules := [{ kind := .definition, who := "directed trustee", what := "trustee not exercising investment discretion for account", quote := "Directed trustee means a trustee that does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/4", some 48⟩, rules := [{ kind := .definition, who := "employee benefit plan account", what := "pension, retirement, profit sharing, or similar benefit plan", quote := "Employee benefit plan account means a pension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/5", some 49⟩, rules := [{ kind := .definition, who := "individual retirement account or similar account", what := "IRA, Roth IRA, HSA, Archer MSA, or Coverdell account", quote := "Individual retirement account or similar account means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/6", some 50⟩, rules := [{ kind := .definition, who := "sales literature", what := "non-advertisement communication generally distributed to customers or public", quote := "Sales literature means any written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.760», "h/7", some 51⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "principal underwriter under 15 U.S.C. 80a-2(a)(29)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/29", some 57⟩], quote := "Principal underwriter has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s247_771 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for qualifying sales", scope := "/us/cfr/t17/s247.771/a", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩], quote := "exempt from the definition of the term “broker”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for qualifying non-U.S. resales", scope := "/us/cfr/t17/s247.771/a", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩], quote := "exempt from the definition of the term “broker”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for broker-dealer resales", scope := "/us/cfr/t17/s247.771/a", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩], quote := "exempt from the definition of the term “broker”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Distributor", what := "same meaning as in 17 CFR 230.902(d)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "d", some 45⟩], quote := "Distributor has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Eligible security", what := "security not sold from bank or affiliate inventory", quote := "Eligible security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Eligible security", what := "security not underwritten on firm-commitment basis unless acquired from distributor", exc := ["acquired from unaffiliated distributor"], quote := "Is not being underwritten by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.771», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person purchasing eligible security who is not U.S. person", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩], quote := "Purchaser means a person who purchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s247_772 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for securities lending with qualified investor", scope := "/us/cfr/t17/s247.772/a", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/54/A", some 237⟩], quote := "exempt from the definition of the term “broker”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for lending with qualifying employee plan", amt := "$25,000,000", scope := "/us/cfr/t17/s247.772/a", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "exempt from the definition of the term “broker”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "b", some 3⟩, rules := [{ kind := .definition, who := "Securities lending transaction", what := "temporary security lending under written agreement retaining economic interests", quote := "Securities lending transaction means a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "selecting, negotiating, executing, or directing execution of loan", quote := "Securities lending services means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "receiving, delivering, or directing receipt or delivery of securities", quote := "Receiving, delivering, or directing the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "receiving, delivering, or directing receipt or delivery of collateral", quote := "Receiving, delivering, or directing the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "providing administration services incidental to securities lending transaction", quote := "Providing mark-to-market, corporate action, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "investing or directing investment of cash collateral", quote := "Investing, or directing the investment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.772», "c/6", some 10⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "indemnifying lender of securities with respect to various matters", quote := "Indemnifying the lender of securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s247_775 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from 15 U.S.C. 78c(a)(4)(C)(i) for covered security transaction", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/C/i", some 58⟩], quote := "exempt from such condition to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "a/1", some 1⟩, rules := [{ kind := .other, who := "bank", what := "security is not traded on exchange, association, or interdealer system", quote := "Any such security is neither traded" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "a/2", some 2⟩, rules := [{ kind := .other, who := "bank", what := "security distributed by broker-dealer or sales charge within permissible amount", refs := [⟨UsLaw.Usc.T15.«s80a–22», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "The security is distributed by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "bank", what := "transaction is effected through National Securities Clearing Corporation", quote := "Through the National Securities Clearing Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "bank", what := "transaction is effected directly with transfer agent, insurance company, or account", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩], quote := "Directly with a transfer agent or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "Covered security", what := "registered security issued by open-end company", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Covered security", what := "registered variable insurance contract funded by separate account", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/37", some 65⟩], quote := "Any variable insurance contract funded" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Interdealer quotation system", what := "same meaning as in 17 CFR 240.15c2-11", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "Interdealer quotation system has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.775», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Insurance company", what := "same meaning as in 15 U.S.C. 77b(a)(13)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/13", some 13⟩], quote := "Insurance company has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s247_776 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from 15 U.S.C. 78c(a)(4)(C)(i) for transfer agent transactions", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/C/i", some 58⟩], quote := "exempt from such condition to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/1", some 1⟩, rules := [{ kind := .other, who := "bank", what := "no commission is charged for transaction", quote := "No commission is charged with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/2", some 2⟩, rules := [{ kind := .other, who := "bank", what := "transaction conducted solely for employee benefit plan account benefit", quote := "conducted by the bank solely for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "bank", what := "security obtained directly from company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "bank", what := "security obtained directly from company's employee benefit plan", quote := "An employee benefit plan of the company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/4/i", some 7⟩, rules := [{ kind := .other, who := "bank", what := "security transferred only to company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "a/4/ii", some 8⟩, rules := [{ kind := .other, who := "bank", what := "security transferred only to company's employee benefit plan", quote := "An employee benefit plan of the company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.776», "b", some 9⟩, rules := [{ kind := .definition, who := "employee benefit plan account", what := "same meaning as in 17 CFR 247.760(h)(4)", refs := [⟨UsLaw.Cfr.T17.«s247.760», "h/4", some 48⟩], quote := "employee benefit plan account has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s247_780 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.780», "a", some 0⟩, rules := [{ kind := .effect, who := "contract", what := "not void or voidable under 15 U.S.C. 78cc(b)", when := "entered into before March 31, 2009", refs := [⟨UsLaw.Usc.T15.«s78cc», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No contract entered into before March 31, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.780», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "not void or voidable under 15 U.S.C. 78cc(b)", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T15.«s78cc», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No contract shall be void or considered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.780», "b/1", some 2⟩, rules := [{ kind := .other, who := "bank", what := "acted in good faith with compliance policies and procedures", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B", some 8⟩], quote := "bank acted in good faith and had" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s247.780», "b/2", some 3⟩, rules := [{ kind := .other, who := "bank", what := "registration violation caused no significant harm, loss, or cost", refs := [⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "did not result in any significant harm" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247_781 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s247.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s247.781», "", none⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", when := "until first day of first fiscal year after 2008-09-30", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "exempt from the definition of the term" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide notice to customers about privacy policies and practices", quote := "Requires a financial institution to provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe conditions for disclosing nonpublic personal information to third parties", quote := "Describes the conditions under which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "consumer", what := "prevent financial institution from disclosing nonpublic personal information", exc := ["exception in 17 CFR 248.13, 248.14, or 248.15 applies"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "Provides a method for consumers to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.1», "b", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "subpart applies to consumer nonpublic personal information held by covered entities", exc := ["/us/cfr/t17/s248.30/b"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "b", some 29⟩], quote := "this subpart applies only to nonpublic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "disclose nonpublic personal information to nonaffiliated third party", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], refs := [⟨UsLaw.Cfr.T17.«s248.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "you", what := "provide initial notice to consumer under § 248.4", refs := [⟨UsLaw.Cfr.T17.«s248.4», "", none⟩], quote := "provided to the consumer an initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "you", what := "provide opt out notice under § 248.7", refs := [⟨UsLaw.Cfr.T17.«s248.7», "", none⟩], quote := "provided to the consumer an opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "you", what := "give consumer reasonable opportunity to opt out before disclosure", quote := "given the consumer a reasonable opportunity," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "consumer", what := "does not opt out", quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "opt out", what := "direction by consumer not to disclose nonpublic personal information", refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "Opt out means a direction by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opportunity to opt out by mail", refs := [⟨UsLaw.Cfr.T17.«s248.10», "a/1", some 1⟩], quote := "allow the consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opportunity to opt out electronically", refs := [⟨UsLaw.Cfr.T17.«s248.10», "a/1", some 1⟩], quote := "allow the customer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "you", what := "provide reasonable opportunity to opt out for isolated transaction", refs := [⟨UsLaw.Cfr.T17.«s248.10», "a/1", some 1⟩], quote := "provide the consumer with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "you", what := "comply with this section regardless of customer relationship", quote := "You must comply with this section," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "you", what := "disclose nonpublic personal information unless complying with this section", exc := ["b/1"], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.10», "c", some 14⟩, rules := [{ kind := .permission, who := "you", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s248_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t17/p248/sbB", what := "implement section 624 of FCRA", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.101», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/p248/sbB", what := "applies to brokers, dealers, investment companies, advisers, agents", scope := "/us/cfr/t17/p248/sbB", quote := "This subpart applies to any broker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.102», "", none⟩, rules := [{ kind := .other, who := "examples in this subpart", what := "provide guidance concerning rules' application", scope := "/us/cfr/t17/p248/sbB", quote := "provide guidance concerning the rules' application" }] }],
    worded := [none] }

noncomputable def c_s248_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "you", what := "disclose exception-received information to affiliates of source institution", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "you", what := "disclose exception-received information to own affiliates", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "you", what := "disclose and use exception-received information pursuant to exception", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "You may disclose and use the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "a/2", some 5⟩, rules := [{ kind := .other, who := "you", what := "example of exception-received information disclosure and use limits", refs := [⟨UsLaw.Cfr.T17.«s248.14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "If you receive a customer list" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "you", what := "disclose non-exception information to source institution's affiliates", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "To the affiliates of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "you", what := "disclose non-exception information to own affiliates", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "To your affiliates, but your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "you", what := "disclose non-exception information where source's direct disclosure lawful", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "To any other person, if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "you", what := "use non-exception customer list for own purposes", refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "You may use that list for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "you", what := "disclose non-exception list to nonaffiliated third party if lawful", refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "You may disclose that list to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "c/1", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose exception-received information to disclosing entity's affiliates", cond := ["c"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "The third party may disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose exception-received information to own affiliates", cond := ["c"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "The third party may disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use exception-received information pursuant to exception", cond := ["c"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "The third party may disclose and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "d/1", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception information to disclosing entity's affiliates", cond := ["d"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "To your affiliates;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception information to own affiliates", cond := ["d"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "To its affiliates, but its affiliates," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.11», "d/3", some 21⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception information where disclosing entity's disclosure lawful", cond := ["d"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "To any other person, if the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s248_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "disclose consumer account number to nonaffiliated third party for marketing", exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s248.12», "b", some 1⟩], quote := "You must not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "you", what := "disclose account number to agent or service provider for marketing", refs := [⟨UsLaw.Cfr.T17.«s248.12», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "disclose account number to affinity or private label program participant", refs := [⟨UsLaw.Cfr.T17.«s248.12», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.12», "c", some 4⟩, rules := [{ kind := .definition, who := "account number", what := "does not include encrypted number or code without decode means", quote := "An account number, or similar form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s248_120 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate of a broker, dealer, or investment company, or an investment adviser or transfer agent registered with the Commission", what := "person related by common ownership or common control", refs := [⟨UsLaw.Cfr.T17.«s248.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.120», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "broker, dealer, investment company, registered investment adviser, or registered transfer agent", what := "deemed an affiliate of a company", cond := ["company regulated under FACT Act s214 by non-SEC regulator", "regulator's rules treat entity as affiliate"], refs := [⟨UsLaw.Cfr.T17.«s248.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "b", some 3⟩, rules := [{ kind := .definition, who := "broker", what := "meaning in 15 USC 78c(a)(4), excluding notice-registered broker under 15 USC 78o(b)(11)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "c", some 4⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "d", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "e", some 6⟩, rules := [{ kind := .definition, who := "company", what := "corporation, LLC, business trust, partnership, association, or similar organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "f", some 7⟩, rules := [{ kind := .definition, who := "concise", what := "reasonably brief expression or statement", quote := "" },
        { kind := .permission, who := "notice required by this subpart", what := "may be concise even if combined with other required disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "g", some 10⟩, rules := [{ kind := .definition, who := "consumer", what := "individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "h", some 11⟩, rules := [{ kind := .definition, who := "control of a company", what := "power to exercise controlling influence over management or policies", quote := "" },
        { kind := .effect, who := "person owning beneficially over 25 percent voting securities", what := "presumed to control the company", quote := "" },
        { kind := .effect, who := "person not owning over 25 percent voting securities", what := "presumed not to control the company", quote := "" },
        { kind := .effect, who := "presumption regarding control of investment company", what := "continues until Commission decides contrary under 15 USC 80a-2(a)(9)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "i", some 12⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning in 15 USC 78c(a)(5), excluding notice-registered dealer under 15 USC 78o(b)(11)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "j", some 13⟩, rules := [{ kind := .definition, who := "eligibility information", what := "information communicating which would be consumer report if FCRA exclusion inapplicable", exc := ["aggregate or blind data without personal identifiers"], refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "k", some 14⟩, rules := [{ kind := .definition, who := "FCRA", what := "Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "l", some 15⟩, rules := [{ kind := .definition, who := "GLBA", what := "Gramm-Leach-Bliley Act", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "m", some 16⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning in section 202(a)(11) of Investment Advisers Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "n", some 17⟩, rules := [{ kind := .definition, who := "investment company", what := "meaning in section 3 of Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "o", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "o/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "o/1/ii", some 21⟩, rules := [{ kind := .definition, who := "marketing solicitation", what := "marketing product or service to consumer based on affiliate's eligibility information", exc := ["marketing communications directed at general public"], refs := [⟨UsLaw.Cfr.T17.«s248.120», "o", some 18⟩, ⟨UsLaw.Cfr.T17.«s248.120», "o/1/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "p", some 24⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, estate, entity, or government", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "q", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "q/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "q/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "q/1/iii", some 29⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship between person or agent and consumer based on qualifying interactions", refs := [⟨UsLaw.Cfr.T17.«s248.120», "q", some 25⟩, ⟨UsLaw.Cfr.T17.«s248.120», "q/1/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s248.120», "q/1/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "q/2/ii", some 32⟩, rules := [{ kind := .definition, who := "transfer agent", what := "meaning in section 3(a)(25) of Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "s/1", some 44⟩, rules := [{ kind := .definition, who := "you", what := "broker or dealer other than notice-registered under 15 USC 78o(b)(11)", refs := [⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "s/2", some 45⟩, rules := [{ kind := .definition, who := "you", what := "any investment company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "s/3", some 46⟩, rules := [{ kind := .definition, who := "you", what := "any investment adviser registered with Commission under 15 USC 80b-1", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.120», "s/4", some 47⟩, rules := [{ kind := .definition, who := "you", what := "any transfer agent registered with Commission under 15 USC 78q-1", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 27, some 28, some 29, some 32, some 44, some 45, some 46, some 47] }

noncomputable def c_s248_121 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "use affiliate eligibility information to make marketing solicitations", exc := ["opt out notice and method given", "consumer has not opted out"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.121», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.121», "a/1/iii", some 4⟩], quote := "You may not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "clearly and conspicuously disclose marketing use in concise notice", refs := [⟨UsLaw.Cfr.T17.«s248.121», "a", some 0⟩], quote := "clearly and conspicuously disclosed to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "you", what := "provide consumer reasonable opportunity and simple opt out method", refs := [⟨UsLaw.Cfr.T17.«s248.121», "a", some 0⟩], quote := "reasonable opportunity and a reasonable and simple" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "consumer", what := "has not opted out", refs := [⟨UsLaw.Cfr.T17.«s248.121», "a", some 0⟩], quote := "The consumer has not opted out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "affiliate", what := "provide required notice if having preexisting business relationship", scope := "notice under (a)", quote := "affiliate that has or has previously" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "affiliates", what := "provide joint notice if one has preexisting relationship", scope := "notice under (a)", quote := "part of a joint notice from two" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "you", what := "make marketing solicitation if receiving affiliate eligibility information", refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/1/iii", some 16⟩], quote := "You receive eligibility information from an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii/A", some 13⟩, rules := [{ kind := .effect, who := "you", what := "make marketing solicitation if using information to identify consumer", refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/1/iii", some 16⟩], quote := "Identify the consumer or type of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii/B", some 14⟩, rules := [{ kind := .effect, who := "you", what := "make marketing solicitation if using information to establish criteria", refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/1/iii", some 16⟩], quote := "Establish criteria used to select the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii/C", some 15⟩, rules := [{ kind := .effect, who := "you", what := "make marketing solicitation if using information to decide products", refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/1/iii", some 16⟩], quote := "Decide which of your products or services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/1/iii", some 16⟩, rules := [{ kind := .effect, who := "you", what := "deemed making marketing solicitation if consumer provided solicitation", refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii", some 12⟩], quote := "the consumer is provided a marketing solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/A", some 24⟩, rules := [{ kind := .effect, who := "you", what := "do not make marketing solicitation", cond := ["affiliate controls access and use in writing", "other paragraph (b)(5) conditions met"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/E", some 28⟩], quote := "affiliate controls access to and use of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/B", some 25⟩, rules := [{ kind := .effect, who := "you", what := "do not make marketing solicitation", cond := ["affiliate establishes written specific terms and evaluates compliance", "other paragraph (b)(5) conditions met"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/E", some 28⟩], quote := "affiliate establishes specific terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/C", some 26⟩, rules := [{ kind := .effect, who := "you", what := "do not make marketing solicitation", cond := ["affiliate requires provider implement policies in writing", "other paragraph (b)(5) conditions met"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/E", some 28⟩], quote := "affiliate requires the service provider to implement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/D", some 27⟩, rules := [{ kind := .effect, who := "you", what := "do not make marketing solicitation", cond := ["affiliate identified on or with marketing materials", "other paragraph (b)(5) conditions met"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/E", some 28⟩], quote := "Your affiliate is identified on or with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/E", some 28⟩, rules := [{ kind := .effect, who := "you", what := "do not make marketing solicitation", cond := ["you do not directly use affiliate eligibility information", "other paragraph (b)(5) conditions met"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/5/i/D", some 27⟩, ⟨UsLaw.Cfr.T17.«s248.121», "b/1/ii", some 12⟩], quote := "You do not directly use your affiliate's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "b/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c/1", some 40⟩, rules := [{ kind := .exemption, who := "you", what := "subpart does not apply", cond := ["consumer has preexisting business relationship with you"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩], quote := "with whom you have a pre-existing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c/2", some 41⟩, rules := [{ kind := .exemption, who := "you", what := "subpart does not apply", cond := ["facilitating communications for employee benefit or other services"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩], quote := "facilitate communications to an individual for whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c/3", some 42⟩, rules := [{ kind := .exemption, who := "you", what := "subpart does not apply", cond := ["performing services on behalf of an affiliate"], exc := ["affiliate not permitted due to opt out"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩], quote := "To perform services on behalf of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c/4", some 43⟩, rules := [{ kind := .exemption, who := "you", what := "subpart does not apply", cond := ["responding to communication initiated by consumer"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩], quote := "response to a communication about your products" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c/5", some 44⟩, rules := [{ kind := .exemption, who := "you", what := "subpart does not apply", cond := ["responding to consumer authorization or request"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩], quote := "response to an authorization or request by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "c/6", some 45⟩, rules := [{ kind := .exemption, who := "you", what := "subpart does not apply", cond := ["compliance prevents complying with state insurance laws"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩], quote := "compliance with this subpart would prevent you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.121», "d", some 46⟩, rules := [{ kind := .effect, who := "person", what := "this subpart does not limit FCRA section 603 responsibilities", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Nothing in this subpart limits the responsibility" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 24, some 25, some 26, some 27, some 28, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s248_122 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered affiliate", what := "use eligibility information to make marketing solicitations", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T17.«s248.122», "b", some 23⟩], quote := "the consumer's election to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply notice to single or multiple continuing relationships", cond := ["notice adequately describes continuing relationships covered"], refs := [⟨UsLaw.Cfr.T17.«s248.122», "a/2/i", some 3⟩], quote := "an opt out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply notice to any other transaction described in notice", refs := [⟨UsLaw.Cfr.T17.«s248.122», "a/2/i", some 3⟩], quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "consumer", what := "has continuing relationship under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/D", some 10⟩, ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/E", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/F", some 12⟩, ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/G", some 13⟩], quote := "A consumer has a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by opening account or entering advisory contract", quote := "Opens a brokerage account or enters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by obtaining loan with servicing rights", quote := "Obtains a loan for which you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by purchasing investment company shares", quote := "Purchases investment company shares in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/D", some 10⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by holding investment through affiliate", quote := "Holds an investment through you or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/E", some 11⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by agreement to broker home mortgage", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/F", some 12⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by entering lease of personal property", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.122», "a/2/ii/G", some 13⟩, rules := [{ kind := .effect, who := "consumer", what := "establishes continuing relationship by obtaining advisory services for fee", quote := "Obtains financial, investment, or economic" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s248_123 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide clear conspicuous and concise notice disclosing required items", refs := [⟨UsLaw.Cfr.T17.«s248.123», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.123», "a/1/vii", some 8⟩], quote := "A notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose name of affiliate providing the notice accurately", quote := "The name of the affiliate(s) providing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose list or types of covered affiliates", quote := "A list of the affiliates or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose general description of types of eligibility information", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose that consumer may elect to limit use", quote := "That the consumer may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose duration of election and renewal terms if applicable", quote := "That the consumer's election will apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose opting consumer needs no action until renewal notice", cond := ["notice provided to prior opt out consumers"], quote := "that the consumer who has chosen" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "disclose reasonable and simple method to opt out", quote := "A reasonable and simple method for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.123», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "explain treatment of opt out direction by joint consumer", refs := [⟨UsLaw.Cfr.T17.«s248.123», "a/1/vii", some 8⟩], quote := "The opt out notice must explain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s248_124 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "use affiliate eligibility information for marketing solicitations", exc := ["consumer provided reasonable opportunity to opt out"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "a/1/ii", some 3⟩], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "is given reasonable opportunity under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s248.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.124», "b/5", some 8⟩], quote := "The consumer is given a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if given 30 days from mailing", amt := "30 days", quote := "given 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if given 30 days after acknowledged receipt", amt := "30 days", quote := "given 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if given 30 days after email sent", amt := "30 days", quote := "given 30 days after the e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/3", some 6⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if simple process during electronic transaction", quote := "provided to the consumer at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/4", some 7⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if simple process during in-person transaction", quote := "provided to the consumer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.124», "b/5", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "has reasonable opportunity if permitted within privacy notice terms", quote := "included in a GLBA privacy notice" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s248_125 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "use affiliate eligibility information for marketing solicitations", exc := ["consumer provided reasonable and simple opt out method"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "a/1/ii", some 3⟩], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "reasonable and simple methods include check box, form, electronic, telephone", refs := [⟨UsLaw.Cfr.T17.«s248.125», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.125», "b/1/v", some 7⟩], quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if designating prominent check-off box", quote := "Designating a check-off box in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if including reply form and envelope", quote := "Including a reply form and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if electronic means provided", cond := ["consumer agrees to electronic delivery"], quote := "Providing an electronic means to opt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if toll-free number provided", quote := "Providing a toll-free telephone number that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "opt out method", what := "is reasonable and simple if single method for consolidated opt outs", quote := "Allowing consumers to exercise all of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "opt out method", what := "is not reasonable and simple if requiring consumer letter", quote := "Requiring the consumer to write his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.125», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "opt out method", what := "is not reasonable and simple under specified circumstances", refs := [⟨UsLaw.Cfr.T17.«s248.125», "b", some 1⟩], quote := "Requiring the consumer to call or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s248_126 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing notice", what := "provide notice so consumer reasonably expects actual notice", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "The opt out notice must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b", some 1⟩, rules := [{ kind := .other, who := "consumer", what := "reasonably expects actual notice under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s248.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.126», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.126», "b/4", some 5⟩], quote := "A consumer may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if hand-delivered printed copy", quote := "Hand-delivers a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if mailed to last known address", quote := "Mails a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if emailed upon agreement", quote := "Provides a notice by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "reasonably expects actual notice if website post requires receipt acknowledgment", quote := "Posts the notice on the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c", some 6⟩, rules := [{ kind := .other, who := "consumer", what := "not reasonably expected actual notice under specified conditions", refs := [⟨UsLaw.Cfr.T17.«s248.126», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.126», "c/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s248.126», "c/3", some 9⟩], quote := "A consumer may not reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c/1", some 7⟩, rules := [{ kind := .effect, who := "consumer", what := "no reasonable expectation if sign in branch or newspaper publication", quote := "Only posts the notice on a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c/2", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "no reasonable expectation if emailed without consent", quote := "Sends the notice by e-mail to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.126», "c/3", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "no reasonable expectation if website post lacks acknowledgment", quote := "Posts the notice on an Internet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s248_127 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "make marketing solicitations after opt out period expires", exc := ["compliant renewal notice provided and unexercised", "or exception applies"], refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩, ⟨UsLaw.Cfr.T17.«s248.124», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.125», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.126», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.127», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.127», "a/1/ii", some 3⟩], quote := "you may not make marketing solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "you", what := "make marketing solicitations if renewal notice unexercised", refs := [⟨UsLaw.Cfr.T17.«s248.124», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.125», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.126», "", none⟩], quote := "The consumer has been given a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "you", what := "make marketing solicitations if exception applies", refs := [⟨UsLaw.Cfr.T17.«s248.121», "c", some 39⟩, ⟨UsLaw.Cfr.T17.«s248.122», "b", some 23⟩], quote := "An exception in § 248.121(c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice from original affiliate or successor", quote := "By the affiliate that provided the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "affiliated group", what := "provide renewal notice jointly if original notice was joint", refs := [⟨UsLaw.Cfr.T17.«s248.127», "a/3", some 5⟩], quote := "As part of a joint renewal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/1", some 9⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose name of affiliate providing notice", quote := "The name of the affiliate(s) providing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/2", some 10⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose list of covered affiliates", quote := "A list of the affiliates or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/3", some 11⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose types of eligibility information used", quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/4", some 12⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer previously limited marketing solicitations", quote := "That the consumer previously elected to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/5", some 13⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose election expired or about to expire", quote := "That the consumer's election has expired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/6", some 14⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose consumer may renew previous election", quote := "That the consumer may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/7", some 15⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose renewal duration and subsequent renewal terms", cond := ["applicable"], quote := "that the consumer's election to renew" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "b/8", some 16⟩, rules := [{ kind := .duty, who := "renewal notice", what := "accurately disclose reasonable and simple opt out method", refs := [⟨UsLaw.Cfr.T17.«s248.127», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s248.127», "c/1/ii", some 20⟩], quote := "A reasonable and simple method for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "c/1/i", some 19⟩, rules := [{ kind := .permission, who := "you", what := "provide renewal notice reasonable period before expiration", quote := "A reasonable period of time before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "c/1/ii", some 20⟩, rules := [{ kind := .permission, who := "you", what := "provide renewal notice after expiration before making solicitations", quote := "Any time after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.127», "d", some 22⟩, rules := [{ kind := .prohibition, who := "you", what := "shorten opt out period by sending early renewal notice", quote := "An opt out period may not" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 22] }

noncomputable def c_s248_128 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.128», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "becomes effective September 10, 2009", when := "September 10, 2009", quote := "This subpart is effective September 10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.128», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with subpart not later than January 1, 2010", when := "not later than January 1, 2010", quote := "Compliance with this subpart is required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.128», "c", some 2⟩, rules := [{ kind := .exemption, who := "you", what := "use eligibility information received prior to January 1, 2010", cond := ["information received prior to January 1, 2010"], quote := "The provisions of this subpart do" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "you", what := "opt out requirements do not apply for service providers", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s248.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.13», "a/1/ii", some 3⟩], quote := "The opt out requirements in §§ 248.7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.13», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "you", what := "provide initial notice in accordance with § 248.4", refs := [⟨UsLaw.Cfr.T17.«s248.4», "", none⟩], quote := "Provide the initial notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.13», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "you", what := "enter agreement prohibiting unauthorized disclosure or use", refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "Enter into a contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.13», "a/2", some 4⟩, rules := [{ kind := .other, who := "you", what := "example of contract terms meeting joint marketing exception", refs := [⟨UsLaw.Cfr.T17.«s248.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "contractual agreement with that institution meets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed by nonaffiliated third party", what := "may include marketing products or services pursuant to joint agreements", refs := [⟨UsLaw.Cfr.T17.«s248.13», "a", some 0⟩], quote := "services a nonaffiliated third party performs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract jointly offering, endorsing, or sponsoring financial product", quote := "joint agreement means a written contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s248_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply for processing", cond := ["a/1 or a/2 or a/3"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.14», "a/3", some 3⟩], quote := "The requirements for initial notice in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/1", some 5⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or lawful method to enforce rights of persons in transaction", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "Required, or is one of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual, appropriate, or acceptable method to carry out transaction", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "To carry out the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to administer or service benefits or claims", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "To administer or service benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to provide record or status information", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "To provide a confirmation, statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to accrue or recognize incentives or bonuses", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "To accrue or recognize incentives or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to underwrite insurance or related insurance purposes", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "To underwrite insurance at the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/vi/A", some 13⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with payment processing and collection", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "The authorization, settlement, billing, processing," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/vi/B", some 14⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with transfer of receivables or accounts", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "The transfer of receivables, accounts, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.14», "b/2/vi/C", some 15⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with audit of payment information", refs := [⟨UsLaw.Cfr.T17.«s248.14», "b", some 4⟩], quote := "The audit of debit, credit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s248_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["consumer consented or directed disclosure"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "With the consent or at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["protecting confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To protect the confidentiality or security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["protecting against or preventing fraud or unauthorized transactions"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To protect against or prevent actual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["for required institutional risk control or dispute resolution"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "For required institutional risk control or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["disclosing to persons holding interest relating to consumer"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To persons holding a legal or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["disclosing to persons in fiduciary or representative capacity"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To persons acting in a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["providing info to rating agencies, auditors, or attorneys"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To provide information to insurance rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["disclosing to law enforcement or self-regulatory organizations"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "to law enforcement agencies (including a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["disclosing to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["disclosing from consumer report reported by reporting agency"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "From a consumer report reported by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["in connection with sale or transfer of business unit"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "In connection with a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["complying with laws, rules, or legal requirements"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To comply with federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["complying with investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To comply with a properly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "you", what := "notice and opt out requirements do not apply", cond := ["responding to judicial process or regulatory authorities"], refs := [⟨UsLaw.Cfr.T17.«s248.15», "a", some 0⟩], quote := "To respond to judicial process or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "b/1", some 19⟩, rules := [{ kind := .other, who := "consumer", what := "may consent to asset value disclosure to mortgage lender", quote := "consumer may specifically consent to your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.15», "b/2", some 20⟩, rules := [{ kind := .right, who := "consumer", what := "revoke consent by opting out under § 248.7(f)", refs := [⟨UsLaw.Cfr.T17.«s248.7», "f", some 35⟩], quote := "consumer may revoke consent by subsequently" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s248_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.16», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not modify Fair Credit Reporting Act operation or characterizations", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s248_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.17», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "supersedes State law only to extent of inconsistency", quote := "This subpart shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.17», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Financial Protection Bureau", what := "determine whether State law affords greater protection than subpart", quote := "as determined by the Consumer Financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.18», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "effective November 13, 2000; compliance date July 1, 2001", when := "November 13, 2000", quote := "This subpart is effective November 13," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide initial notice to compliance date customers", when := "July 1, 2001", refs := [⟨UsLaw.Cfr.T17.«s248.4», "", none⟩], quote := "By July 1, 2001, you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "you", what := "satisfy initial notice requirement if systems established and mailed", when := "July 1, 2001", refs := [⟨UsLaw.Cfr.T17.«s248.18», "b/1", some 2⟩], quote := "You provide an initial notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.18», "c", some 4⟩, rules := [{ kind := .effect, who := "service agreement", what := "satisfies § 248.13(a)(2) without confidentiality clause until July 1, 2002", when := "Until July 1, 2002", refs := [⟨UsLaw.Cfr.T17.«s248.13», "a/2", some 4⟩], quote := "Until July 1, 2002, a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.2», "a", some 0⟩, rules := [{ kind := .effect, who := "covered entity", what := "using model privacy form constitutes compliance with notice requirements", refs := [⟨UsLaw.Cfr.T17.«s248.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.7», "", none⟩], quote := "constitutes compliance with the notice content" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.2», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "examples provide guidance but facts and circumstances determine compliance", quote := "examples in this part provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.2», "c", some 2⟩, rules := [{ kind := .effect, who := "futures commission merchant or introducing broker", what := "compliance with CFTC privacy rules deemed compliance with part", exc := ["/us/cfr/t17/s248.30/b"], refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "b/11/A", some 51⟩, ⟨UsLaw.Cfr.T17.«s248.30», "b", some 29⟩], quote := "deemed to be in compliance with this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution or creditor", what := "section applies to specified entities", refs := [⟨UsLaw.Cfr.T17.«s248.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.201», "a/3", some 3⟩], quote := "This section applies to a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship to obtain product or service", quote := "Account means a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/2", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "managing official of branch or senior management designee", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/2/ii", some 8⟩], quote := "The term board of directors includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal account with multiple payments or identity risk", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/3/ii", some 11⟩], quote := "Covered account means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Creditor", what := "same meaning as in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/6", some 14⟩, rules := [{ kind := .definition, who := "Customer", what := "person with a covered account", quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/7", some 15⟩, rules := [{ kind := .definition, who := "Financial institution", what := "same meaning as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8", some 16⟩, rules := [{ kind := .definition, who := "Identifying information", what := "name or number used to identify specific person", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/8/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/8/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iii", some 19⟩, ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iv", some 20⟩], quote := "Identifying information means any name or number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/8/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/9", some 21⟩, rules := [{ kind := .definition, who := "Identity theft", what := "unauthorized fraud using another person's identifying information", quote := "Identity theft means a fraud committed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/10", some 22⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating identity theft", quote := "Red Flag means a pattern, practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/11", some 23⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing direct service to institution or creditor", quote := "Service provider means a person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/i", some 25⟩, rules := [{ kind := .definition, who := "Broker", what := "same meaning as 15 U.S.C. 78c(a)(4)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "Broker has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/ii", some 26⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "Commission means the Securities and Exchange Commission." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/iii", some 27⟩, rules := [{ kind := .definition, who := "Dealer", what := "same meaning as 15 U.S.C. 78c(a)(5)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/iv", some 28⟩, rules := [{ kind := .definition, who := "Investment adviser", what := "same meaning as 15 U.S.C. 80b-2(a)(11)", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "Investment adviser has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/v", some 29⟩, rules := [{ kind := .definition, who := "Investment company", what := "same meaning as 15 U.S.C. 80a-3 including series", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "Investment company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "b/12/vi", some 30⟩, rules := [{ kind := .effect, who := "undefined terms", what := "same meaning as in Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Other terms not defined in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T17.«s248.201», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.201», "c/1", some 32⟩, ⟨UsLaw.Cfr.T17.«s248.201», "c/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s248.201», "c/3", some 34⟩], quote := "Each financial institution or creditor must periodically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/1", some 36⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["offers or maintains one or more covered accounts"], quote := "must develop and implement a written Identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2", some 37⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include reasonable policies to detect, prevent, and update Program", refs := [⟨UsLaw.Cfr.T17.«s248.201», "d/2/i", some 38⟩, ⟨UsLaw.Cfr.T17.«s248.201», "d/2/ii", some 39⟩, ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iii", some 40⟩, ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iv", some 41⟩], quote := "The Program must include reasonable policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "d/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e", some 42⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "provide for continued administration of Program through specified actions", refs := [⟨UsLaw.Cfr.T17.«s248.201», "e/1", some 43⟩, ⟨UsLaw.Cfr.T17.«s248.201», "e/2", some 44⟩, ⟨UsLaw.Cfr.T17.«s248.201», "e/3", some 45⟩, ⟨UsLaw.Cfr.T17.«s248.201», "e/4", some 46⟩], quote := "Each financial institution or creditor that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.201», "f", some 47⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider guidelines in Appendix A and include appropriate ones", cond := ["required to implement a Program"], quote := "must consider the guidelines in Appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s248_202 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "section applies to covered person issuing credit or debit card", refs := [⟨UsLaw.Cfr.T17.«s248.201», "a", some 0⟩], quote := "This section applies to a person described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "consumer issued a credit or debit card", refs := [⟨UsLaw.Usc.T15.«s1681a», "r", some 90⟩], quote := "Cardholder means a consumer who has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention", quote := "Clear and conspicuous means reasonably understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "undefined terms", what := "same meaning as in Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Other terms not defined in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish written policies to assess validity of address change", quote := "A card issuer must establish and implement" },
        { kind := .prohibition, who := "card issuer", what := "issue additional or replacement card before validating address change", refs := [⟨UsLaw.Cfr.T17.«s248.202», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s248.201», "", none⟩], quote := "the card issuer may not issue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "d", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon notification before card request is received", refs := [⟨UsLaw.Cfr.T17.«s248.202», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.202», "c/2", some 11⟩], quote := "A card issuer may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.202», "e", some 13⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear and conspicuous notice separately from regular correspondence", quote := "Any written or electronic notice that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control", quote := "means any company that controls" },
        { kind := .effect, who := "broker, dealer, investment company, or adviser", what := "deemed affiliate of company", cond := ["company regulated under GLBA Title V", "rules treat entity as affiliate"], refs := [⟨UsLaw.Cfr.T17.«s248.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.3», "a/2", some 2⟩], quote := "deemed an affiliate of a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "b", some 3⟩, rules := [{ kind := .definition, who := "broker", what := "same meaning as in Exchange Act section 3(a)(4)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "Broker has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/1", some 5⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means that a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "notice", what := "reasonably understandable if information presented in clear concise units", quote := "Present the information in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "notice", what := "reasonably understandable if using short explanatory sentences or bullets", quote := "Use short explanatory sentences or bullet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/i/C", some 10⟩, rules := [{ kind := .effect, who := "notice", what := "reasonably understandable if using concrete words and active voice", quote := "Use definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/i/D", some 11⟩, rules := [{ kind := .effect, who := "notice", what := "reasonably understandable if avoiding multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/i/E", some 12⟩, rules := [{ kind := .effect, who := "notice", what := "reasonably understandable if avoiding legal technical terminology", quote := "Avoid legal and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/i/F", some 13⟩, rules := [{ kind := .effect, who := "notice", what := "reasonably understandable if avoiding imprecise interpretations", quote := "Avoid explanations that are imprecise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using plain heading", refs := [⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii/A", some 15⟩], quote := "design your notice to call attention" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using plain-language heading", quote := "Use a plain-language heading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using readable typeface and size", quote := "Use a typeface and type size" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii/C", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if providing wide margins and spacing", quote := "Provide wide margins and ample line" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii/D", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if boldface or italics for key words", quote := "Use boldface or italics for key" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "c/2/ii/E", some 19⟩, rules := [{ kind := .effect, who := "notice", what := "designed to call attention if using distinctive type or graphics", quote := "Use distinctive type size, style" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "i", some 38⟩, rules := [{ kind := .definition, who := "control", what := "power to exercise controlling influence over management or policies", quote := "Control of a company means the" },
        { kind := .effect, who := "person owning over 25 percent voting securities", what := "presumed to control company", quote := "presumed to control the company" },
        { kind := .effect, who := "person owning 25 percent or less voting securities", what := "presumed not to control company", quote := "presumed not to control the company" },
        { kind := .definition, who := "customer", what := "consumer who has customer relationship with you", quote := "Customer means a consumer who has" },
        { kind := .definition, who := "customer relationship", what := "continuing relationship providing consumer financial products or services", quote := "Customer relationship means a continuing relationship" },
        { kind := .effect, who := "consumer", what := "has continuing relationship if broker, adviser, record owner, or holds product", quote := "continuing relationship with you if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "k/2/i/F", some 49⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if account clears through you", quote := "clears transactions with and for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "k/2/i/G", some 50⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if you hold collateral for loan", quote := "hold securities or other assets as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "k/2/i/H", some 51⟩, rules := [{ kind := .effect, who := "consumer", what := "has continuing relationship if you regularly effect securities transactions", quote := "regularly effect or engage in securities" },
        { kind := .effect, who := "consumer", what := "no continuing relationship if account solely for one-time accommodation", quote := "does not, however, have a" },
        { kind := .definition, who := "dealer", what := "same meaning as in Exchange Act section 3(a)(5)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/1", some 55⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Board of Governors of Federal Reserve System", quote := "The Board of Governors of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/2", some 56⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Office of the Comptroller of the Currency", quote := "The Office of the Comptroller of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/3", some 57⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Board of Directors of Federal Deposit Insurance Corporation", quote := "The Board of Directors of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/4", some 58⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Director of the Office of Thrift Supervision", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/5", some 59⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes National Credit Union Administration Board", quote := "The National Credit Union Administration Board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/6", some 60⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Securities and Exchange Commission", quote := "The Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "m/7", some 61⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes Commodity Futures Trading Commission", quote := "The Commodity Futures Trading Commission" },
        { kind := .definition, who := "financial institution", what := "institution engaging in activities financial in nature or incidental", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Financial institution means any institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "n/2/i", some 65⟩, rules := [{ kind := .exemption, who := "Farmer Mac and Farm Credit Act entities", what := "excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Financial institution does not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "n/2/ii", some 66⟩, rules := [{ kind := .exemption, who := "congressional secondary market entities", what := "excluded from financial institution if not selling nonpublic information", quote := "Institutions chartered by Congress specifically" },
        { kind := .definition, who := "financial product or service", what := "product or service financial holding company could offer", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Financial product or service means" },
        { kind := .definition, who := "GLBA", what := "Gramm-Leach-Bliley Act", quote := "GLBA means the Gramm-Leach-Bliley" },
        { kind := .definition, who := "investment adviser", what := "same meaning as in Investment Advisers Act section 202(a)(11)", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩], quote := "Investment adviser has the same meaning" },
        { kind := .definition, who := "investment company", what := "same meaning as in Investment Company Act section 3", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "Investment company has the same meaning" },
        { kind := .definition, who := "nonaffiliated third party", what := "any person other than affiliate or joint employee", quote := "Nonaffiliated third party means any person" },
        { kind := .definition, who := "nonpublic personal information", what := "personally identifiable financial information and lists derived therefrom", quote := "Nonpublic personal information means" },
        { kind := .definition, who := "personally identifiable financial information", what := "information provided by consumer, from transactions, or obtained therewith", quote := "Personally identifiable financial information means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.3», "u/1/iii", some 92⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available to general public", quote := "Publicly available information means any" },
        { kind := .definition, who := "you", what := "broker, dealer, investment company, or registered investment adviser", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "You means: (1) Any broker" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 38, some 49, some 50, some 51, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 65, some 66, some 92] }

noncomputable def c_s248_30 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a", some 0⟩, rules := [{ kind := .duty, who := "every covered institution", what := "develop, implement, and maintain written safeguard policies and procedures", quote := "Every covered institution must develop, implement," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "every covered institution", what := "design policies to ensure security and confidentiality of customer information", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a", some 0⟩], quote := "Ensure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "every covered institution", what := "design policies to protect against anticipated security threats or hazards", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a", some 0⟩], quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "every covered institution", what := "design policies protecting against unauthorized access causing substantial harm", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a", some 0⟩], quote := "Protect against unauthorized access to or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "covered institution", what := "assess incident nature and identify affected systems and information", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "Assess the nature and scope of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "covered institution", what := "contain and control incident to prevent further unauthorized access", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "Take appropriate steps to contain and" },
        { kind := .duty, who := "covered institution", what := "notify affected individuals whose sensitive customer information was accessed", exc := ["sensitive customer info not likely used for substantial harm"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "Notify each affected individual whose sensitive" },
        { kind := .duty, who := "covered institution", what := "provide notice to affected individuals whose sensitive information was accessed", exc := ["determined information not likely used for substantial harm"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "provide a clear and conspicuous notice," },
        { kind := .duty, who := "covered institution", what := "notify all individuals in system if specific individuals cannot be identified", exc := ["reasonably determined specific individual's info was not accessed"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "provide notice to all individuals whose sensitive" },
        { kind := .duty, who := "covered institution", what := "provide notice as soon as practicable", when := "within 30 days after becoming aware", quote := "provide the notice as soon as practicable," },
        { kind := .permission, who := "covered institution", what := "delay notice for time period specified by Attorney General", cond := ["Attorney General determines risk and notifies Commission"], amt := "up to 30 days", quote := "may delay providing such notice for" },
        { kind := .permission, who := "covered institution", what := "delay notice for additional period", cond := ["Attorney General determines continuing risk and notifies Commission"], amt := "up to 30 days", quote := "may be delayed for an additional period" },
        { kind := .permission, who := "covered institution", what := "delay notice for final additional period", cond := ["extraordinary circumstances and Attorney General determines national security risk"], amt := "up to 60 days", quote := "may be delayed for a final additional" },
        { kind := .power, who := "Commission", what := "consider additional delay requests and grant delay by order or action", cond := ["Attorney General indicates further delay necessary"], quote := "will consider additional requests for delay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/A", some 15⟩, rules := [{ kind := .duty, who := "covered institution", what := "describe incident and type of sensitive customer information accessed", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Describe in general terms the incident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/B", some 16⟩, rules := [{ kind := .duty, who := "covered institution", what := "include date, estimated date, or date range of incident", cond := ["reasonably possible to determine when notice provided"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Include, if the information is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/C", some 17⟩, rules := [{ kind := .duty, who := "covered institution", what := "include sufficient contact information to inquire about incident", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Include contact information sufficient to permit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/D", some 18⟩, rules := [{ kind := .duty, who := "covered institution", what := "recommend reviewing account statements and reporting suspicious activity", cond := ["individual has an account with covered institution"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "recommend that the customer review account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/E", some 19⟩, rules := [{ kind := .duty, who := "covered institution", what := "explain fraud alert and how individual may place fraud alert", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Explain what a fraud alert is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/F", some 20⟩, rules := [{ kind := .duty, who := "covered institution", what := "recommend obtaining credit reports and deleting fraudulent transaction information", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Recommend that the individual periodically obtain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/G", some 21⟩, rules := [{ kind := .duty, who := "covered institution", what := "explain how individual may obtain credit report free of charge", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Explain how the individual may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/H", some 22⟩, rules := [{ kind := .duty, who := "covered institution", what := "include FTC and usa.gov guidance and identity theft reporting information", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "Include information about the availability of" },
        { kind := .duty, who := "covered institution", what := "include written policies requiring oversight of service providers", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "include the establishment, maintenance, and enforcement" },
        { kind := .duty, who := "covered institution", what := "initiate incident response program upon receiving service provider breach notification", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/2/iii", some 5⟩], quote := "initiate its incident response program adopted" },
        { kind := .permission, who := "covered institution", what := "enter into written agreement for service provider to notify individuals", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "may enter into a written agreement" },
        { kind := .duty, who := "covered institution", what := "retain ultimate obligation to ensure affected individuals are notified", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/3/ii", some 8⟩], quote := "obligation to ensure that affected individuals" },
        { kind := .duty, who := "every covered institution", what := "properly dispose of consumer information and customer information", exc := ["notice-registered broker-dealers"], quote := "properly dispose of consumer information and" },
        { kind := .duty, who := "every covered institution", what := "adopt and implement written proper disposal policies and procedures", exc := ["notice-registered broker-dealers"], refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/H", some 22⟩], quote := "adopt and implement written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "b/3/i", some 33⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not require maintaining or destroying individual records not otherwise required", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/H", some 22⟩], quote := "To require any covered institution to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "b/3/ii", some 34⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not alter other legal requirements to maintain or destroy records", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/H", some 22⟩], quote := "To alter or affect any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "c/1", some 36⟩, rules := [{ kind := .duty, who := "unregistered investment company", what := "make and maintain required policies, procedures, investigations, determinations, and contracts", quote := "must make and maintain: (i) The" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "c/2", some 43⟩, rules := [{ kind := .duty, who := "unregistered investment company", what := "preserve non-policy records for at least six years", amt := "6 years", quote := "must be preserved for a time" },
        { kind := .duty, who := "unregistered investment company", what := "maintain current and past six years' policies in accessible place", amt := "6 years", refs := [⟨UsLaw.Cfr.T17.«s248.30», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s248.30», "a/4/iv/H", some 22⟩], quote := "maintain a copy of such policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/1", some 45⟩, rules := [{ kind := .definition, who := "consumer information", what := "record about an individual that is or derives from a consumer report", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer information means: (i) Any record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/2", some 50⟩, rules := [{ kind := .definition, who := "consumer report", what := "meaning given in section 603(d) of Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/3", some 51⟩, rules := [{ kind := .definition, who := "covered institution", what := "broker, dealer, investment company, registered investment adviser, or registered transfer agent", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/B", some 140⟩], quote := "Covered institution means any broker or" },
        { kind := .definition, who := "customer", what := "customer as in § 248.3(j) or issuer securityholder for transfer agent", refs := [⟨UsLaw.Cfr.T17.«s248.3», "j", some 39⟩], quote := "Customer has the same meaning as" },
        { kind := .definition, who := "customer information", what := "record containing nonpublic personal information about a customer or securityholder", refs := [⟨UsLaw.Cfr.T17.«s248.3», "t", some 78⟩], quote := "Customer information for any covered institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/6", some 60⟩, rules := [{ kind := .definition, who := "customer information systems", what := "resources owned or used by covered institution for customer information", quote := "Customer information systems means the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/7", some 61⟩, rules := [{ kind := .definition, who := "disposal", what := "discarding, abandonment, sale, donation, or transfer of storage medium", quote := "Disposal means: (i) The discarding or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/8", some 64⟩, rules := [{ kind := .definition, who := "notice-registered broker-dealer", what := "broker or dealer registered by notice under section 15(b)(11)", refs := [⟨UsLaw.Usc.T15.«s78o», "b/11", some 50⟩], quote := "Notice-registered broker-dealer means a broker" },
        { kind := .definition, who := "sensitive customer information", what := "customer information component whose compromise creates risk of substantial harm", quote := "Sensitive customer information means any component" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/9/ii/A/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/9/ii/A/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/9/ii/A/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/9/ii/A/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/10", some 74⟩, rules := [{ kind := .definition, who := "service provider", what := "entity receiving, maintaining, processing, or accessing customer information through services", quote := "Service provider means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.30», "d/11", some 75⟩, rules := [{ kind := .definition, who := "transfer agent", what := "meaning given in section 3(a)(25) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩], quote := "Transfer agent has the same meaning" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 33, some 34, some 36, some 43, some 44, some 45, some 50, some 51, some 60, some 61, some 64, some 69, some 70, some 71, some 72, some 74, some 75] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide initial notice to customer upon establishing relationship", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "e/1", some 18⟩], quote := "You must provide a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide initial notice before disclosing nonpublic personal information", exc := ["authorized by sections 248.14 or 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "provide a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "excused from providing initial notice to consumer", cond := ["no nonpublic information disclosed", "no customer relationship"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.4», "b/2", some 5⟩], quote := "not required to provide an initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "initial privacy notice requirement", cond := ["nonpublic personal info not disclosed to nonaffiliated third party", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "b", some 3⟩], quote := "You are not required to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "initial privacy notice requirement", cond := ["no customer relationship with consumer", "b/1"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "b", some 3⟩], quote := "do not have a customer relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "c", some 6⟩, rules := [{ kind := .effect, who := "you and consumer", what := "establish customer relationship upon entering continuing relationship", quote := "establish a customer relationship when you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "c/3/i", some 10⟩, rules := [{ kind := .effect, who := "you and consumer", what := "establish customer relationship when effecting transaction or opening account", quote := "Effects a securities transaction with you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "you and consumer", what := "establish customer relationship when opening clearing broker account", quote := "Opens a brokerage account with an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "you and consumer", what := "establish customer relationship when entering into advisory contract", quote := "Enters into an advisory contract with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "c/3/iv", some 13⟩, rules := [{ kind := .effect, who := "you and investment company", what := "establish customer relationship when purchasing issued shares as record owner", quote := "Purchases shares you have issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "d/1", some 15⟩, rules := [{ kind := .permission, who := "you", what := "provide revised privacy notice for existing customer's new product", refs := [⟨UsLaw.Cfr.T17.«s248.8», "", none⟩], quote := "You may provide a revised privacy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide new initial notice if most recent notice accurate", quote := "do not need to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "e/1", some 18⟩, rules := [{ kind := .permission, who := "you", what := "provide initial notice within reasonable time after establishing relationship", cond := ["customer relationship not at customer election", "substantial delay", "or nonaffiliated intermediary"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s248.4», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s248.4», "e/1/iii", some 21⟩], quote := "You may provide the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "e/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "e/2", some 22⟩, rules := [{ kind := .effect, who := "customer relationship", what := "not at customer election if transferred by SIPC-selected trustee", quote := "transferred to you by a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.4», "e/2/ii", some 24⟩, rules := [{ kind := .effect, who := "transaction", what := "substantially delayed if entering telephone agreement requiring prompt delivery", quote := "substantially delay the customer's transaction when" },
        { kind := .duty, who := "you", what := "deliver initial privacy notice according to section 248.9", refs := [⟨UsLaw.Cfr.T17.«s248.9», "", none⟩], quote := "you must deliver it according to" },
        { kind := .permission, who := "you", what := "deliver short-form initial notice according to section 248.6(d)(3)", refs := [⟨UsLaw.Cfr.T17.«s248.6», "d/3", some 41⟩], quote := "you may deliver your privacy notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide clear and conspicuous notice to customers", exc := ["paragraph e applies"], when := "annually during continuation of customer relationship", refs := [⟨UsLaw.Cfr.T17.«s248.5», "e", some 12⟩], quote := "you must provide a clear and conspicuous notice" },
        { kind := .definition, who := "Annually", what := "at least once in any 12 consecutive months", quote := "Annually means at least once" },
        { kind := .permission, who := "covered entity", what := "define the 12-consecutive-month period", quote := "You may define the 12-consecutive-month period" },
        { kind := .duty, who := "covered entity", what := "apply 12-consecutive-month period on a consistent basis", quote := "you must apply it to the customer on a consistent basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual notice requirement", what := "satisfied if provided once each calendar year following initial notice", quote := "You provide a notice annually if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "covered entity", what := "providing annual notice to a former customer", quote := "You are not required to provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer when brokerage account is closed", quote := "The individual's brokerage account is closed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer when advisory contract is terminated", quote := "The individual's investment advisory contract is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer when no longer record owner", quote := "the individual is no longer the record owner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer when determined lost securityholder", quote := "determined to be a lost securityholder" },
        { kind := .other, who := "", what := "", quote := "as defined in 17 CFR 240.17a-24(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "c", some 10⟩, rules := [{ kind := .exemption, who := "covered entity", what := "providing annual notice to consumer under special loan provision", cond := ["no customer relationship under 248.4(c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "c/2", some 8⟩], quote := "need not provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "d", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver annual privacy notice according to § 248.9", refs := [⟨UsLaw.Cfr.T17.«s248.9», "", none⟩], quote := "you must deliver it according to § 248.9" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "e/1/i", some 14⟩, rules := [{ kind := .exemption, who := "covered entity", what := "delivering an annual privacy notice", cond := ["nonpublic personal information provided only under listed exceptions", "no changes from most recent notice"], refs := [⟨UsLaw.Cfr.T17.«s248.5», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "You are not required to deliver an annual privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide annual notice after losing exception", refs := [⟨UsLaw.Cfr.T17.«s248.5», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s248.5», "e/2/ii", some 18⟩], quote := "you must comply with paragraph (e)(2)(i) or (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide annual notice treating revised notice as initial notice", cond := ["revised notice required under § 248.8"], refs := [⟨UsLaw.Cfr.T17.«s248.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s248.8», "", none⟩], quote := "provide an annual privacy notice in accordance with the timing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.5», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide annual privacy notice within 100 days of change", cond := ["revised notice not required under § 248.8"], when := "within 100 days of change", refs := [⟨UsLaw.Cfr.T17.«s248.8», "", none⟩], quote := "must provide an annual privacy notice within 100 days" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18] }

noncomputable def c_s248_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "include applicable required items in privacy notices", refs := [⟨UsLaw.Cfr.T17.«s248.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s248.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.8», "", none⟩], quote := "must include each of the following items" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose categories of nonpublic personal information collected", quote := "categories of nonpublic personal information that you collect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose categories of nonpublic personal information disclosed", quote := "categories of nonpublic personal information that you disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose categories of affiliates and nonaffiliated third parties recipients", exc := ["disclosures under § 248.14 or § 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "categories of affiliates and nonaffiliated third parties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose former customer info categories and third-party recipient categories", exc := ["disclosures under § 248.14 or § 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "categories of nonpublic personal information about your former customers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "state categories of disclosed info and contracted third parties", cond := ["disclosure made under § 248.13"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩], quote := "separate statement of the categories of information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "explain consumer opt out right and exercise methods", refs := [⟨UsLaw.Cfr.T17.«s248.10», "a", some 0⟩], quote := "explanation of the consumer's right under § 248.10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "make required Fair Credit Reporting Act disclosures", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "disclosures that you make under section 603(d)(2)(A)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "describe policies protecting confidentiality and security of information", quote := "policies and practices with respect to protecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "include any disclosure made under paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s248.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "covered entity", what := "listing exception third parties in privacy notices", cond := ["disclosures authorized under §§ 248.14 and 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "not required to list those exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "covered entity", what := "sufficiently describes categories by stating everyday business purposes", quote := "For your everyday business purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "covered entity", what := "sufficiently describes categories by stating as permitted by law", quote := "As permitted by law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing info from consumer", quote := "Information from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing transaction info with affiliates", quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing transactions with third parties", quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/1/iv", some 18⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing consumer reporting agency info", quote := "Information from a consumer-reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/2/ii", some 21⟩, rules := [{ kind := .permission, who := "covered entity", what := "state reservation to disclose all collected information simply", quote := "may simply state that fact without describing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/3/i", some 23⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing financial service providers", quote := "Financial service providers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/3/ii", some 24⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing non-financial companies", quote := "Non-financial companies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/3/iii", some 25⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization by listing others", quote := "Others" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/4/ii/A", some 29⟩, rules := [{ kind := .duty, who := "covered entity", what := "state whether third party is marketing service provider", cond := ["disclosing under § 248.13"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩], quote := "service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "c/4/ii/B", some 30⟩, rules := [{ kind := .duty, who := "covered entity", what := "state whether third party is joint marketing partner", cond := ["disclosing under § 248.13"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩], quote := "financial institution with which you have a joint marketing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "d/1", some 36⟩, rules := [{ kind := .permission, who := "covered entity", what := "provide short-form initial notice to non-customer", when := "delivering opt out notice", refs := [⟨UsLaw.Cfr.T17.«s248.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.7», "", none⟩], quote := "satisfy the initial notice requirements in §§ 248.4(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "d/2", some 37⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure short-form initial notice meets content requirements", quote := "short-form initial notice must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "d/3", some 41⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver short-form notice according to § 248.9", refs := [⟨UsLaw.Cfr.T17.«s248.9», "", none⟩], quote := "deliver your short-form initial notice according to § 248.9" },
        { kind := .duty, who := "covered entity", what := "deliver privacy notice upon request from short-form recipient", refs := [⟨UsLaw.Cfr.T17.«s248.9», "", none⟩], quote := "you must deliver your privacy notice according to § 248.9" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.6», "d/4", some 42⟩, rules := [{ kind := .permission, who := "covered entity", what := "include categories of reserved future disclosures in notice", quote := "notice may include: (1) Categories" },
        { kind := .effect, who := "Form S-P", what := "meets notice content requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s248.2», "a", some 0⟩], quote := "Form S-P meets the notice content requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 29, some 30, some 36, some 37, some 41, some 42] }

noncomputable def c_s248_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide clear and conspicuous opt out notice", cond := ["required to provide notice under § 248.10(a)"], refs := [⟨UsLaw.Cfr.T17.«s248.10», "a", some 0⟩], quote := "you must provide a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "state that info is or may be disclosed", quote := "That you disclose or reserve the right to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "state that consumer has opt out right", quote := "That the consumer has the right to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "state reasonable means to exercise opt out right", quote := "reasonable means by which the consumer may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides adequate opt out notice by identifying categories", refs := [⟨UsLaw.Cfr.T17.«s248.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.6», "a/3", some 3⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides adequate opt out notice by identifying products", quote := "Identify the financial products or services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable means by designating check-off boxes", quote := "Designate check-off boxes in a prominent position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable means by including reply form", quote := "Include a reply form together with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable means by electronic opt out process", cond := ["consumer agrees to electronic delivery"], quote := "Provide an electronic means to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "a/2/ii/D", some 13⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable means by toll-free telephone number", quote := "Provide a toll-free telephone number that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "covered entity", what := "treat joint consumer opt out as applying to all", quote := "Treat an opt out direction by a joint consumer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "d/2/ii", some 24⟩, rules := [{ kind := .permission, who := "covered entity", what := "permit each joint consumer to opt out separately", quote := "Permit each joint consumer to opt out separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.7», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "covered entity", what := "permit one joint consumer to opt out for all", cond := ["permitting joint consumers to opt out separately"], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "require all joint consumers to opt out before implementing", quote := "" },
        { kind := .duty, who := "covered entity", what := "comply with opt out direction reasonably promptly", quote := "must comply with a consumer's opt out direction" },
        { kind := .right, who := "consumer", what := "exercise right to opt out at any time", quote := "consumer may exercise the right to opt out at any time" },
        { kind := .effect, who := "opt out direction", what := "remains effective until revoked in writing or electronically", quote := "effective until the consumer revokes it" },
        { kind := .effect, who := "opt out direction", what := "continues to apply to relationship info after termination", quote := "opt out direction continues to apply" },
        { kind := .duty, who := "covered entity", what := "deliver opt out notice according to § 248.9", refs := [⟨UsLaw.Cfr.T17.«s248.9», "", none⟩], quote := "you must deliver it according to § 248.9" },
        { kind := .effect, who := "Form S-P", what := "meets notice content requirements of this section", refs := [⟨UsLaw.Cfr.T17.«s248.2», "a", some 0⟩], quote := "Form S-P meets the notice content requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 23, some 24, some 30] }

noncomputable def c_s248_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose nonpublic personal info inconsistent with initial notice", exc := ["revised notice and opt out provided and not exercised"], refs := [⟨UsLaw.Cfr.T17.«s248.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s248.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s248.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s248.4», "", none⟩], quote := "you must not, directly or through any affiliate, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide clear and conspicuous revised notice", refs := [⟨UsLaw.Cfr.T17.«s248.8», "a", some 0⟩], quote := "provided to the consumer a clear and conspicuous revised notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide consumer a new opt out notice", refs := [⟨UsLaw.Cfr.T17.«s248.8», "a", some 0⟩], quote := "provided to the consumer a new opt out notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "give consumer reasonable opportunity to opt out before disclosure", refs := [⟨UsLaw.Cfr.T17.«s248.8», "a", some 0⟩], quote := "given the consumer a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "does not opt out", refs := [⟨UsLaw.Cfr.T17.«s248.8», "a", some 0⟩], quote := "The consumer does not opt out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide revised notice before disclosing new category of info", exc := ["permitted by §§ 248.13, 248.14, 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide revised notice before disclosing to new recipient category", exc := ["permitted by §§ 248.13, 248.14, 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "Disclose nonpublic personal information to a new category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide revised notice before disclosing former customer info", exc := ["permitted by §§ 248.13, 248.14, 248.15"], refs := [⟨UsLaw.Cfr.T17.«s248.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s248.15», "", none⟩], quote := "Disclose nonpublic personal information about a former customer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "covered entity", what := "providing revised notice for adequately described new third party", quote := "revised notice is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.8», "c", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver revised privacy notice according to § 248.9", refs := [⟨UsLaw.Cfr.T17.«s248.9», "", none⟩], quote := "you must deliver it according to § 248.9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s248_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s248.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide required privacy and opt out notices", quote := "You must provide any privacy notices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect actual notice if hand-delivered printed copy", refs := [⟨UsLaw.Cfr.T17.«s248.9», "b/1", some 2⟩], quote := "Hand-deliver a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect actual notice if mailed printed copy", refs := [⟨UsLaw.Cfr.T17.«s248.9», "b/1", some 2⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect actual notice if posted electronically and acknowledged", refs := [⟨UsLaw.Cfr.T17.«s248.9», "b/1", some 2⟩], quote := "post the notice on the electronic site" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect actual notice if posted on ATM and acknowledged", refs := [⟨UsLaw.Cfr.T17.«s248.9», "b/1", some 2⟩], quote := "post the notice on the ATM screen" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "you", what := "unreasonably expect actual notice if only posted sign or advertised", refs := [⟨UsLaw.Cfr.T17.«s248.9», "b/2", some 7⟩], quote := "Only post a sign in your branch" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "you", what := "unreasonably expect actual notice if emailed to non-electronic consumer", refs := [⟨UsLaw.Cfr.T17.«s248.9», "b/2", some 7⟩], quote := "Send the notice via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect customer receives actual notice of annual notice", refs := [⟨UsLaw.Cfr.T17.«s248.9», "c/1", some 11⟩], quote := "uses your web site to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect customer receives actual notice of annual notice", refs := [⟨UsLaw.Cfr.T17.«s248.9», "c/1", some 11⟩], quote := "requested that you refrain from sending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "c/2", some 14⟩, rules := [{ kind := .effect, who := "you", what := "reasonably expect consumers sharing address receive actual notice", quote := "reasonably expect that consumers who share" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "d", some 15⟩, rules := [{ kind := .prohibition, who := "you", what := "provide notice required by subpart solely by oral explanation", quote := "You may not provide any notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "e/1", some 17⟩, rules := [{ kind := .duty, who := "you", what := "provide customer notices so customer can retain or obtain later", refs := [⟨UsLaw.Cfr.T17.«s248.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s248.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s248.8», "", none⟩], quote := "you must provide the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "you", what := "satisfy retention or accessibility if hand-delivering printed copy", refs := [⟨UsLaw.Cfr.T17.«s248.9», "e/2", some 18⟩], quote := "Hand-deliver a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "you", what := "satisfy retention or accessibility if mailing printed copy", refs := [⟨UsLaw.Cfr.T17.«s248.9», "e/2", some 18⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "e/2/iii", some 21⟩, rules := [{ kind := .effect, who := "you", what := "satisfy retention or accessibility if making notice available online", refs := [⟨UsLaw.Cfr.T17.«s248.9», "e/2", some 18⟩], quote := "Make your current privacy notice available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "f", some 22⟩, rules := [{ kind := .permission, who := "you", what := "provide joint notice with affiliates or other financial institutions", quote := "You may provide a joint notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s248.9», "g", some 23⟩, rules := [{ kind := .permission, who := "you", what := "provide one notice jointly to joint consumers", refs := [⟨UsLaw.Cfr.T17.«s248.9», "a", some 0⟩], quote := "you may satisfy the initial, annual," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s249_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Securities and Exchange Commission", what := "identify and describe forms prescribed under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.0-1», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain copy of any prescribed form", quote := "" },
        { kind := .right, who := "any person", what := "inspect forms at SEC headquarters and regional offices", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form 1 for registration or exemption application", refs := [⟨UsLaw.Usc.T15.«s78e», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.10», "", none⟩, rules := [{ kind := .duty, who := "exchange", what := "use Form 1-N for notice registration", refs := [⟨UsLaw.Usc.T15.«s78f», "g", some 59⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1001», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form SIP for registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78k–1», "b", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.609», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1002 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1002», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form CC for registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78k–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.614», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.103», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file Form 3 for initial statements of beneficial ownership", refs := [⟨UsLaw.Cfr.T17.«s240.16a-3», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose information specified on Form 3", quote := "" },
        { kind := .power, who := "Commission", what := "use Form 3 information in investigations or litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.104», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file Form 4 for statement of changes in ownership", refs := [⟨UsLaw.Cfr.T17.«s240.16a-3», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose information specified on Form 4", quote := "" },
        { kind := .power, who := "Commission", what := "use Form 4 information in investigations or litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.105», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file Form 5 for annual statement of beneficial ownership", refs := [⟨UsLaw.Cfr.T17.«s240.16a-3», "", none⟩], quote := "" },
        { kind := .duty, who := "filer", what := "disclose information specified on Form 5", quote := "" },
        { kind := .power, who := "Commission", what := "use Form 5 information in investigations or litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.11», "", none⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "report monthly covered sales and transactions", when := "within ten business days after month", refs := [⟨UsLaw.Usc.T15.«s78ee», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78ee», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.31», "", none⟩], quote := "" },
        { kind := .duty, who := "national securities association", what := "report monthly covered off-exchange sales and transactions", when := "within ten business days after month", refs := [⟨UsLaw.Usc.T15.«s78ee», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s78ee», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s249_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1100», "", none⟩, rules := [{ kind := .duty, who := "bank or department of bank", what := "use Form MSD for registration or amendment", quote := "This Form is to be used" }] }],
    worded := [none] }

noncomputable def c_s249_1110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1110», "", none⟩, rules := [{ kind := .duty, who := "bank or department of bank", what := "use Form MSDW to withdraw from registration", quote := "This form is to be used" }] }],
    worded := [none] }

noncomputable def c_s249_1200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1200», "", none⟩, rules := [{ kind := .duty, who := "reporting institution", what := "file Form X-17F-1A with Commission or designee", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "c", some 21⟩], quote := "This form is to be filed" }] }],
    worded := [none] }

noncomputable def c_s249_1300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1300», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form MA for registration and amendments", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1300T : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1300T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1300T», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form MA-T for temporary registration, amendments, withdrawals", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1310», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form MA-I for natural person municipal advisors", quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1320 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1320», "", none⟩, rules := [{ kind := .duty, who := "municipal advisor", what := "use Form MA-W for withdrawal from registration", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1330 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1330», "", none⟩, rules := [{ kind := .duty, who := "non-resident or registered municipal advisor", what := "use Form MA-NR to furnish agent appointment information", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "The form shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_1400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1400», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form ABS-15G for reports of information", refs := [⟨UsLaw.Cfr.T17.«s240.15Ga-1», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1401», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form ABS-EE for required information submission", refs := [⟨UsLaw.Cfr.T17.«s229.1111», "h", some 87⟩], quote := "This Form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s249_1500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form SDR for registration, amendments, or withdrawal", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "The form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600», "", none⟩, rules := [{ kind := .duty, who := "unregistered firm", what := "use Form SBSE for registration and amendment", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1600a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600a», "", none⟩, rules := [{ kind := .duty, who := "CFTC-registered firm not registered as broker-dealer", what := "use Form SBSE-A for registration and amendment", refs := [⟨UsLaw.Cfr.T17.«s249.1600», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.1600b», "", none⟩], quote := "This form shall be used instead" }] }],
    worded := [none] }

noncomputable def c_s249_1600b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600b», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "use Form SBSE-BD for registration and amendment", refs := [⟨UsLaw.Cfr.T17.«s249.1600», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.1600a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "This form shall be used instead" }] }],
    worded := [none] }

noncomputable def c_s249_1600c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1600c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1600c», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form SBSE-C to file required certifications", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb2-1», "a", some 0⟩], quote := "This form shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_1601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1601», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "use Form SBSE-W to withdraw from registration", refs := [⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "This form shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_1701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1701», "", none⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "use Form SBSEF for registration or amendment", refs := [⟨UsLaw.Usc.T15.«s78c–4», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.803», "", none⟩], quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_1702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1702», "", none⟩, rules := [{ kind := .duty, who := "registered security-based swap execution facility", what := "use submission cover sheet for submissions", refs := [⟨UsLaw.Cfr.T17.«s242.804», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.805», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.806», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.807», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.809», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.816», "", none⟩], quote := "This submission cover sheet shall be" }] }],
    worded := [none] }

noncomputable def c_s249_1900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.1900», "", none⟩, rules := [{ kind := .duty, who := "reporting person", what := "use Form SCI to file required notices and reports", refs := [⟨UsLaw.Cfr.T17.«s242.1000», "", none⟩], quote := "Form SCI shall be used to" }] }],
    worded := [none] }

noncomputable def c_s249_2000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.2000», "", none⟩, rules := [{ kind := .duty, who := "funding portal", what := "use Form Funding Portal for filings", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s249_208a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.208a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "register securities under section 12(b) or (g) on Form 8-A", cond := ["required to file reports under sections 13 and 15(d)"], quote := "this form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "register securities under section 12(b) or (g) on Form 8-A", cond := ["concurrently qualifying Tier 2 offering statement using S-1/S-11"], quote := "this form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "issuer", what := "register securities under section 12(b) or (g) on Form 8-A", cond := ["pursuant to exchange registration exemption order"], quote := "this form may be used for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "b", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "file annual report for last fiscal year within specified period", cond := ["registration statement on Form 8-A becomes effective earlier"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "an annual report for such fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "c/1", some 6⟩, rules := [{ kind := .effect, who := "registration statement under section 12(b) on Form 8-A", what := "become effective on later of exchange certification or form filing", cond := ["securities not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "c/2", some 7⟩, rules := [{ kind := .effect, who := "registration statement under section 12(b) on Form 8-A", what := "become effective on latest of filing, exchange certification, or effectiveness", cond := ["securities concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "upon the later of the Filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "d/1", some 9⟩, rules := [{ kind := .effect, who := "registration statement under section 12(g) on Form 8-A", what := "become effective upon filing Form 8-A with Commission", cond := ["securities not concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "upon the filing of the Form 8-A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "d/2", some 10⟩, rules := [{ kind := .effect, who := "registration statement under section 12(g) on Form 8-A", what := "become effective on later of filing Form 8-A or effectiveness", cond := ["securities concurrently registered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "a", some 0⟩], quote := "upon the later of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "e/1", some 12⟩, rules := [{ kind := .effect, who := "registration statement under section 12(b) on Form 8-A", what := "become effective on latest of filing, Regulation A qualification, or certification", cond := ["securities offered under Regulation A"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.208a», "d", some 8⟩], quote := "upon the latest of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.208a», "e/2", some 13⟩, rules := [{ kind := .effect, who := "registration statement under section 12(g) on Form 8-A", what := "become effective on later of filing and Regulation A qualification", cond := ["securities offered under Regulation A"], refs := [⟨UsLaw.Cfr.T17.«s249.208a», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.208a», "d", some 8⟩], quote := "upon the later of the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s249_210 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.210», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "use Form 10 for registration under section 12(b) or (g)", cond := ["no other form is prescribed"], quote := "This form shall be used for registration" }] }],
    worded := [none] }

noncomputable def c_s249_218 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.218», "", none⟩, rules := [{ kind := .duty, who := "foreign government or political subdivision", what := "use Form 18 for registration of securities", quote := "This form shall be used for the registration" }] }],
    worded := [none] }

noncomputable def c_s249_220f : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.220f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.220f», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "use Form 20-F for registration statement, annual/transition report, or shell report", exc := ["asset-backed issuer"], quote := "Any foreign private issuer, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.220f», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file annual report on Form 20-F within six months", when := "after fiscal year end", quote := "An annual report on this form shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.220f», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file transition report on Form 20-F per § 240.13a-10/15d-10", when := "changing fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-10», "", none⟩], quote := "A transition report on this form shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s249_240f : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.240f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form 40-F for reports under section 15(d)", cond := ["reporting solely due to filing Form F-7, F-8, F-10, F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.15d-4», "", none⟩], quote := "Form 40-F may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "use Form 40-F for registration or section 13(a)/15(d) reports", cond := ["b/1", "b/2", "b/3", "b/4"], exc := ["d"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "d", some 9⟩], quote := "Form 40-F may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/1", some 2⟩, rules := [{ kind := .other, who := "registrant", what := "incorporated or organized under laws of Canada or province/territory", quote := "incorporated or organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/2", some 3⟩, rules := [{ kind := .other, who := "registrant", what := "be a foreign private issuer or crown corporation", quote := "is a foreign private issuer or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/3", some 4⟩, rules := [{ kind := .other, who := "registrant", what := "subject to Canadian reporting for 12 months and in compliance", quote := "subject to the periodic reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "b/4", some 5⟩, rules := [{ kind := .other, who := "registrant", what := "have public float equity aggregate market value of at least $75M", amt := "$75,000,000", quote := "market value of the public float" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "c", some 6⟩, rules := [{ kind := .effect, who := "successor registrant", what := "deemed to meet 12-month reporting requirement of (b)(3)", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s249.240f», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s249.240f», "c/2", some 8⟩], quote := "shall be deemed to meet the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "d", some 9⟩, rules := [{ kind := .prohibition, who := "investment company", what := "use Form 40-F", cond := ["registered or required to register under Investment Company Act"], quote := "This Form shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s249.240f», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form F-X together with Form 40-F", exc := ["previously filed Form F-X for that class of securities"], refs := [⟨UsLaw.Cfr.T17.«s249.250», "", none⟩], quote := "shall file a Form F-X with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s249_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s249.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, rules := [{ kind := .duty, who := "registered national securities exchanges and issuers", what := "use Form 25 for delisting and deregistration notification", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s242_906, c_s242_907, c_s242_908, c_s242_909, c_s243_100, c_s243_101, c_s243_102, c_s243_103, c_s244_100, c_s244_101, c_s244_102, c_s245_100, c_s245_101, c_s245_102, c_s245_103, c_s245_104, c_s246_1, c_s246_10, c_s246_11, c_s246_12, c_s246_13, c_s246_14, c_s246_15, c_s246_16, c_s246_17, c_s246_18, c_s246_19, c_s246_2, c_s246_20, c_s246_21, c_s246_22, c_s246_3, c_s246_4, c_s246_5, c_s246_6, c_s246_7, c_s246_8, c_s246_9, c_s247_100, c_s247_700, c_s247_701, c_s247_721, c_s247_722, c_s247_723, c_s247_740, c_s247_741, c_s247_760, c_s247_771, c_s247_772, c_s247_775, c_s247_776, c_s247_780, c_s247_781, c_s248_1, c_s248_10, c_s248_101, c_s248_102, c_s248_11, c_s248_12, c_s248_120, c_s248_121, c_s248_122, c_s248_123, c_s248_124, c_s248_125, c_s248_126, c_s248_127, c_s248_128, c_s248_13, c_s248_14, c_s248_15, c_s248_16, c_s248_17, c_s248_18, c_s248_2, c_s248_201, c_s248_202, c_s248_3, c_s248_30, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_0_1, c_s249_1, c_s249_10, c_s249_1001, c_s249_1002, c_s249_103, c_s249_104, c_s249_105, c_s249_11, c_s249_1100, c_s249_1110, c_s249_1200, c_s249_1300, c_s249_1300T, c_s249_1310, c_s249_1320, c_s249_1330, c_s249_1400, c_s249_1401, c_s249_1500, c_s249_1600, c_s249_1600a, c_s249_1600b, c_s249_1600c, c_s249_1601, c_s249_1701, c_s249_1702, c_s249_1900, c_s249_2000, c_s249_208a, c_s249_210, c_s249_218, c_s249_220f, c_s249_240f, c_s249_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s242_906, c_s242_907, c_s242_908, c_s242_909, c_s243_100, c_s243_101, c_s243_102, c_s243_103, c_s244_100, c_s244_101, c_s244_102, c_s245_100, c_s245_101, c_s245_102, c_s245_103, c_s245_104, c_s246_1, c_s246_10, c_s246_11, c_s246_12, c_s246_13, c_s246_14, c_s246_15, c_s246_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s246_17, c_s246_18, c_s246_19, c_s246_2, c_s246_20, c_s246_21, c_s246_22, c_s246_3, c_s246_4, c_s246_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s246_6, c_s246_7, c_s246_8, c_s246_9, c_s247_100, c_s247_700, c_s247_701, c_s247_721, c_s247_722, c_s247_723, c_s247_740, c_s247_741, c_s247_760, c_s247_771].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s247_772, c_s247_775, c_s247_776, c_s247_780, c_s247_781, c_s248_1, c_s248_10, c_s248_101, c_s248_102, c_s248_11, c_s248_12, c_s248_120, c_s248_121, c_s248_122, c_s248_123, c_s248_124, c_s248_125, c_s248_126, c_s248_127, c_s248_128, c_s248_13, c_s248_14, c_s248_15, c_s248_16, c_s248_17, c_s248_18, c_s248_2, c_s248_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s248_202, c_s248_3, c_s248_30, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_0_1, c_s249_1, c_s249_10, c_s249_1001, c_s249_1002, c_s249_103, c_s249_104, c_s249_105, c_s249_11, c_s249_1100, c_s249_1110, c_s249_1200, c_s249_1300, c_s249_1300T, c_s249_1310, c_s249_1320, c_s249_1330, c_s249_1400, c_s249_1401, c_s249_1500, c_s249_1600, c_s249_1600a, c_s249_1600b, c_s249_1600c, c_s249_1601, c_s249_1701, c_s249_1702, c_s249_1900, c_s249_2000, c_s249_208a, c_s249_210, c_s249_218, c_s249_220f, c_s249_240f, c_s249_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N23
