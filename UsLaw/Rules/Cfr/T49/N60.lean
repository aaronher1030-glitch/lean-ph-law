import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N60
open UsLaw

noncomputable def c_s1544_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "prevent or deter unauthorized explosives or incendiaries in checked baggage", quote := "prevent or deter the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure checked baggage is received by authorized representative", quote := "ensure that checked baggage carried in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "c", some 2⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "inspect checked baggage for explosives and incendiaries before loading", exc := ["as provided in security program"], refs := [⟨UsLaw.Cfr.T49.«s1544.207», "", none⟩], quote := "ensure that all checked baggage is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "control checked baggage to prevent unauthorized explosives or incendiaries", quote := "Prevents the unauthorized carriage of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "control checked baggage to prevent access by unauthorized persons", quote := "Prevents access by persons other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "e", some 6⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "refuse transport if individual does not consent to search", quote := "refuse to transport any individual's checked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "no aircraft operator", what := "knowingly permit transport of loaded firearms in checked baggage", quote := "knowingly permit any person to transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "no aircraft operator", what := "knowingly permit transport of unloaded firearms in checked baggage", exc := ["declared, hard-sided, locked, key kept, inaccessible"], quote := "Any unloaded firearm(s) unless—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "no aircraft operator", what := "knowingly permit transport of unauthorized explosive or incendiary", quote := "Any unauthorized explosive or incendiary." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.203», "g", some 15⟩, rules := [{ kind := .exemption, who := "this section", what := "not prohibit carriage of ammunition in checked baggage or container", quote := "does not prohibit the carriage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1544_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "prevent unauthorized persons, explosives, incendiaries in cargo", cond := ["full, full all-cargo, or twelve-five cargo program"], quote := "prevent or deter the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "screen and inspect cargo before loading", cond := ["full, full all-cargo, or twelve-five cargo program"], refs := [⟨UsLaw.Cfr.T49.«s1544.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.239», "", none⟩], quote := "ensure that cargo is screened and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "control cargo to prevent carriage of unauthorized persons and explosives", cond := ["full program or full all-cargo program"], quote := "Prevents the carriage of any unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "control cargo to prevent unauthorized unescorted access", cond := ["full program or full all-cargo program"], quote := "Prevents unescorted access by persons other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "d", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "refuse cargo transport if shipper withholds consent to search", cond := ["full, full all-cargo, or twelve-five cargo program"], exc := ["otherwise provided in program"], quote := "refuse to transport any cargo if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "e", some 6⟩, rules := [{ kind := .permission, who := "each aircraft operator", what := "accept cargo in US only from specified authorized entities", cond := ["full program or full all-cargo program"], scope := "loaded in the United States", quote := "accept cargo to be loaded in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "f", some 7⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "carry out security program requirements for foreign cargo", scope := "outside the United States", quote := "carry out the requirements of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "g/1/i", some 10⟩, rules := [{ kind := .duty, who := "each operator under full program", what := "screen at least 50 percent of passenger cargo", cond := ["cargo loaded in United States"], when := "not later than February 3, 2009", amt := "50 percent", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩], quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "g/1/ii", some 11⟩, rules := [{ kind := .duty, who := "each operator under full program", what := "screen 100 percent of cargo prior to passenger transport", cond := ["cargo loaded in United States"], when := "not later than August 3, 2010", amt := "100 percent", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩], quote := "100 percent of its cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "g/2", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "screen cargo using physical examination or non-intrusive method", refs := [⟨UsLaw.Cfr.T49.«s1544.205», "g", some 8⟩], quote := "cargo is screened using a physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "g/3", some 13⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "conduct cargo screening only through authorized entities or TSA", quote := "Screening must be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.205», "g/4", some 14⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "verify intact chain of custody or re-screen cargo", when := "prior to loading cargo on aircraft", quote := "verify that the chain of custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1544_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.207», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to inspection of individuals, accessible property, baggage, cargo", quote := "applies to the inspection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.207», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure individuals and property inspected by TSA before boarding", cond := ["TSA conducts screening at US location"], scope := "within the United States", quote := "ensure that the individuals or property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.207», "c", some 2⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "inspect individual or property using security program and subpart E", exc := ["at locations under paragraphs (b) or (d)"], refs := [⟨UsLaw.Cfr.T49.«s1544.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.207», "d", some 3⟩], quote := "use the measures in its security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.207», "d", some 3⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure individuals and property inspected by foreign government", cond := ["foreign government conducts screening"], scope := "outside the United States", quote := "ensure that all individuals and property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1544_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "no aircraft operator", what := "use metal detection device to inspect persons without authorization", exc := ["specifically authorized under security program"], scope := "United States or operational control", quote := "use a metal detection device within" },
        { kind := .prohibition, who := "no aircraft operator", what := "use metal detection device contrary to security program", scope := "United States or operational control", quote := "use such a device contrary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.209», "b", some 1⟩, rules := [{ kind := .duty, who := "metal detection devices", what := "meet calibration standards established by TSA", quote := "meet the calibration standards established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1544_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not use X-ray system to inspect property", exc := ["specifically authorized under security program"], quote := "No aircraft operator may use" },
        { kind := .prohibition, who := "aircraft operator", what := "not use X-ray system contrary to security program", quote := "No aircraft operator may use such" },
        { kind := .power, who := "TSA", what := "authorize use of X-ray systems", cond := ["aircraft operator shows requirements met"], refs := [⟨UsLaw.Cfr.T49.«s1544.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "a/3", some 3⟩], quote := "TSA authorizes aircraft operators to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "a/1", some 1⟩, rules := [{ kind := .other, who := "aircraft operator", what := "show cabinet X-ray meets FDA standards", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "The system meets the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "a/2", some 2⟩, rules := [{ kind := .other, who := "aircraft operator", what := "show operator training program is established", quote := "A program for initial and recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "a/3", some 3⟩, rules := [{ kind := .other, who := "aircraft operator", what := "show system meets specified imaging requirements", refs := [⟨UsLaw.Cfr.T49.«s1544.211», "g", some 15⟩], quote := "The system meets the imaging requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "b", some 4⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not use X-ray system", exc := ["annual radiation survey meets standards"], when := "within preceding 12 calendar months", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "No aircraft operator may use any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "c", some 5⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not use X-ray system after installation or moving", exc := ["survey shows standards met", "mobile unit performance unaltered"], refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "No aircraft operator may use any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "d", some 6⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not use X-ray system noncompliant with FDA", exc := ["FDA advised TSA no significant injury risk"], quote := "No aircraft operator may use any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "e/1", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "post conspicuous sign at screening checkpoint", scope := "accessible property inspection checkpoints", quote := "aircraft operator must ensure that a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "e/2", some 9⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "post conspicuous sign where checked baggage accepted", scope := "checked baggage inspection locations", quote := "aircraft operator must ensure that a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "e/3", some 10⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "include specified film warnings on signs", refs := [⟨UsLaw.Cfr.T49.«s1544.211», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "e/2", some 9⟩], quote := "The signs required under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "e/4", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "inspect photographic equipment without X-ray exposure", cond := ["requested by individuals"], quote := "their photographic equipment and film packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "f", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "maintain copy of recent radiation survey results", refs := [⟨UsLaw.Cfr.T49.«s1544.211», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "f/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1544.211», "f/2", some 14⟩], quote := "Each aircraft operator must maintain at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "g", some 15⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "incorporate ASTM Standard F792-88 by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.211», "h", some 16⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "comply with duty time limitations", quote := "Each aircraft operator must comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1544_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.213», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "use approved explosives detection system for checked baggage", cond := ["TSA requires by security program amendment"], scope := "international flights", quote := "each aircraft operator required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "post conspicuous sign where checked baggage accepted", scope := "X-ray explosives detection locations", quote := "aircraft operator must ensure that a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "post sign advising film removal", cond := ["baggage exposed to over one milliroentgen"], quote := "aircraft operator must post a sign" },
        { kind := .duty, who := "aircraft operator", what := "inspect photographic equipment without explosives detection exposure", cond := ["requested by individuals"], quote := "their photographic equipment and film packages" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1544_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.215», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "designate and use Aircraft Operator Security Coordinator", quote := "Each aircraft operator must designate and" },
        { kind := .duty, who := "AOSC", what := "be available on a 24-hour basis", quote := "Either the AOSC, or an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.215», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "designate and use Ground Security Coordinator", scope := "each domestic and international flight departure", quote := "Each aircraft operator must designate and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Ground Security Coordinator", what := "review security-related functions daily for effectiveness and compliance", quote := "A review of all security-related functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ground Security Coordinator", what := "immediately initiate corrective action for noncompliance instances", quote := "Immediate initiation of corrective action for" },
        { kind := .duty, who := "aircraft operator", what := "notify TSA for assistance at foreign airports", scope := "security provided by foreign agency or contractor", quote := "aircraft operator must notify TSA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.215», "c", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "designate and use pilot in command as ISC", scope := "each domestic and international flight", quote := "Each aircraft operator must designate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1544_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide qualified law enforcement personnel", scope := "non-1542 airports", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1542.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "", none⟩], quote := "each aircraft operator must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "arrange for qualified law enforcement personnel", scope := "non-1542 airports", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "i", some 31⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "", none⟩], quote := "Arrange for law enforcement personnel meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide employees current law enforcement assistance procedures", scope := "non-1542 airports", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "i", some 31⟩], quote := "Provide its employees, including crewmembers, current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "b/1", some 6⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "arrange for qualified law enforcement personnel", scope := "airports under part 1542", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "i", some 31⟩, ⟨UsLaw.Cfr.T49.«s1542.217», "", none⟩], quote := "Arrange with TSA and the airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.217», "b/2", some 7⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide employees current law enforcement assistance procedures", scope := "airports under part 1542", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "f", some 19⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "i", some 31⟩], quote := "Provide its employees, including crewmembers, current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1544_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "accessible weapons provisions do not apply", cond := ["requirements of section are met"], exc := ["Federal Air Marshal on duty status"], refs := [⟨UsLaw.Cfr.T49.«s1544.201», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1544.223», "", none⟩], quote := "The provisions of § 1544.201(d), with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "armed LEO", what := "be direct employee law enforcement officer", exc := ["otherwise authorized by TSA"], quote := "Be a Federal law enforcement officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "armed LEO", what := "be sworn and commissioned to enforce statutes", exc := ["otherwise authorized by TSA"], quote := "Be sworn and commissioned to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "armed LEO", what := "be authorized by employing agency to have weapon", exc := ["otherwise authorized by TSA"], quote := "Be authorized by the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "armed LEO", what := "complete training program Law Enforcement Officers Flying Armed", exc := ["otherwise authorized by TSA"], quote := "Has completed the training program “Law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2", some 6⟩, rules := [{ kind := .duty, who := "armed LEO", what := "have agency-determined need to have weapon accessible", refs := [⟨UsLaw.Cfr.T49.«s1544.219», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/vi", some 12⟩], quote := "the armed LEO must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "armed LEO", what := "notify aircraft operator of flights needing accessible weapon", when := "at least 1 hour before departure", quote := "All armed LEOs must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "armed LEO", what := "present qualifying credentials with photo and signature", quote := "Identify himself or herself to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "armed LEO", what := "present original letter of authority", cond := ["State, county, or municipal LEO"], quote := "he or she must present an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/iv", some 17⟩, rules := [{ kind := .permission, who := "armed LEO", what := "satisfy notification through State Department notification", cond := ["escort for a foreign official"], refs := [⟨UsLaw.Cfr.T49.«s1544.219», "a/3", some 13⟩], quote := "this paragraph (a)(3) may be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4/i", some 19⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain required information or documentation", refs := [⟨UsLaw.Cfr.T49.«s1544.219», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/iv", some 17⟩], quote := "Obtain information or documentation required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4/ii", some 20⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise armed LEO before boarding of procedures", quote := "Advise the armed LEO, before boarding," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4/iii", some 21⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "have LEO confirm completion of training program", exc := ["otherwise authorized by TSA"], quote := "Have the LEO confirm he/she has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4/iv", some 22⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure armed LEO identity known to security personnel", quote := "Ensure that the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4/v", some 23⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify pilot, crewmembers, and other armed LEOs", quote := "Notify the pilot in command and" },
        { kind := .prohibition, who := "aircraft operator", what := "not close doors until notification is complete", cond := ["under circumstances described in security program"], quote := "the aircraft operator must not close" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "a/4/vi", some 24⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "furnish information to flight crew of connecting flights", refs := [⟨UsLaw.Cfr.T49.«s1544.219», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/3/ii", some 15⟩], quote := "Ensure that the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "b", some 25⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "accessible weapons provisions do not apply", cond := ["paragraphs (a)(1), (3), (4) met"], scope := "flights without screening", refs := [⟨UsLaw.Cfr.T49.«s1544.201», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "a/4", some 18⟩], quote := "The provisions of § 1544.201(d), with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not serve alcoholic beverage to armed LEO", quote := "No aircraft operator may serve any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "c/2/i", some 29⟩, rules := [{ kind := .prohibition, who := "armed LEO", what := "not consume alcoholic beverage aboard aircraft", quote := "Consume any alcoholic beverage while aboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "c/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "armed LEO", what := "not board aircraft armed if alcohol consumed", when := "within previous 8 hours", quote := "Board an aircraft armed if they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "d/1/i", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "keep weapon concealed and in immediate reach", cond := ["armed and not in uniform"], quote := "Concealed and out of view, either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "d/1/ii", some 34⟩, rules := [{ kind := .duty, who := "individual", what := "keep weapon on person", cond := ["armed and in uniform"], quote := "On their person, if the armed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.219», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "individual", what := "not place weapon in overhead storage bin", quote := "No individual may place a weapon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s1544_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies to transport of escorted prisoners", quote := "applies to the transport of prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "does not apply to voluntary protective escorts", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "§", what := "does not apply to non-violent INS detainees", quote := "This section does not apply to" },
        { kind := .exemption, who := "§", what := "does not apply to individuals traveling with prisoner", quote := "does not apply to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "b/1", some 5⟩, rules := [{ kind := .definition, who := "High risk prisoner", what := "prisoner exceptional escape risk and violent crime charged", quote := "“High risk prisoner” means a prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Low risk prisoner", what := "any prisoner not designated as high risk", refs := [⟨UsLaw.Cfr.T49.«s1544.221», "b/1", some 5⟩], quote := "“Low risk prisoner” means any prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not carry prisoner aboard aircraft", exc := ["agency determined whether high or low risk"], refs := [⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩], quote := "No aircraft operator may carry a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not carry more than one high risk prisoner", exc := ["otherwise authorized by TSA"], quote := "no more than one high risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "d/1", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "assign minimum one officer per low risk prisoner", cond := ["flight scheduled 4 hours or less"], amt := "max 2 prisoners per officer", quote := "A minimum of one armed law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "d/2", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "assign minimum two officers per low risk prisoner", cond := ["flight scheduled over 4 hours"], amt := "max 2 prisoners per 2 officers", quote := "A minimum of two armed law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "assign minimum two officers per high risk prisoner", amt := "2 officers", scope := "one high risk prisoner", quote := "A minimum of two armed law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "assign one officer per prisoner plus one additional", cond := ["TSA authorized multiple high risk prisoners"], refs := [⟨UsLaw.Cfr.T49.«s1544.221», "c/2", some 9⟩], quote := "a minimum of one armed law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/1", some 17⟩, rules := [{ kind := .duty, who := "armed LEO", what := "notify aircraft operator of prisoner identity and risk", when := "at least 24 hours before departure", refs := [⟨UsLaw.Cfr.T49.«s1544.221», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s1544.221», "e/1/ii", some 19⟩], quote := "Must notify the aircraft operator at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/2", some 20⟩, rules := [{ kind := .duty, who := "armed LEO", what := "arrive at check-in counter", when := "at least 1 hour before departure", quote := "Must arrive at the check-in counter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/3", some 21⟩, rules := [{ kind := .duty, who := "armed LEO", what := "assure aircraft operator that prisoner has been searched", when := "before departure", quote := "Must assure the aircraft operator, before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/4", some 22⟩, rules := [{ kind := .duty, who := "armed LEO", what := "be seated between prisoner and aisle", quote := "Must be seated between the prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "e/5", some 23⟩, rules := [{ kind := .duty, who := "armed LEO", what := "accompany prisoner at all times aboard aircraft", quote := "Must accompany the prisoner at all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "f/1", some 25⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "board prisoner first and deplane last", cond := ["practicable"], quote := "When practicable, the prisoner must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "f/2", some 26⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "seat prisoner away from lounge and exit", quote := "The prisoner must be seated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "g", some 27⟩, rules := [{ kind := .duty, who := "armed LEO", what := "ensure prisoner hands restrained with minimum movement", quote := "Each armed law enforcement officer escorting" },
        { kind := .prohibition, who := "armed LEO", what := "not use leg irons on prisoner", quote := "ensure that leg irons are not" },
        { kind := .duty, who := "aircraft operator", what := "ensure prisoner hands restrained with minimum movement", quote := "each aircraft operator must ensure that" },
        { kind := .prohibition, who := "aircraft operator", what := "not use leg irons on prisoner", quote := "ensure that leg irons are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "h/1", some 29⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not provide prisoner food or metal utensils", exc := ["authorized by armed LEO"], quote := "With food or beverage or metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.221», "h/2", some 30⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not provide prisoner alcoholic beverage", quote := "With any alcoholic beverage." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1544_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Air Marshal", what := "have accessible weapon aboard aircraft", cond := ["on duty status"], quote := "A Federal Air Marshal on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry Federal Air Marshals as specified by TSA", quote := "Each aircraft operator must carry Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry Federal Air Marshal on first priority basis", amt := "without charge", quote := "Each Federal Air Marshal must be" },
        { kind := .duty, who := "aircraft operator", what := "carry Federal Air Marshal on designated alternate flight", cond := ["assigned flight canceled"], amt := "without charge", quote := "the aircraft operator must carry that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "assign specific seat requested by Federal Air Marshal", quote := "Each aircraft operator must assign the" },
        { kind := .duty, who := "aircraft operator", what := "inform Federal Air Marshal if requested seat occupied", quote := "the aircraft operator must inform the" },
        { kind := .duty, who := "Federal Air Marshal", what := "coordinate seat assignments with other LEO", quote := "The Federal Air Marshal will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "e", some 4⟩, rules := [{ kind := .procedure, who := "Federal Air Marshal", what := "identify self by presenting credentials", quote := "The Federal Air Marshal identifies himself" },
        { kind := .prohibition, who := "aircraft operator", what := "not accept badge or shield as sole identification", quote := "A badge, shield, or similar device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "f", some 5⟩, rules := [{ kind := .exemption, who := "Federal Air Marshal", what := "accessible weapons screening requirements do not apply", cond := ["on duty status"], refs := [⟨UsLaw.Cfr.T49.«s1544.219», "a", some 0⟩], quote := "The requirements of § 1544.219(a) do" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "g", some 6⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "restrict Federal Air Marshal information to operational need", quote := "Each aircraft operator must restrict any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.223», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal Air Marshal", what := "contact armed LEO on same flight directly", quote := "will be contacted directly by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1544_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.225», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "prevent unauthorized access to exclusive areas", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "", none⟩], quote := "Prevent unauthorized access to areas controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.225», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "prevent unauthorized access to each aircraft", quote := "Prevent unauthorized access to each aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.225», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "conduct security inspection of passenger aircraft", cond := ["access not controlled under security program"], when := "before placing into passenger operations", quote := "Conduct a security inspection of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.225», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "prevent unauthorized access while loading cargo", cond := ["operating under full or all-cargo program"], quote := "prevent unauthorized access to the operational" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1544_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.227», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry out exclusive area agreement", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "", none⟩], quote := "must carry out that exclusive area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.227», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "list exclusive area agreement locations in security program", quote := "The aircraft operator must list in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.227», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide exclusive area agreement to TSA upon request", quote := "The aircraft operator must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.227», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure existing exclusive area agreements meet requirements", when := "no later than November 14, 2002", refs := [⟨UsLaw.Cfr.T49.«s1542.111», "", none⟩], quote := "must meet the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1544_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "", none⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "section applies to specified aircraft operators", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩], quote := "This section applies in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete security threat assessment or comparable assessment", when := "before performing paragraph (b) function", refs := [⟨UsLaw.Cfr.T49.«s1544.228», "b", some 3⟩], quote := "Each individual must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "complete the requirements in part 1540 subpart C", when := "before authorizing paragraph (b) function", refs := [⟨UsLaw.Cfr.T49.«s1544.228», "b", some 3⟩], quote := "Each aircraft operator must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "assessment applies to individual accessing or handling cargo", refs := [⟨UsLaw.Cfr.T49.«s1544.228», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/ii", some 6⟩], quote := "Each individual who has unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.228», "b/2", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "assessment applies to cargo screening personnel", refs := [⟨UsLaw.Cfr.T49.«s1544.228», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1544.205», "", none⟩], quote := "Each individual the aircraft operator authorizes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1544_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "section applies to specified aircraft operators", quote := "This section applies to each aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a", some 0⟩, rules := [{ kind := .definition, who := "covered functions", what := "unescorted access, screening, or checked baggage/cargo authority", quote := "are collectively referred to as “covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employee or contract employee", what := "falls under covered functions scope", cond := ["covered under airport certification on/after Dec 6 2001"], refs := [⟨UsLaw.Cfr.T49.«s1542.209», "n", some 96⟩], quote := "Each employee or contract employee covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "falls under unescorted access authority scope", cond := ["issued airport-accepted identification media on/after Dec 6 2001"], refs := [⟨UsLaw.Cfr.T49.«s1542.205», "", none⟩], quote := "Each individual issued on or after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "falls under screening authority scope", scope := "United States", quote := "Screening passengers or property that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "falls under screening authority scope", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii/C", some 7⟩], quote := "Serving as an immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "falls under screening authority scope", scope := "United States", quote := "Screening cargo that will be carried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "employee or contract employee", what := "falls under current authority scope", quote := "Each employee or contract employee covered under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "falls under current unescorted access authority scope", refs := [⟨UsLaw.Cfr.T49.«s1542.205», "", none⟩], quote := "Each individual who holds on December" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "falls under current screening authority scope", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii", some 4⟩], quote := "Each individual who is performing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/3", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "falls under new baggage or cargo authority scope", exc := ["described in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/3/ii", some 14⟩], quote := "Each individual who, on and after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "a/4", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "falls under current baggage or cargo authority scope", exc := ["described in paragraph (a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/2", some 8⟩], quote := "Each individual who holds on February" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "b", some 16⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure individual completed fingerprint-based CHRC without disqualifying offense", when := "before certifying, issuing media, or authorizing functions", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "b/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "b/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "b/4", some 20⟩], quote := "Each aircraft operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "c/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "individual", what := "retain unescorted access authority", exc := ["subject to fingerprint-based CHRC"], when := "on and after December 6, 2002", quote := "No individual retains unescorted access authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "c/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "individual", what := "continue screening authority described in paragraph (a)(1)(iii)", exc := ["subject to fingerprint-based CHRC"], when := "on and after December 6, 2002", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1/iii", some 4⟩], quote := "No individual continues to have authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "c/1/iii", some 25⟩, rules := [{ kind := .prohibition, who := "individual", what := "continue checked baggage or cargo authority", exc := ["subject to fingerprint-based CHRC"], when := "on and after December 6, 2002", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/3", some 12⟩], quote := "No individual continues to have authority to perform checked baggage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩, rules := [{ kind := .definition, who := "disqualifying criminal offense", what := "conviction or insanity finding for listed crime within 10 years", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/4", some 32⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/6", some 34⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/7", some 35⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/8", some 36⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/9", some 37⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/10", some 38⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/11", some 39⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/12", some 40⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/13", some 41⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/14", some 42⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/15", some 43⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/16", some 44⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/17", some 45⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/18", some 46⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/19", some 47⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/20", some 48⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/21", some 49⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/22", some 50⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/23", some 51⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/24", some 52⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/25", some 53⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/26", some 54⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/27", some 64⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d/28", some 65⟩], quote := "An individual has a disqualifying criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/10", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/12", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/13", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/14", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/15", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/16", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/17", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/18", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/19", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/20", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/21", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/22", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/23", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/24", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/25", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/viii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/26/ix", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/27", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "d/28", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1", some 67⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide fingerprint application with only specified items", when := "at time of fingerprinting", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "e/1/i", some 68⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/ii", some 69⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/iii", some 70⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/iv", some 71⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/v", some 72⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/vi", some 73⟩], quote := "the aircraft operator must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/iv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/1/vi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/2", some 74⟩, rules := [{ kind := .duty, who := "individual", what := "complete and sign application", when := "prior to submitting fingerprints", quote := "Each individual must complete and sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/3", some 75⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "verify identity via two forms of ID and ensure legibility", when := "prior to fingerprinting", quote := "The aircraft operator must verify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/4/i", some 77⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise individual FBI criminal record copy will be provided", cond := ["requested by individual in writing"], quote := "Advise the individual that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/4/ii", some 78⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "identify point of contact for CHRC result questions", quote := "Identify a point of contact if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/5", some 79⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "collect, control, process one set under direct observation", quote := "The aircraft operator must collect, control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/6", some 80⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "obtain and process fingerprints electronically or on approved cards", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "Fingerprints may be obtained and processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "e/7", some 81⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "forward fingerprint submission to TSA as specified", quote := "The fingerprint submission must be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "f", some 82⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay for fingerprints in approved form and manner", amt := "designated rate", quote := "Aircraft operators must pay for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "g/1", some 84⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "determine arrest did not result in disqualifying offense", when := "before granting covered function authority", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩], quote := "the aircraft operator must determine, after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "g/2", some 85⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "suspend authority unless investigation shows no disqualifying offense", when := "within 45 days after obtaining CHRC", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩], quote := "the aircraft operator must suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "g/3", some 86⟩, rules := [{ kind := .power, who := "aircraft operator", what := "determine arrest status only for authorized or certified individuals", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "g/1", some 84⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "g/2", some 85⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "n", some 96⟩], quote := "The aircraft operator may only make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "h/1", some 88⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise individual of disqualifying FBI record and provide copy", when := "before denying authority; upon request", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "a/3", some 12⟩], quote := "the aircraft operator must advise him" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "h/2", some 89⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify individual of final grant or denial decision", quote := "The aircraft operator must notify an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "h/3", some 90⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise individual of disqualifying FBI record and provide copy", when := "immediately following suspension; upon request", quote := "Immediately following the suspension of authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "i/1/i", some 93⟩, rules := [{ kind := .duty, who := "individual", what := "notify aircraft operator in writing of intent to correct record", when := "within 30 days after advisement", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "the individual must notify the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "i/1/ii", some 94⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "make final determination to deny authority", cond := ["no notification received within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h/1", some 88⟩], quote := "the aircraft operator may make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "j/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "j/2", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "j/3", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.229», "j/4", some 100⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 93, some 94, some 97, some 98, some 99, some 100] }

noncomputable def c_s1544_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to flightcrew members for aircraft operators", exc := ["subject to § 1544.229"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "applies to each flightcrew member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure flightcrew member underwent CHRC disclosing no disqualifying offense", when := "before allowing service as flightcrew member", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩], quote := "must ensure that each flightcrew member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "c", some 2⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure fingerprints are obtained and submitted under § 1544.229", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "e", some 66⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "f", some 82⟩], quote := "must ensure that each flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "d/1", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "determine after investigation that arrest lacked disqualifying result", cond := ["CHRC discloses disqualifying arrest without disposition"], when := "before individual may serve", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩], quote := "must determine, after investigation, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "d/2", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "suspend flightcrew privileges within 45 days after CHRC", cond := ["CHRC discloses disqualifying arrest without disposition"], exc := ["operator determines arrest lacked disqualifying offense"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩], quote := "must suspend the individual's flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "d/3", some 6⟩, rules := [{ kind := .power, who := "aircraft operator", what := "make arrest determinations only for own flightcrew members", scope := "own flightcrew members", refs := [⟨UsLaw.Cfr.T49.«s1544.230», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "a", some 0⟩], quote := "may only make the determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "e/1", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise individual of disqualifying record and provide copy on request", when := "before final decision denying flightcrew status", quote := "must advise the individual that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "e/2", some 9⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify individual of final decision on flightcrew status", quote := "must notify the individual that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "e/3", some 10⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise individual of disqualifying record and provide copy on request", when := "immediately following denial of flightcrew status", quote := "Immediately following the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "f", some 11⟩, rules := [{ kind := .permission, who := "individual", what := "contact local jurisdiction and FBI to correct record", quote := "may contact the local jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "f/1", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "notify operator in writing of intent to correct record", when := "within 30 days of advice", quote := "must notify the aircraft operator" },
        { kind := .duty, who := "aircraft operator", what := "obtain or accept revised FBI record or certified court copy", when := "prior to allowing service", quote := "must obtain a copy, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "f/2", some 13⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "make final determination denying flightcrew status", cond := ["no notification received within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s1544.230», "f/1", some 12⟩], quote := "may make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "g", some 14⟩, rules := [{ kind := .effect, who := "criminal record information", what := "may be used only to carry out this section", quote := "may be used only to carry" },
        { kind := .prohibition, who := "no person", what := "disseminate CHRC results to non-designated persons", exc := ["individual, authorized representative, or TSA designee"], refs := [⟨UsLaw.Cfr.T49.«s1544.230», "g/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "g/2", some 16⟩], quote := "No person may disseminate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "h/1", some 18⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "maintain, control, and destroy fingerprint application and criminal record", quote := "must physically maintain, control, and" },
        { kind := .duty, who := "direct aircraft operator employees", what := "carry out maintenance, control, and destruction of criminal records", quote := "Only direct aircraft operator employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "h/2", some 19⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "maintain records acceptable to TSA protecting confidentiality", quote := "must be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "h/3", some 20⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "make records available upon request to TSA", quote := "must be made available upon" },
        { kind := .duty, who := "aircraft operator", what := "maintain records until 180 days after privilege termination", quote := "maintained until 180 days after" },
        { kind := .duty, who := "aircraft operator", what := "destroy criminal record when files no longer maintained", quote := "criminal record must be destroyed" },
        { kind := .duty, who := "flightcrew member", what := "report disqualifying criminal offense within 24 hours", when := "within 24 hours of conviction", quote := "must report the offense to" },
        { kind := .duty, who := "aircraft operator", what := "determine status of possible conviction and bar confirmed offenders", cond := ["information indicates possible disqualifying conviction"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩], quote := "must determine the status of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "j", some 24⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "designate direct employee to maintain, control, and destroy records", quote := "Designate a direct employee to" },
        { kind := .duty, who := "aircraft operator", what := "designate individual to maintain CHRC results", quote := "Designate an individual(s) to maintain" },
        { kind := .duty, who := "aircraft operator", what := "designate individuals at locations to receive correction notifications", quote := "Designate an individual(s) at appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.230», "k", some 25⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "comply with section for each flightcrew member", when := "not later than December 6, 2002", quote := "must comply with this section" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25] }

noncomputable def c_s1544_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "establish and carry out personnel identification system", quote := "must establish and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "issue media conveying face image, name, employer, and ID number", quote := "Convey a full face image" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "issue media indicating scope of access and movement privileges", quote := "Indicate clearly the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "issue media indicating an expiration date", quote := "Indicate clearly an expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "issue media readily observable for challenge purposes", quote := "Are of sufficient size and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/2", some 6⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure individuals in secured area or SIDA display media or escort", quote := "continuously displays the identification medium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "establish procedures for retrieving expired identification media", quote := "Retrieving expired identification media" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "establish procedures for reporting lost or stolen identification media", quote := "Reporting lost or stolen identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "establish procedures for securing unissued identification stock and supplies", quote := "Securing unissued identification media stock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "audit identification system at least once a year", quote := "Auditing the system at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3/v", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "revalidate system or reissue media if required portion lost", quote := "revalidate the identification system or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "a/3/vi", some 13⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "issue only one identification medium to an individual at a time", quote := "Ensure that only one identification" },
        { kind := .permission, who := "aircraft operator", what := "issue replacement medium only if declared lost or stolen in writing", quote := "replacement identification medium may only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "b", some 14⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "request temporary media system approval or arrange airport media use", refs := [⟨UsLaw.Cfr.T49.«s1542.211», "b", some 14⟩], quote := "may request approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.231», "c", some 15⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "submit plan to TSA and fully implement it", when := "submit by May 13, 2002; implement by November 14, 2003", quote := "must submit a plan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1544_233 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "use individual as Ground Security Coordinator", exc := ["completed security training within preceding 12 months"], quote := "No aircraft operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.233», "b", some 1⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "use individual as in-flight coordinator or crewmember", exc := ["completed security training within 12 months or under AQP"], refs := [⟨UsLaw.Cfr.T14.«s121.417», "b/3/v", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.331», "b/3/v", some 12⟩], quote := "No aircraft operator may use any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.233», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to complete recurrent training in required calendar month", cond := ["completed within one month earlier or later"], quote := "considered to have completed the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1544_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "use employee for security duties without security training", refs := [⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "No aircraft operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.235», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure security personnel know applicable rules, directives, and programs", quote := "must ensure that individuals performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1544_237 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.237», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "restrict flight deck access as provided in security program", cond := ["aircraft has flight deck door"], quote := "must restrict access to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.237», "b", some 1⟩, rules := [{ kind := .exemption, who := "FAA inspector, NTSB representative, Secret Service Agent, Federal Air Marshal", what := "this section does not restrict flight deck access", quote := "This section does not restrict" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1544_239 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to full program operators and approved cargo transfer operators", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "This section applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "a", some 0⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "maintain and carry out known shipper program", scope := "cargo loaded in United States", quote := "must have and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "determine shipper validity and integrity under security program", quote := "Determine the shipper's validity and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "separate known shipper cargo from unknown shipper cargo", quote := "separate known shipper cargo from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure cargo is screened or inspected under security program", quote := "cargo is screened or inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "submit known shipper information to TSA", when := "required by TSA", quote := "submit in a form and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.239», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "submit corrections and updates upon learning of change", when := "required by TSA", refs := [⟨UsLaw.Cfr.T49.«s1544.239», "b/1", some 5⟩], quote := "Corrections and updates of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1544_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.301», "", none⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "adopt a contingency plan", quote := "must adopt a contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.301», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "implement contingency plan when directed by TSA", quote := "Implement its contingency plan when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.301», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "update plan annually and notify appropriate persons of changes", quote := "updated annually and that appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.301», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "participate in airport-sponsored contingency plan exercise", quote := "Participate in an airport-sponsored exercise" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1544_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "immediately notify security coordinators of specific flight threat", quote := "Immediately notify the ground and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure in-flight coordinator notifies crewmembers of flight threat", quote := "Ensure that the in-flight security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "immediately notify airport operator of flight threat", quote := "Immediately notify the appropriate airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "conduct ground security inspection before next flight or after landing", quote := "Conduct a security inspection on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "deplane passengers and search aircraft immediately", cond := ["aircraft is on the ground"], quote := "immediately deplane all passengers and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "advise pilot in command of pertinent information immediately", cond := ["aircraft is in flight"], quote := "immediately advise the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "immediately notify airport operator of facility threat", quote := "Immediately notify the appropriate airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "inform other operators and foreign carriers at threatened facility", quote := "Inform all other aircraft operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "c/3", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "conduct security inspection of threatened ground facility", quote := "Conduct a security inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.303», "d", some 12⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify TSA upon bomb threat or piracy information", quote := "also must notify TSA" },
        { kind := .duty, who := "aircraft operator", what := "notify foreign state authorities", cond := ["aircraft in non-US airspace or landing in foreign territory"], quote := "notify the appropriate authorities of" },
        { kind := .effect, who := "notification of air traffic control", what := "meets foreign authority notification requirement", quote := "Notification of the appropriate air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1544_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Information Circular to notify operators of security concerns", quote := "may issue an Information Circular" },
        { kind := .power, who := "TSA", what := "issue Security Directive setting mandatory measures", quote := "TSA issues a Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "b", some 1⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "comply with each Security Directive within prescribed time", quote := "must comply with each Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "verbally acknowledge receipt of Security Directive to TSA", when := "within prescribed time", quote := "verbally acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "specify implementation method of Security Directive to TSA", when := "within prescribed time", quote := "specify the method by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "d", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit proposed alternative measures to TSA for approval", cond := ["unable to implement Security Directive"], when := "within prescribed time", quote := "must submit proposed alternative measures" },
        { kind := .duty, who := "aircraft operator", what := "implement alternative measures approved by TSA", quote := "must implement any alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "e", some 6⟩, rules := [{ kind := .permission, who := "each aircraft operator", what := "submit comments on Security Directive in writing to TSA", quote := "may comment on the Security" },
        { kind := .power, who := "TSA", what := "amend Security Directive based on comments received", quote := "may amend the Security Directive" },
        { kind := .effect, who := "comment submission", what := "does not delay effective date of Security Directive", quote := "Submission of a comment does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "f/1", some 8⟩, rules := [{ kind := .duty, who := "each recipient", what := "restrict availability of directive or circular to operational need-to-know", quote := "Restrict the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.305», "f/2", some 9⟩, rules := [{ kind := .duty, who := "each recipient", what := "refuse release of directive or circular without TSA consent", exc := ["person has operational need-to-know"], quote := "Refuse to release the Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.7», "a", some 0⟩, rules := [{ kind := .right, who := "each indebted employee", what := "receive a minimum of 30 days written notice", exc := ["provided in § 92.9"], refs := [⟨UsLaw.Cfr.T49.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.21», "a", some 0⟩], quote := "entitled to receive a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.7», "b", some 1⟩, rules := [{ kind := .right, who := "each indebted employee", what := "petition for a hearing before salary offset starts", quote := "entitled to petition for a hearing" },
        { kind := .procedure, who := "employee", what := "file hearing petition directly with accounting or finance office", quote := "petition shall be filed directly with" },
        { kind := .duty, who := "DOT creditor operating element", what := "make appropriate hearing arrangements consistent with law and regulations", quote := "shall make appropriate hearing arrangements consistent" },
        { kind := .duty, who := "DOT creditor operating element", what := "provide an explanation of the rights of the employee", quote := "shall provide an explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "hear determination concerning existence and amount of debt", cond := ["a hearing is provided"], quote := "following issues shall be heard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "hearing official", what := "hear terms of repayment schedule", cond := ["a hearing is provided", "terms not previously established by agreement"], refs := [⟨UsLaw.Cfr.T49.«s92.21», "c", some 7⟩], quote := "terms of the repayment schedule, if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "recovery by retroactive deductions for benefit administrative adjustments", what := "procedural requirements of 5 U.S.C. 5514 do not apply", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.9», "b", some 1⟩], quote := "procedural requirements of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.9», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "issue simplified advance notice to employee", cond := ["retroactive deduction required for normal delays", "insufficient deductions in at most four pay periods"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s92.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s92.9», "b/2", some 3⟩], quote := "shall issue in advance of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "DOT creditor operating element", what := "notify deductions will be imposed for voluntary payroll deduction election", quote := "corresponding deductions shall be imposed on" },
        { kind := .right, who := "employee", what := "dispute amount of retroactive collection with accounting or finance officer", quote := "employee may dispute the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "DOT creditor operating element", what := "notify future pay will be reduced for normal ministerial adjustment", quote := "future pay will be reduced to" },
        { kind := .right, who := "employee", what := "dispute amount of retroactive collection with accounting or finance officer", quote := "employee may dispute the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.9», "c", some 4⟩, rules := [{ kind := .effect, who := "recovery for reasons other than routine processing delays", what := "not included in exceptions described in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s92.9», "a", some 0⟩], quote := "exceptions described in paragraph (a) of" },
        { kind := .duty, who := "DOT creditor operating element", what := "extend full procedures prescribed under 5 U.S.C. 5514 to employee", cond := ["normal processing delays exceed four pay periods"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.17», "", none⟩], quote := "full procedures prescribed under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s99_735_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s99.735-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s99.735-1», "", none⟩, rules := [{ kind := .effect, who := "DOT employees", what := "subject to executive branch ethical conduct, financial disclosure, and supplemental rules", quote := "subject to the executive branch-wide Standards" }] }],
    worded := [none] }

noncomputable def c_s99_735_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s99.735-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s99.735-80», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to employees who terminated government service before January 1, 1991", when := "before January 1, 1991", quote := "apply only to employees who terminated" }] }],
    worded := [none] }

noncomputable def c_s99_735_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s99.735-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s99.735-81», "", none⟩, rules := [{ kind := .other, who := "Government employees", what := "summarize post-employment prohibitions and duties under 18 USC 207 and 208", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "duties and obligations of a Government" }] }],
    worded := [none] }

noncomputable def c_s1544_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.401», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies when aircraft operator conducts inspections under § 1544.207", refs := [⟨UsLaw.Cfr.T49.«s1544.207», "", none⟩], quote := "applies when the aircraft operator" }] }],
    worded := [none] }

noncomputable def c_s1544_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "perform screening function without required qualifications", refs := [⟨UsLaw.Cfr.T49.«s1544.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.411», "", none⟩], quote := "No individual subject to this" },
        { kind := .prohibition, who := "aircraft operator", what := "use unqualified individual to perform screening function", refs := [⟨UsLaw.Cfr.T49.«s1544.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.411», "", none⟩], quote := "No aircraft operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "b", some 1⟩, rules := [{ kind := .duty, who := "screener", what := "achieve satisfactory or better score on TSA selection test", quote := "must have a satisfactory or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "c", some 2⟩, rules := [{ kind := .duty, who := "screener", what := "be a citizen of the United States", quote := "must be a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "d", some 3⟩, rules := [{ kind := .duty, who := "screener", what := "possess diploma, GED, or sufficient education-experience combination", quote := "must have a high school" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "screeners operating equipment", what := "distinguish appropriate imaging standard on monitor", quote := "distinguish on the screening equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "e/2", some 6⟩, rules := [{ kind := .duty, who := "screeners operating equipment", what := "distinguish each equipment color and explain significance", quote := "distinguish each color displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "e/3", some 7⟩, rules := [{ kind := .duty, who := "screeners", what := "hear and respond to spoken voice and audible alarms", quote := "hear and respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "e/4", some 8⟩, rules := [{ kind := .duty, who := "screeners performing searches", what := "efficiently and thoroughly manipulate and handle screened objects", quote := "efficiently and thoroughly manipulate and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "e/5", some 9⟩, rules := [{ kind := .duty, who := "screeners performing pat-downs", what := "have dexterity to conduct searches over entire body", quote := "sufficient dexterity and capability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "f", some 10⟩, rules := [{ kind := .duty, who := "screener", what := "read, speak, and write English to perform screening duties", refs := [⟨UsLaw.Cfr.T49.«s1544.405», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1544.405», "f/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s1544.405», "f/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1544.405», "f/4", some 14⟩], quote := "read, speak, and write English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "f/1", some 11⟩, rules := [{ kind := .right, who := "screener", what := "have English proficiency to carry out written and oral instructions", quote := "Carry out written and oral instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "f/2", some 12⟩, rules := [{ kind := .right, who := "screener", what := "have English proficiency to read screening-related documents and media", quote := "Read English language identification media, credentials," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "f/3", some 13⟩, rules := [{ kind := .right, who := "screener", what := "have English proficiency to direct and converse with screened individuals", quote := "Provide direction to and understand and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "f/4", some 14⟩, rules := [{ kind := .right, who := "screener", what := "have English proficiency to write incident reports and log entries", quote := "Write incident reports and statements and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.405», "g", some 15⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "use screeners lacking English fluency or citizenship", cond := ["at foreign locations with English-speaking representative present"], refs := [⟨UsLaw.Cfr.T49.«s1544.405», "f", some 10⟩], quote := "may use screeners who do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1544_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "complete initial, recurrent, and specialized training before screening", quote := "must have completed initial, recurrent" },
        { kind := .prohibition, who := "aircraft operator", what := "use screener or supervisor lacking required training", exc := ["on-the-job training under § 1544.409(b)"], refs := [⟨UsLaw.Cfr.T49.«s1544.409», "b", some 8⟩], quote := "No aircraft operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "b", some 1⟩, rules := [{ kind := .duty, who := "screener training", what := "be conducted under programs provided by TSA", quote := "must be conducted under programs" },
        { kind := .duty, who := "screener supervisor training", what := "be conducted in accordance with security program", quote := "must be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "c", some 2⟩, rules := [{ kind := .duty, who := "screener", what := "be a citizen or national of the United States", quote := "must be a citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "d", some 3⟩, rules := [{ kind := .duty, who := "screener trainee", what := "pass TSA screener readiness test before on-the-job training", quote := "must pass the screener readiness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "e", some 4⟩, rules := [{ kind := .duty, who := "each screener", what := "complete 60 hours on-the-job training and pass test", quote := "complete at least 60 hours" },
        { kind := .prohibition, who := "aircraft operator", what := "permit screener trainee independent judgment before passing test", quote := "No aircraft operator may permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "f", some 5⟩, rules := [{ kind := .duty, who := "each aircraft operator", what := "ensure screeners and supervisors know rules, program, and directives", quote := "must ensure that individuals performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.407», "g", some 6⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "permit trainee sensitive security information access without CHRC", exc := ["CHRC completed with no disqualifying offense"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩], quote := "may not permit a trainee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1544_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not copy or intentionally remove screener test", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1544.409», "a/1", some 1⟩], quote := "Copy or intentionally remove a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not give or receive test part or copy", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1544.409», "a/1", some 1⟩], quote := "Give to another or receive from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not give or receive help on test", exc := ["authorized by TSA"], when := "test is being given", refs := [⟨UsLaw.Cfr.T49.«s1544.409», "a/1", some 1⟩], quote := "Give help on that test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use any material or aid", exc := ["authorized by TSA"], when := "test is being given", refs := [⟨UsLaw.Cfr.T49.«s1544.409», "a/1", some 1⟩], quote := "Use any material or aid during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not take test part on another's behalf", quote := "take any part of that test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally cause, assist, or participate in prohibited act", refs := [⟨UsLaw.Cfr.T49.«s1544.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.409», "a/2", some 6⟩], quote := "cause, assist, or participate intentionally in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "b/1", some 9⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify TSA of screener readiness test time and location", refs := [⟨UsLaw.Cfr.T49.«s1544.405», "d", some 3⟩], quote := "notify TSA of the time and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "b/2", some 10⟩, rules := [{ kind := .duty, who := "TSA or aircraft operator", what := "administer and monitor screener readiness test", quote := "Either TSA or the aircraft operator" },
        { kind := .power, who := "TSA", what := "authorize operator or carrier employee to monitor test", scope := "shared screening location", quote := "TSA may authorize an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "b/3", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide direct employee to administer and monitor test", cond := ["TSA not available"], quote := "provide a direct employee to administer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.409», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "aircraft operator employee", what := "not administer and monitor test", cond := ["is instructor, screener, or screening supervisor"], quote := "must not be an instructor, screener" },
        { kind := .duty, who := "aircraft operator employee", what := "be familiar with procedures and capable of observing cheating", cond := ["administers and monitors test"], quote := "must be familiar with the procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1544_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1544.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not perform screening function", cond := ["shows evidence of impairment"], quote := "No individual may perform a screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "be deployed during on-the-job training for security functions", cond := ["closely supervised", "makes no independent sterile-access judgments"], refs := [⟨UsLaw.Cfr.T49.«s1544.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1544.411», "b/2", some 3⟩], quote := "deployed during the on-the-job portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "c", some 4⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not use individual for screening after failed operational test | until: successfully completed remedial training", quote := "No aircraft operator may use an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "d", some 5⟩, rules := [{ kind := .right, who := "individual assigned screening duties", what := "receive an annual evaluation", quote := "Each individual assigned screening duties shall" },
        { kind := .duty, who := "aircraft operator", what := "ensure Ground Security Coordinator evaluates screening personnel annually", quote := "ensure that a Ground Security Coordinator" },
        { kind := .prohibition, who := "individual", what := "not continue screening functions", exc := ["evaluation demonstrates meeting standards, record, and skills"], refs := [⟨UsLaw.Cfr.T49.«s1544.411», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1544.411», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1544.411», "d/3", some 8⟩], quote := "may not continue to perform such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1544.411», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1546_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 1546", what := "prescribe aviation security rules for specified foreign carrier operations", refs := [⟨UsLaw.Cfr.T49.«s1546.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.1», "b", some 1⟩], quote := "This part prescribes aviation security rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.1», "a", some 0⟩, rules := [{ kind := .other, who := "Part 1546", what := "govern US operation of foreign air carriers under permit", refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "operation within the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.1», "b", some 1⟩, rules := [{ kind := .other, who := "Part 1546", what := "govern armed law enforcement officers on covered carrier aircraft", refs := [⟨UsLaw.Cfr.T49.«s1546.1», "a", some 0⟩], quote := "law enforcement officer flying armed aboard" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1546_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "adopt and carry out security program", scope := "passenger operation with 61+ seats", refs := [⟨UsLaw.Cfr.T49.«s1546.103», "b", some 3⟩], quote := "adopt and carry out, for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "adopt and carry out security program", scope := "sterile area access uncontrolled under part 1544/1546", refs := [⟨UsLaw.Cfr.T49.«s1546.103», "b", some 3⟩], quote := "Section 1546.103(b) for each operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "adopt and carry out security program", cond := ["TSA notified carrier in writing of threat"], scope := "31 to 60 seat airplane", refs := [⟨UsLaw.Cfr.T49.«s1546.103», "b", some 3⟩], quote := "Section 1546.103(b) for each operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "adopt and carry out security program", cond := ["TSA has not notified carrier of threat"], scope := "31 to 60 seat airplane", refs := [⟨UsLaw.Cfr.T49.«s1546.103», "c", some 8⟩], quote := "Section 1546.103(c) for each operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "adopt and carry out security program", scope := "all-cargo aircraft over 45,500 kg MTOW", refs := [⟨UsLaw.Cfr.T49.«s1546.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1546.103», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s1546.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.301», "", none⟩], quote := "each all-cargo operation with an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.101», "f", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "adopt and carry out security program", scope := "all-cargo aircraft over 12,500 lbs up to 45,500 kg", refs := [⟨UsLaw.Cfr.T49.«s1546.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1546.103», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s1546.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.301», "", none⟩], quote := "maximum certificated take-off weight more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1546_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign air carrier security program", what := "acceptable only if providing protection level similar to US operators", quote := "acceptable only if TSA finds that" },
        { kind := .duty, who := "foreign air carrier", what := "employ procedures equivalent to US operators serving same airport", cond := ["TSA determines necessary for similar protection"], quote := "must employ procedures equivalent to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "maintain security program in English", exc := ["TSA requests official language of carrier's country"], quote := "In English unless TSA requests that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "design security program to prevent weapons, access, and unhandled cargo", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1546.103», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s1546.103», "b/4", some 7⟩], quote := "Each security program required by § 1546.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "c", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include procedures for law enforcement officer compliance in program", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "", none⟩], quote := "include the procedures used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "d/1", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "restrict distribution and disclosure of SSI to need-to-know persons", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.103», "d/2", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "refer requests for sensitive security information to TSA", quote := "Refer requests for sensitive security information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1546_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "submit proposed program to TSA at least 90 days before operations", exc := ["otherwise authorized by TSA"], quote := "submit its proposed program to TSA" },
        { kind := .duty, who := "TSA", what := "notify carrier of program acceptability or required modifications", when := "within 30 days after receiving program", quote := "TSA will notify the foreign air" },
        { kind := .permission, who := "foreign air carrier", what := "petition TSA to reconsider notice to modify security program", when := "within 30 days after receiving notice", quote := "petition TSA to reconsider the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "foreign air carrier", what := "file proposed amendment with designated official at least 45 days early", exc := ["shorter period allowed by designated official"], quote := "filed with the designated official at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny amendment request in writing", when := "within 30 calendar days of receipt", quote := "either approves or denies the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b/3", some 4⟩, rules := [{ kind := .power, who := "designated official", what := "approve amendment to foreign air carrier security program", cond := ["safety and public interest allow and security level met"], quote := "amendment to a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b/4", some 5⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "petition Administrator to reconsider denial", when := "within 45 calendar days after denial", quote := "petition the Administrator to reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated official", what := "approve amendment or transmit petition and information to Administrator", when := "upon receipt of petition for reconsideration", quote := "either approves the request to amend" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing approval or affirming denial", when := "within 30 calendar days of receipt", quote := "Administrator disposes of the petition within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "b/6", some 7⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "submit group proposal for amendment co-signed with other operators", quote := "submit a group proposal for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "designated official", what := "notify carrier of proposed amendment fixing at least 45-day comment period", cond := ["safety and public interest require amendment"], quote := "notifies the foreign air carrier, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "designated official", what := "notify carrier of amendment adopted or rescind notice", quote := "notifies the foreign air carrier of" },
        { kind := .effect, who := "adopted amendment", what := "effective not less than 30 calendar days after notice", exc := ["carrier petitions reconsideration at least 15 days before"], quote := "becomes effective not less than 30" },
        { kind := .effect, who := "timely petition for reconsideration", what := "stay effective date of amendment", quote := "timely petition for reconsideration stays the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "c/3", some 11⟩, rules := [{ kind := .duty, who := "designated official", what := "amend or withdraw notice or transmit petition to Administrator", when := "upon receipt of petition for reconsideration", quote := "either amends or withdraws the notice" },
        { kind := .duty, who := "Administrator", what := "dispose of petition by directing withdrawal, amendment, or affirmance", when := "within 30 calendar days of receipt", quote := "disposes of the petition within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.105», "d", some 12⟩, rules := [{ kind := .power, who := "designated official", what := "issue emergency amendment effective without stay upon carrier's notice", cond := ["emergency requiring immediate action exists"], quote := "issue an amendment, without the prior" },
        { kind := .duty, who := "designated official", what := "incorporate brief statement of reasons and findings in emergency notice", quote := "incorporate in the notice a brief" },
        { kind := .permission, who := "foreign air carrier", what := "petition for reconsideration of emergency amendment", refs := [⟨UsLaw.Cfr.T49.«s1546.105», "c", some 8⟩], quote := "file a petition for reconsideration under" },
        { kind := .effect, who := "petition for reconsideration of emergency amendment", what := "does not stay effectiveness of emergency amendment", quote := "does not stay the effectiveness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1546_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "use security measures to prevent carriage of weapons or explosives", exc := ["otherwise authorized by TSA"], quote := "use the measures in its security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "ensure individuals entering sterile area and accessible property inspected", exc := ["as provided in security program"], refs := [⟨UsLaw.Cfr.T49.«s1546.207», "", none⟩], quote := "ensure that each individual entering a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not transport individual refusing consent to search", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩], quote := "Any individual who does not consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not transport property of person refusing consent to search", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩], quote := "Any property of any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "d", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "not carry deadly or dangerous weapon on carrier aircraft", scope := "aboard foreign carrier aircraft in US", quote := "carry on or about his person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "state of registry officials or employees authorized to carry arms", what := "exempt from weapon prohibition on board aircraft", refs := [⟨UsLaw.Cfr.T49.«s1546.201», "d", some 5⟩], quote := "Officials or employees of the state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.201», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "crewmembers and individuals authorized by carrier to carry arms", what := "exempt from weapon prohibition on board aircraft", refs := [⟨UsLaw.Cfr.T49.«s1546.201», "d", some 5⟩], quote := "Crewmembers and other individuals authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1546_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.202», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "apply security measures to prevent unauthorized persons, weapons, and explosives", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "f", some 5⟩], quote := "apply the security measures in its" }] }],
    worded := [none] }

noncomputable def c_s1546_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.203», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "prevent carriage of unauthorized explosives or incendiaries in checked baggage", quote := "prevent or deter the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not transport checked baggage or property if individual refuses search", quote := "refuse to transport any individual's checked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not knowingly permit person to transport firearm in checked baggage", exc := ["carrier notified beforehand", "baggage inaccessible to passengers"], scope := "aircraft in US", refs := [⟨UsLaw.Cfr.T49.«s1546.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1546.203», "c/2", some 4⟩], quote := "No foreign air carrier may knowingly" },
        { kind := .prohibition, who := "person", what := "not transport firearm in checked baggage aboard aircraft in US", exc := ["carrier notified beforehand", "baggage inaccessible to passengers"], refs := [⟨UsLaw.Cfr.T49.«s1546.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1546.203», "c/2", some 4⟩], quote := "nor may any person transport, while" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.203», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1546_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "use security procedures to prevent unauthorized persons and explosives in cargo", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "f", some 5⟩], quote := "prevent or deter the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not transport cargo if shipper refuses search or inspection consent", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "f", some 5⟩], quote := "refuse to transport any cargo, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "control cargo to prevent unauthorized persons, explosives, and access", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "c/2", some 4⟩], quote := "control cargo that it accepts for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "d", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "screen and inspect cargo before loading on aircraft in US", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1546.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.213», "", none⟩], quote := "cargo is screened and inspected for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "e", some 6⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "accept cargo loaded in US only from shipper or authorized entity", exc := ["otherwise provided in its program"], refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "f", some 5⟩], quote := "accept cargo for air transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "f", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "carry out security program requirements for cargo loaded to US", quote := "carry out the requirements of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "g/1/i", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "ensure at least 50 percent of cargo screened before passenger transport", when := "not later than February 3, 2009", amt := "50%", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "at least 50 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "g/1/ii", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "ensure 100 percent of cargo screened prior to passenger transport", when := "not later than August 3, 2010", amt := "100%", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "100 percent of its cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "g/2", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "screen cargo using physical exam or approved non-intrusive method", refs := [⟨UsLaw.Cfr.T49.«s1546.205», "g", some 8⟩], quote := "cargo is screened using a physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "g/3", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "ensure cargo screening conducted only by authorized carrier, CCSF, or TSA", quote := "Screening must be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.205», "g/4", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "verify chain of custody intact or ensure cargo is re-screened", quote := "verify that the chain of custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1546_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.207», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "apply to inspection of individuals, accessible property, baggage, and cargo", quote := "applies to the inspection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.207», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "ensure all individuals or property inspected by TSA before boarding/loading", scope := "locations in US where TSA screens", quote := "all individuals or property have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.207», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "inspect individual or property using security program measures", exc := ["locations where TSA conducts screening"], refs := [⟨UsLaw.Cfr.T49.«s1546.207», "b", some 1⟩], quote := "inspect the individual or property. This" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1546_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use X-ray system to screen property or baggage", exc := ["authorized under its security program"], scope := "United States", quote := "No foreign air carrier may use" },
        { kind := .prohibition, who := "foreign air carrier", what := "not use X-ray system contrary to its security program", quote := "No foreign air carrier may use such" },
        { kind := .power, who := "TSA", what := "authorize foreign air carriers to use X-ray systems", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s1546.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "a/3", some 3⟩], quote := "TSA authorizes foreign air carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "X-ray system", what := "meet FDA cabinet X-ray standards in 21 CFR 1020.40", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "The system meets the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training program", what := "establish initial and recurrent operator training program", quote := "A program for initial and recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "a/3", some 3⟩, rules := [{ kind := .effect, who := "X-ray system", what := "meet imaging requirements using ASTM F792-88 step wedge", refs := [⟨UsLaw.Cfr.T49.«s1546.209», "g", some 15⟩], quote := "The system meets the imaging requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "b", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use X-ray system without annual radiation survey", exc := ["radiation survey conducted within preceding 12 months"], refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "No foreign air carrier may use any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "c", some 5⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use X-ray system after install or move", exc := ["radiation survey conducted", "mobile unit performance unaltered"], refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "No foreign air carrier may use any" },
        { kind := .exemption, who := "mobile X-ray system", what := "radiation survey not required after move", cond := ["designed mobile and performance unaltered"], quote := "A radiation survey is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "d", some 6⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use X-ray system noncompliant with FDA notice", exc := ["FDA advised TSA of no significant risk"], quote := "No foreign air carrier may use any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "e/1", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "post sign in conspicuous place at screening checkpoint", when := "using X-ray system to inspect accessible property", quote := "foreign air carrier must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "e/2", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "post sign conspicuously where checked baggage accepted", when := "foreign air carrier or TSA inspects baggage", quote := "foreign air carrier must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "e/3", some 10⟩, rules := [{ kind := .effect, who := "required signs", what := "notify individuals of X-ray and advise film removal", refs := [⟨UsLaw.Cfr.T49.«s1546.209», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "e/2", some 9⟩], quote := "The signs required under this paragraph" },
        { kind := .effect, who := "required signs", what := "advise individuals of right to manual inspection request", refs := [⟨UsLaw.Cfr.T49.«s1546.209», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "e/2", some 9⟩], quote := "This sign must also advise individuals" },
        { kind := .effect, who := "required signs", what := "advise removal of all film if over 1 mR", amt := "1 milliroentgen", refs := [⟨UsLaw.Cfr.T49.«s1546.209», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "e/2", some 9⟩], quote := "If the X-ray system exposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "e/4", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "inspect photographic equipment and film without X-ray exposure", cond := ["requested by individuals"], quote := "their photographic equipment and film packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "f", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "maintain and make available latest radiation survey copy", refs := [⟨UsLaw.Cfr.T49.«s1546.209», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "f/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1546.209», "f/2", some 14⟩], quote := "Each foreign air carrier must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "g", some 15⟩, rules := [{ kind := .effect, who := "ASTM Standard F792-88", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Standard F792-88 (Reapproved 1993), “Standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.209», "h", some 16⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "comply with X-ray operator duty time limitations", quote := "Each foreign air carrier must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1546_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "provide law enforcement officers meeting part 1542 standards", when := "using screening system under § 1546.101(a)-(c)", scope := "US airports not governed by part 1542", refs := [⟨UsLaw.Cfr.T49.«s1546.211», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩], quote := "provide for law enforcement officers meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "arrange available LEOs and provide assistance procedures", when := "using 31-60 seat plane without screening system", amt := "31 to 60 seats", scope := "US airports not governed by part 1542", refs := [⟨UsLaw.Cfr.T49.«s1546.211», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩], quote := "arrange for law enforcement officers meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.211», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "arrange available LEOs and provide assistance procedures", when := "scheduled or charter using 31-60 seat airplane", amt := "31 to 60 seats", scope := "airports governed by part 1542", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "c", some 2⟩], quote := "arrange for law enforcement personnel meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1546_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in US to foreign air carriers", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "This section applies in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "successfully complete security threat assessment", when := "before performing paragraph (b) function", refs := [⟨UsLaw.Cfr.T49.«s1546.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.213», "b", some 3⟩], quote := "Each individual must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "complete part 1540 subpart C requirements", when := "before authorizing individual for paragraph (b) function", refs := [⟨UsLaw.Cfr.T49.«s1546.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.213», "b", some 3⟩], quote := "Each aircraft operator must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/1", some 4⟩, rules := [{ kind := .effect, who := "security threat assessment requirement", what := "applies to cargo personnel described in paragraphs (i)-(ii)", refs := [⟨UsLaw.Cfr.T49.«s1546.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/ii", some 6⟩], quote := "Each individual who has unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.213», "b/2", some 10⟩, rules := [{ kind := .effect, who := "security threat assessment requirement", what := "applies to cargo screeners and screening supervisors", refs := [⟨UsLaw.Cfr.T49.«s1546.213», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "", none⟩], quote := "Each individual the foreign air carrier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1546_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to carriers operating under § 1546.101(a) or (b)", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "This section applies to each foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "have and carry out known shipper program", scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1546.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1546.215», "a/3", some 3⟩], quote := "each foreign air carrier must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "known shipper program", what := "determine shipper validity and integrity", quote := "Determine the shipper's validity and integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "known shipper program", what := "provide separation of known and unknown shipper cargo", quote := "Provide that the foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "a/3", some 3⟩, rules := [{ kind := .effect, who := "known shipper program", what := "ensure cargo is screened or inspected", quote := "Provide for the foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "b/1", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "submit known shipper applicant and shipper info", when := "required by TSA", refs := [⟨UsLaw.Cfr.T49.«s1546.215», "b", some 4⟩], quote := "Information identified in its security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.215», "b/2", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "submit corrections and updates to known shipper info", when := "required by TSA and upon learning change", refs := [⟨UsLaw.Cfr.T49.«s1546.215», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1546.215», "b/1", some 5⟩], quote := "Corrections and updates to the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1546_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.301», "", none⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not land or take off threatened airplane", exc := ["actions in (a), (b), and (c) taken"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s1546.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.301», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.301», "c", some 2⟩], quote := "No foreign air carrier may land" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.301», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "advise pilot to submit airplane for immediate inspection", cond := ["threatened airplane on ground", "scheduled US flight"], refs := [⟨UsLaw.Cfr.T49.«s1546.301», "", none⟩], quote := "foreign air carrier ensures that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.301», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "advise pilot immediately and conduct post-landing inspection", cond := ["airplane in flight to United States"], refs := [⟨UsLaw.Cfr.T49.«s1546.301», "", none⟩], quote := "foreign air carrier ensures that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.301», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "notify appropriate State territorial authorities of threat", cond := ["bomb or air piracy threat received"], refs := [⟨UsLaw.Cfr.T49.«s1546.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.301», "b", some 1⟩], quote := "foreign air carrier ensures that notification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1546_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.401», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies when aircraft operator conducts § 1546.207 inspections", refs := [⟨UsLaw.Cfr.T49.«s1546.207», "", none⟩], quote := "This subpart applies when the aircraft" }] }],
    worded := [none] }

noncomputable def c_s1546_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not perform screening function without qualifications", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.407», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.409», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "", none⟩], quote := "No individual subject to this subpart" },
        { kind := .prohibition, who := "foreign air carrier", what := "not use individual noncompliant with qualifications", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.407», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.409», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "", none⟩], quote := "No foreign air carrier may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "b", some 1⟩, rules := [{ kind := .effect, who := "screener", what := "have satisfactory score on TSA screener test", quote := "A screener must have a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "c", some 2⟩, rules := [{ kind := .effect, who := "screener", what := "be a citizen of the United States", exc := ["permitted outside US under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1546.405», "g", some 15⟩], quote := "A screener must be a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "d", some 3⟩, rules := [{ kind := .effect, who := "screener", what := "have high school diploma, GED, or equivalent", quote := "A screener must have a high" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "e/1", some 5⟩, rules := [{ kind := .effect, who := "screener", what := "distinguish monitor imaging standard", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "e", some 4⟩], quote := "Screeners operating screening equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "e/2", some 6⟩, rules := [{ kind := .effect, who := "screener", what := "distinguish and explain displayed colors", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "e", some 4⟩], quote := "Screeners operating any screening equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "e/3", some 7⟩, rules := [{ kind := .effect, who := "screener", what := "hear and respond to voice and audible alarms", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "e", some 4⟩], quote := "Screeners must be able to hear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "e/4", some 8⟩, rules := [{ kind := .effect, who := "screener", what := "manipulate and handle baggage, cargo, and objects", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "e", some 4⟩], quote := "Screeners who perform physical searches or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "e/5", some 9⟩, rules := [{ kind := .effect, who := "screener", what := "possess dexterity for body pat-downs and searches", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "e", some 4⟩], quote := "Screeners who perform pat-downs or hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "f", some 10⟩, rules := [{ kind := .effect, who := "screener", what := "read, speak, and write English", exc := ["permitted outside US under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1546.405», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1546.405», "f/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s1546.405», "f/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1546.405», "f/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s1546.405», "g", some 15⟩], quote := "A screener must have the ability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.405», "g", some 15⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "use screeners lacking English skills outside US", scope := "last departure point outside US under operational control", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "f", some 10⟩], quote := "the foreign air carrier may use" },
        { kind := .permission, who := "foreign air carrier", what := "use non-US citizen screeners outside US", scope := "last departure point outside US under operational control", refs := [⟨UsLaw.Cfr.T49.«s1546.405», "c", some 2⟩], quote := "the foreign air carrier may use screeners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1546_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.407», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "complete required training before performing screening functions", exc := ["performing screening during on-the-job training"], refs := [⟨UsLaw.Cfr.T49.«s1544.409», "b", some 8⟩], quote := "Before performing screening functions, an individual" },
        { kind := .prohibition, who := "foreign air carrier", what := "not use screener unless training satisfactorily completed", exc := ["performing screening during on-the-job training"], refs := [⟨UsLaw.Cfr.T49.«s1544.409», "b", some 8⟩], quote := "No foreign air carrier may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.407», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "conduct screener training under TSA-provided programs", quote := "Training for screeners must be conducted" },
        { kind := .duty, who := "foreign air carrier", what := "conduct supervisor training in accordance with security program", quote := "Training programs for screeners-in-charge and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.407», "c", some 2⟩, rules := [{ kind := .duty, who := "screener", what := "complete 40 hours classroom training or equivalent", amt := "40 hours", quote := "Each screener must complete at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.407», "d", some 3⟩, rules := [{ kind := .duty, who := "screener trainee", what := "pass TSA screener readiness test before OJT", quote := "Before beginning on-the-job training, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.407», "e", some 4⟩, rules := [{ kind := .duty, who := "screener", what := "complete 60 hours OJT and pass test", amt := "60 hours", quote := "Each screener must complete at least" },
        { kind := .prohibition, who := "foreign air carrier", what := "not permit trainee independent judgment until test passed", quote := "No foreign air carrier may permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.407», "f", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "ensure screening personnel have requisite knowledge", quote := "Each foreign air carrier must ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1546_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not copy or intentionally remove test", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1546.409», "a/1", some 1⟩], quote := "Copy or intentionally remove a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not give or receive test part or copy", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1546.409», "a/1", some 1⟩], quote := "Give to another or receive from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not give or receive test help during test", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1546.409», "a/1", some 1⟩], quote := "Give help on that test to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use unauthorized material or aid during test", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1546.409», "a/1", some 1⟩], quote := "Use any material or aid during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not take test on behalf of another", quote := "No person may take any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause, assist, or participate in cheating", refs := [⟨UsLaw.Cfr.T49.«s1546.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.409», "a/2", some 6⟩], quote := "No person may cause, assist, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "b/1", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "notify TSA of time and location of test", refs := [⟨UsLaw.Cfr.T49.«s1544.405», "d", some 3⟩], quote := "Each foreign air carrier must notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "b/2", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "administer readiness test or authorize foreign carrier employee", quote := "Either TSA or the foreign air" },
        { kind := .permission, who := "foreign air carrier", what := "administer and monitor the screener readiness test", quote := "Either TSA or the foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "b/3", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "provide direct employee to administer and monitor test", cond := ["TSA representative not available"], quote := "foreign air carrier must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.409», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "foreign air carrier employee", what := "test administrator not be screener or supervisor", refs := [⟨UsLaw.Cfr.T49.«s1546.409», "b/3", some 11⟩], quote := "An foreign air carrier employee who" },
        { kind := .duty, who := "foreign air carrier employee", what := "be familiar with procedures and capable of observation", refs := [⟨UsLaw.Cfr.T49.«s1546.409», "b/3", some 11⟩], quote := "The employee must be familiar with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1546_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1546.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not perform screening function if impaired", quote := "No individual may perform a screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "perform security functions during OJT before completing training", cond := ["closely supervised", "no independent sterile entry judgment"], refs := [⟨UsLaw.Cfr.T49.«s1546.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1546.405», "", none⟩], quote := "An individual who has not completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "c", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use individual who failed operational test | until: remedial training successfully completed", quote := "No foreign air carrier may use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "d", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "conduct and document annual evaluation of screeners", refs := [⟨UsLaw.Cfr.T49.«s1546.411», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "d/3", some 8⟩], quote := "foreign air carrier must conduct and" },
        { kind := .prohibition, who := "individual", what := "not perform screening functions unless annual evaluation passed", refs := [⟨UsLaw.Cfr.T49.«s1546.411», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1546.411», "d/3", some 8⟩], quote := "An individual who performs screening functions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1546.411», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1548_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes aviation security rules governing indirect air carriers", quote := "This part prescribes aviation security rules" }] }],
    worded := [none] }

noncomputable def c_s1548_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "indirect air carrier", what := "use employee or agent for security duties without specified training", refs := [⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "No indirect air carrier may use an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure cargo employees or agents have knowledge of this part", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure cargo employees or agents know applicable Security Directives and Circulars", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "Applicable Security Directives and Information Circulars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure cargo employees or agents know applicable approved airport security programs", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "approved airport security program(s) applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure cargo employees or agents know applicable aircraft operator or IAC programs", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "aircraft operator's or indirect air carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure annual recurrent training of cargo employees or agents under § 1540.105", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "successfully completes recurrent training at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure annual recurrent training of cargo personnel on this part", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "applicable provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure annual recurrent training of cargo personnel on Directives and Circulars", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "Applicable Security Directives and Information Circulars;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "c/4", some 10⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure annual recurrent training on applicable airport security programs", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "approved airport security program(s) applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "c/5", some 11⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure annual recurrent training on operator or IAC security program", refs := [⟨UsLaw.Cfr.T49.«s1548.11», "b", some 1⟩], quote := "aircraft operator's or indirect air carrier's security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.11», "d", some 12⟩, rules := [{ kind := .duty, who := "operators", what := "comply with section", when := "<= 2006-11-22 for direct employees; <= 2007-06-15 for agents", quote := "Operators must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1548_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.13», "", none⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "designate and use corporate-level IACSC and alternates available 24 hours", quote := "designate and use an Indirect Air Carrier" }] }],
    worded := [none] }

noncomputable def c_s1548_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each individual", what := "successfully complete security threat assessment before performing specified function", refs := [⟨UsLaw.Cfr.T49.«s1548.15», "b", some 3⟩], quote := "Each individual must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "complete part 1540 subpart C requirements before authorizing function", refs := [⟨UsLaw.Cfr.T49.«s1548.15», "b", some 3⟩], quote := "Each indirect air carrier must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "security threat assessment requirement", what := "apply from indirect carrier receipt of all-cargo cargo until transfer", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "h", some 28⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "reaches an indirect air carrier facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "security threat assessment requirement", what := "apply from acceptance of passenger aircraft cargo until transfer", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "accepted by the indirect air carrier," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.15», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1548_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor, partner, officer, director, owner", what := "complete security threat assessment before performing functions", quote := "proprietor, general partner, officer, director, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "complete requirements in 49 CFR part 1540 subpart C", quote := "complete the requirements in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "b/1", some 4⟩, rules := [{ kind := .definition, who := "owner", what := "person directly or indirectly owning or controlling >= 25% voting interests", quote := "A person who directly or indirectly owns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "b/2", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "person directly or indirectly controlling election of majority of directors", quote := "directly or indirectly controls in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩, rules := [{ kind := .effect, who := "members of same family", what := "considered to be one person for definition of owner", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "b", some 3⟩], quote := "Members of the same family must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "same family", what := "parents, spouses, children, siblings, uncles, aunts, grandparents, grandchildren, cousins, in-laws", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩], quote := "Same family means parents, spouses, children" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "identify each family member having ownership interest if family is owner", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩], quote := "Each member of the same family, who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "voting interest", what := "any family member's voting interest taken into account", refs := [⟨UsLaw.Cfr.T49.«s1548.16», "c/1", some 7⟩], quote := "In determining the ownership of interests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "c/2", some 11⟩, rules := [{ kind := .definition, who := "voting securities or other voting interests", what := "securities or interests entitling holder to vote for or select directors", quote := "Voting securities or other voting interests means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.16», "d", some 12⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure covered individuals complete Security Threat Assessment by TSA-specified date", quote := "ensure that each proprietor, general partner," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1548_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "", none⟩, rules := [{ kind := .other, who := "cargo offered to aircraft operator under full program", what := "section applies", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "This section applies to cargo that an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "carry out known shipper program determining shipper validity and integrity", scope := "US cargo loading", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "a", some 0⟩], quote := "Determine the shipper's validity and integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "carry out program separating known shipper cargo from unknown cargo", scope := "US cargo loading", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "a", some 0⟩], quote := "Provide that the indirect air carrier will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit known shipper applicant or shipper information to TSA", when := "required by TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "b", some 3⟩], quote := "Information identified in its security program regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit corrections and updates upon learning of change", when := "required by TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.17», "b/1", some 4⟩], quote := "Corrections and updates of this information upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1548_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Information Circular to notify carriers of security concerns", quote := "TSA may issue an Information Circular to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Security Directive setting mandatory measures upon determining necessity", quote := "TSA issues a Security Directive setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "comply with Security Directive within prescribed compliance time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b", some 1⟩], quote := "comply with each Security Directive that TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "acknowledge receipt of Security Directive to TSA in writing", when := "within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/2", some 3⟩], quote := "acknowledge in writing receipt of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "specify method by which measures have been or will be implemented", when := "within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/2", some 3⟩], quote := "specify the method by which the measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit proposed alternative measures and basis to TSA", cond := ["unable to implement measures"], refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/3/i", some 7⟩], quote := "must submit proposed alternative measures and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit proposed alternative measures within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/3", some 6⟩], quote := "submit the proposed alternative measures within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "implement any alternative measures approved by TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/3", some 6⟩], quote := "implement any alternative measures approved by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/4", some 9⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "comment on Security Directive by submitting written data to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b", some 1⟩], quote := "may comment on it by submitting data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/4/i", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "amend Security Directive based on comments received", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/4", some 9⟩], quote := "TSA may amend the Security Directive based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "Security Directive", what := "submission of comment does not delay effective date", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/4", some 9⟩], quote := "Submission of a comment does not delay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "indirect air carrier or recipient", what := "restrict availability of Directive, Circular, or information to need-to-know", refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/5", some 12⟩], quote := "Restrict the availability of the Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.19», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "indirect air carrier or recipient", what := "refuse release of Directive, Circular, or information without written consent", exc := ["person has need-to-know", "prior written consent of TSA"], refs := [⟨UsLaw.Cfr.T49.«s1548.19», "b/5", some 12⟩], quote := "Refuse to release the Security Directive or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1548_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.21», "", none⟩, rules := [{ kind := .prohibition, who := "indirect air carrier", what := "screen cargo for passenger aircraft", exc := ["certified cargo screening facility under part 1549"], refs := [⟨UsLaw.Cfr.T49.«s1544.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s1546.205», "", none⟩], quote := "An IAC may only screen cargo for" }] }],
    worded := [none] }

noncomputable def c_s1548_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "indirect air carrier", what := "not offer cargo to aircraft operator or foreign carrier", exc := ["indirect air carrier carries out approved security program"], refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "e", some 4⟩], quote := "No indirect air carrier may offer" },
        { kind := .duty, who := "indirect air carrier", what := "comply with section not later than December 1, 2006", when := "December 1, 2006", quote := "must comply with this section not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security program", what := "provide aircraft, persons, and property security", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/iii", some 5⟩], quote := "The security program must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "ensure employees and agents carry out requirements", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "b/1", some 2⟩], quote := "indirect air carrier must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "security program", what := "be designed to prevent unauthorized introduction", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩], quote := "Be designed to prevent or deter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c/2", some 9⟩, rules := [{ kind := .effect, who := "security program", what := "include facilities and equipment procedures and description", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s1548.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1548.17», "", none⟩], quote := "Include the procedures and description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "c/3", some 10⟩, rules := [{ kind := .effect, who := "security program", what := "include cargo handler training procedures and syllabi", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s1548.11», "", none⟩], quote := "Include the procedures and syllabi used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "maintain original security program at corporate office", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Maintain an original of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "have copy or instructions accessible where cargo accepted", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Have accessible a complete copy, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/3", some 14⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "make security program available for TSA inspection", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Make a copy of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/4", some 15⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "restrict program info distribution to need to know", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.5», "d/5", some 16⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "refer third-party requests for program info to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.5», "d", some 11⟩], quote := "Refer requests for such information by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1548_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for security program in form prescribed by TSA", when := ">= 90 days before operations", quote := "applicant must apply for a security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include business name, other names, incorporation state, tax ID in application", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩], quote := "application must be in writing and include:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, addresses, birth dates of persons under § 1548.16", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.16», "", none⟩], quote := "names, addresses, and dates of birth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement from each listed person regarding withdrawn program", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/ii", some 3⟩], quote := "signed statement from each person listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of government-issued ID of listed persons", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/ii", some 3⟩], quote := "Copies of government-issued identification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include addresses of all US business locations", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩], quote := "Addresses of all business locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement declaring whether business is small business under 15 USC 632", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "statement declaring whether the business is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring training under § 1548.11 before security duties", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.11», "", none⟩], quote := "statement acknowledging and ensuring that each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information requested by TSA concerning Security Threat Assessments", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩], quote := "Other information requested by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring Security Threat Assessment completed before cargo access", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1548.15», "", none⟩], quote := "statement acknowledging and ensuring that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "TSA", what := "approve security program by providing standard program and directives", cond := ["carrier meets requirements", "program not contrary to public interest", "program not withdrawn within year"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T49.«s1548.7», "a/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/2/ii", some 13⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "operate under security program", when := "meets all requirements", quote := "indirect air carrier may operate under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "notify designated official of changed application info", when := "<= 30 days after change", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a/5/ii", some 19⟩], quote := "notification must be submitted to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "a/5/ii", some 19⟩, rules := [{ kind := .effect, who := "indirect air carrier", what := "approved security program remains in effect pending renewal decision", cond := ["timely submittal of renewal application"], exc := ["TSA denies the application"], quote := "approved security program remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "b/1", some 21⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "submit application for renewal of security program to TSA", exc := ["otherwise authorized by TSA"], when := ">= 30 days before 36th month", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a/5/ii", some 19⟩], quote := "must timely submit to TSA, at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "b/2", some 22⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "include in renewal application required signed statement and certification", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a/5/ii", some 19⟩], quote := "application for renewal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "b/3", some 23⟩, rules := [{ kind := .duty, who := "TSA", what := "renew approval of security program", cond := ["carrier meets requirements", "renewal not contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "a/5/ii", some 19⟩], quote := "TSA will renew approval of the security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "b/4", some 26⟩, rules := [{ kind := .duty, who := "TSA", what := "renew security program", cond := ["indirect air carrier meets paragraph (b)(3) requirements"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "b/3", some 23⟩], quote := "it will renew the indirect air carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "c", some 27⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "file request for security program amendment or submit group proposal", exc := ["designated official allows shorter period"], when := ">= 45 days before proposed effective date", quote := "may file a request for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "c/1", some 28⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny request to amend in writing", when := "<= 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "c", some 27⟩], quote := "designated official, in writing, either approves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "c/2", some 29⟩, rules := [{ kind := .permission, who := "designated official", what := "approve amendment to indirect air carrier security program", cond := ["safety and public interest allow", "required security level provided"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "c", some 27⟩], quote := "amendment to an indirect air carrier security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "c/3", some 30⟩, rules := [{ kind := .permission, who := "indirect air carrier", what := "petition TSA to reconsider denial by filing with designated official", when := "<= 30 days after receiving denial", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "c/1", some 28⟩], quote := "may petition TSA to reconsider the denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "c/4", some 31⟩, rules := [{ kind := .duty, who := "designated official", what := "approve request to amend or transmit reconsideration petition to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "c/3", some 30⟩], quote := "designated official either approves the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "d", some 32⟩, rules := [{ kind := .power, who := "TSA", what := "amend security program in interest of safety and public interest", quote := "TSA may amend a security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "d/1", some 33⟩, rules := [{ kind := .duty, who := "TSA", what := "notify indirect air carrier in writing of proposed amendment fixing comment period", when := "comment period >= 30 days", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "d", some 32⟩], quote := "TSA notifies the indirect air carrier, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "d/2", some 34⟩, rules := [{ kind := .duty, who := "designated official", what := "notify carrier of amendment adopted or rescind notice of amendment", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "d/1", some 33⟩], quote := "designated official notifies the indirect air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "d/3", some 35⟩, rules := [{ kind := .duty, who := "designated official", what := "amend or withdraw notice or transmit reconsideration petition to TSA", refs := [⟨UsLaw.Cfr.T49.«s1548.7», "d/2", some 34⟩], quote := "designated official either amends or withdraws the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.7», "", none⟩, rules := [{ kind := .power, who := "designated official", what := "issue emergency amendment without prior notice and comment", cond := ["emergency requiring immediate action makes procedures contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1548.7», "d", some 32⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 18, some 19, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1548_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1548.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1548.9», "a", some 0⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "use security program facilities, equipment, procedures to prevent unauthorized carriage", quote := "Each indirect air carrier must use the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1548.9», "b", some 1⟩, rules := [{ kind := .duty, who := "indirect air carrier", what := "refuse to offer cargo if shipper refuses search or inspection consent", quote := "must refuse to offer for transport on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1549_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.1», "", none⟩, rules := [{ kind := .other, who := "facility applying or certified as cargo screening facility", what := "part applies", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "This part applies to each facility applying" }] }],
    worded := [none] }

noncomputable def c_s1549_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "a", some 0⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "use security program procedures to prevent carriage of destructive items", quote := "must use the facilities, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "b", some 1⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "screen and inspect cargo before tender to covered carriers", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "", none⟩], quote := "must ensure that cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "c", some 2⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "refuse cargo if shipper does not consent to search", quote := "must refuse to offer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.101», "d", some 3⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "protect cargo from unauthorized access until tendered to covered entity", quote := "must protect the cargo from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1549_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "a", some 0⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure specified individuals complete security threat assessment", exc := ["authorized as local law enforcement"], refs := [⟨UsLaw.Cfr.T49.«s1540.201», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1540.201», "a/9", some 9⟩], quote := "must ensure that individuals listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "b", some 1⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure individuals receive training before performing security duties", quote := "must ensure that individuals have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and annual training in chapter", refs := [⟨UsLaw.Cfr.T49.«s1540.105», "", none⟩], quote := "Applicable provisions of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and training in security program", quote := "certified cargo screening facility's security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and training in Directives and Circulars", quote := "Applicable Security Directives and Information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure personnel have knowledge and training in airport/operator security programs", quote := "applicable portions of approved airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners and supervisors are US citizens, nationals, or LPRs", quote := "Is a citizen or national" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners and supervisors have diploma, GED, or equivalent qualifications", quote := "Has a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3", some 10⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners and supervisors have aptitudes and physical abilities", quote := "Has basic aptitudes and physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "screeners and screener supervisors", what := "operate x-ray equipment and perceive each displayed color", quote := "ability to operate x-ray equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "screeners and screener supervisors", what := "distinguish colors displayed on screening equipment and explain significance", quote := "ability to distinguish each color" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "screeners and screener supervisors", what := "hear and respond to spoken voice and audible alarms", quote := "ability to hear and respond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.103», "d/4", some 14⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure screeners have sufficient English skills or direct bilingual supervision", quote := "Has the ability to read" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1549_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a", some 0⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain records demonstrating compliance with applicable authorities", scope := "facility or TSA-approved location", quote := "must maintain records demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "retain training and instruction records for 180 days after separation", refs := [⟨UsLaw.Cfr.T49.«s1549.103», "", none⟩], quote := "retain these records for 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain copies of certification and renewal application documents", quote := "Copies of all documents related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain documents establishing TSA certification and renewals", quote := "Documents establishing TSA's certification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain records demonstrating individual compliance with STA provisions", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "", none⟩], quote := "Records demonstrating that each individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.105», "b", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "retain records until next re-certification", exc := ["otherwise stated"], quote := "records must be retained until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1549_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.107», "", none⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "appoint 24/7 corporate and facility Security Coordinators and alternates", quote := "must have a Security Coordinator" }] }],
    worded := [none] }

noncomputable def c_s1549_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Information Circular to notify facilities of security concerns", quote := "TSA may issue an Information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Security Directive setting mandatory measures", when := "additional security measures necessary", quote := "TSA issues a Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "comply with issued Security Directive within prescribed time", quote := "must comply with each Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "acknowledge receipt of Security Directive to TSA in writing", when := "within time prescribed in Directive", quote := "acknowledge in writing receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "specify implementation method of Security Directive measures", when := "within time prescribed in Directive", quote := "specify the method by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "submit proposed alternative measures and basis to TSA", cond := ["unable to implement Directive measures"], quote := "must submit proposed alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "submit proposed alternative measures within prescribed time", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/3", some 6⟩], quote := "submit the proposed alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "implement alternative measures approved by TSA", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/3", some 6⟩], quote := "must implement any alternative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/4", some 9⟩, rules := [{ kind := .permission, who := "certified cargo screening facility", what := "comment on Security Directive in writing to TSA", quote := "may comment on it by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/4/i", some 10⟩, rules := [{ kind := .power, who := "TSA", what := "amend Security Directive based on comments received", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/4", some 9⟩], quote := "TSA may amend the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "Security Directive effective date", what := "submission of comment does not delay effective date", refs := [⟨UsLaw.Cfr.T49.«s1549.109», "b/4", some 9⟩], quote := "does not delay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "recipient of Directive or Circular", what := "restrict availability of document and information to need-to-know persons", quote := "Restrict the availability of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.109», "b/5/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient of Directive or Circular", what := "release document or information to persons without need-to-know", exc := ["prior written consent of TSA"], quote := "Refuse to release the Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1549_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered individual", what := "complete security threat assessment or comparable assessment", when := "before performing covered functions", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "a", some 0⟩], quote := "Each individual must successfully complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "complete requirements in 49 CFR part 1540 subpart C", when := "before authorizing individual for covered functions", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "a", some 0⟩], quote := "Each certified screening facility must complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1549_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "screen cargo for covered carriage on passenger aircraft", exc := ["person holds and carries out approved security program"], refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1548.5», "", none⟩], quote := "No person may screen cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each security program under this part", what := "provide for security of aircraft, persons, and property", quote := "Provide for the security of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each security program under this part", what := "prevent or deter introduction of unauthorized destructive items", quote := "Be designed to prevent or deter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each security program under this part", what := "include procedures and description of facilities and equipment", quote := "Include the procedures and description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "c", some 5⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "ensure employees and agents carry out requirements and program", quote := "must ensure that its employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "d", some 6⟩, rules := [{ kind := .effect, who := "certified cargo screening facility's security program", what := "standard program plus approved alternate procedures and amendments", quote := "constitutes that facility's security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/1", some 8⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "maintain original security program at corporate office", quote := "Maintain an original of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/2", some 9⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "have accessible copy, portions, or instructions at facility", quote := "Have accessible a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/3", some 10⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "make copy of security program available upon TSA request", quote := "Make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/4", some 11⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "restrict security program distribution to persons with need-to-know", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.5», "e/5", some 12⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "refer information requests by other persons to TSA", quote := "Refer requests for such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1549_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1549.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for security program and certification", exc := ["otherwise authorized by TSA"], when := "not less than 90 days before operations", scope := "United States", quote := "each applicant must apply for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include business name, dba, state of incorporation, and TIN", quote := "The business name; other names" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of senior manager in control of facility", quote := "The name of the senior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement regarding senior manager's prior program withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "a/1/ii", some 3⟩], quote := "A signed statement from each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of government-issued identification of listed managers", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "a/1/ii", some 3⟩], quote := "Copies of government-issued identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include street address of facility where screening occurs", quote := "The street address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring required training completed before security duties", quote := "A statement acknowledging and ensuring that each individual and agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include other TSA-requested information on Security Threat Assessments", quote := "Other information requested by TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement ensuring Security Threat Assessment completed before duties", refs := [⟨UsLaw.Cfr.T49.«s1549.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/vi", some 19⟩], quote := "A statement acknowledging and ensuring that each individual will successfully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "undergo assessment by TSA", quote := "applicant must successfully undergo an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/i", some 14⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant met part, program, and Security Directive requirements", quote := "The applicant has met the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/ii", some 15⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant successfully underwent assessment by TSA", quote := "The applicant has successfully undergone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/iii", some 16⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant is able and willing to comply", quote := "The applicant is able and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/iv", some 17⟩, rules := [{ kind := .other, who := "TSA", what := "determine program approval is not contrary to public interest", quote := "The approval of such applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/v", some 18⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant had no program withdrawn in previous year", exc := ["otherwise authorized by TSA"], quote := "The applicant has not held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "a/3/vi", some 19⟩, rules := [{ kind := .other, who := "TSA", what := "determine applicant is qualified to be CCSF", quote := "TSA determines that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "b/1", some 28⟩, rules := [{ kind := .procedure, who := "certified cargo screening facility", what := "submit application for renewal of security program", exc := ["otherwise authorized by TSA"], when := "at least 30 days before anniversary month", quote := "each certified cargo screening facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "b/2", some 29⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "demonstrate revalidation of operations by TSA", when := "prior to 36th anniversary month", quote := "The certified cargo screening facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "b/3", some 30⟩, rules := [{ kind := .duty, who := "certified cargo screening facility", what := "submit written renewal application containing required certification statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The application for renewal must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "b/4", some 31⟩, rules := [{ kind := .power, who := "TSA", what := "renew approval of security program", cond := ["CCSF met requirements", "renewal not contrary to public interest"], quote := "TSA will renew approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "b/5", some 34⟩, rules := [{ kind := .power, who := "TSA", what := "renew CCSF security program and certification", cond := ["CCSF meets requirements of paragraph (b)(3)"], when := "effective until three years after renewed", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "b/3", some 30⟩], quote := "TSA determines that the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "c", some 35⟩, rules := [{ kind := .permission, who := "certified cargo screening facility or applicant", what := "file request for amendment to security program", exc := ["designated official allows shorter period"], when := "at least 45 days before effective date", quote := "may file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "c/1", some 36⟩, rules := [{ kind := .duty, who := "designated official", what := "approve or deny proposed amendment in writing", when := "within 30 days after receiving", quote := "designated official, in writing, either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "c/2", some 37⟩, rules := [{ kind := .power, who := "TSA", what := "approve amendment to security program", cond := ["safety and public interest allow", "required security provided"], quote := "TSA may approve an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "c/3", some 38⟩, rules := [{ kind := .permission, who := "certified cargo screening facility", what := "petition TSA to reconsider denial of proposed amendment", when := "within 30 days after receiving denial", quote := "certified cargo screening facility may petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "c/4", some 39⟩, rules := [{ kind := .duty, who := "designated official", what := "approve amendment or transmit reconsideration petition to TSA", quote := "designated official either approves the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "d", some 40⟩, rules := [{ kind := .power, who := "TSA", what := "amend security program in safety and public interest", quote := "TSA may amend a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "d/1", some 41⟩, rules := [{ kind := .duty, who := "TSA", what := "notify CCSF in writing fixing at least 30-day period", quote := "TSA notifies the certified cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "d/2", some 42⟩, rules := [{ kind := .procedure, who := "designated official", what := "notify CCSF of amendment adopted or rescind notice", refs := [⟨UsLaw.Cfr.T49.«s1549.7», "d/3", some 43⟩], quote := "designated official notifies the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1549.7», "d/3", some 43⟩, rules := [{ kind := .procedure, who := "designated official", what := "amend or withdraw notice or transmit petition to TSA", when := "TSA disposes within 30 days", quote := "designated official either amends or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1550_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1550.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to aircraft operations without other subchapter security requirements", quote := "This part applies to the operation" }] }],
    worded := [none] }

noncomputable def c_s1550_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1550.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to aircraft operations enplaning or deplaning sterile area", exc := ["operations under part 1544 or 1546"], quote := "This section applies to all aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "search aircraft and screen persons and property before boarding", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩], quote := "Any person conducting an operation identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "c", some 2⟩, rules := [{ kind := .effect, who := "approved security program procedures", what := "are sensitive security information", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩], quote := "The security program procedures approved" },
        { kind := .duty, who := "aircraft operator", what := "restrict security procedure disclosure to persons needing to know", quote := "The operator must restrict the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "implement security procedures", when := "on October 6, 2001", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "a", some 0⟩], quote := "Persons conducting operations identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.5», "e", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "permit deviation from section if operation conducted safely", refs := [⟨UsLaw.Cfr.T49.«s1550.5», "", none⟩], quote := "TSA may permit a person conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1550_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1550.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to operations in aircraft 12500 pounds or more", exc := ["operations under 1550.5, 1544, or 1546"], refs := [⟨UsLaw.Cfr.T49.«s1550.5», "", none⟩], quote := "This section applies to each aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "search aircraft and screen persons and carry-on items", refs := [⟨UsLaw.Cfr.T49.«s1550.7», "a", some 0⟩], quote := "Any person conducting an operation identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting covered operation", what := "implement security procedures when notified by TSA", refs := [⟨UsLaw.Cfr.T49.«s1550.7», "a", some 0⟩], quote := "Persons identified in paragraph (a) of" },
        { kind := .duty, who := "TSA", what := "notify operators by NOTAM, letter, or other communication", quote := "TSA will notify operators by NOTAM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1550.7», "d", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "permit deviation from section if operation conducted safely", refs := [⟨UsLaw.Cfr.T49.«s1550.7», "", none⟩], quote := "TSA may permit a person conducting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1552_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified flight training persons and participants", refs := [⟨UsLaw.Cfr.T49.«s1552.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "d", some 3⟩], quote := "This part includes requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1552_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure employees contacting students complete security awareness training", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "", none⟩], quote := "Each flight training provider must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure employees receive initial security training within 60 days", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "b/3", some 4⟩], quote := "Each flight training provider must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iv/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/iv/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/v/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vi/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c", some 24⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure each employee receives refresher security training every 2 years", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "c/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/3", some 27⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/4", some 28⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c/5", some 29⟩], quote := "All flight training providers must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.13», "d", some 30⟩, rules := [{ kind := .permission, who := "flight training provider", what := "deliver training under part 1544 or 1546 instead", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.13», "c", some 24⟩], quote := "Flight training providers who must conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1552_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain specified records to demonstrate compliance and provide to TSA on request", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s1552.15», "e", some 17⟩], quote := "retain the records described in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain security awareness training records containing specified employee information", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iv", some 6⟩], quote := "Retain security awareness training records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain security training records for at least 1 year after employment", amt := "1 year", quote := "Retain records of security training for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "flight training provider", what := "provide training records with specified certified information upon request free", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "b/3/ii", some 10⟩], quote := "Provide records to current and former" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "b/4", some 11⟩, rules := [{ kind := .permission, who := "flight training provider", what := "retain documentation from parts 1544 or 1546 instead of compliance", quote := "may retain that documentation in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "c/1", some 13⟩, rules := [{ kind := .duty, who := "flight training provider", what := "maintain records documenting verification of U.S. citizenship or nationality", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a/1", some 1⟩], quote := "maintain records that document the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "c/2", some 14⟩, rules := [{ kind := .permission, who := "flight training provider", what := "certify verification of citizenship or nationality by logbook endorsements", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩], quote := "may certify that verification of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "c/3", some 15⟩, rules := [{ kind := .permission, who := "flight training provider", what := "make and retain copies of citizenship or nationality documentation", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "c/2", some 14⟩], quote := "may make and retain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "d", some 16⟩, rules := [{ kind := .duty, who := "flight training provider", what := "retain all lease agreement records for leased aircraft simulators", quote := "retain all lease agreement records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "maintain required records electronically or on paper for at least 5 years", exc := ["training records under paragraph (b)(2)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "b/2", some 7⟩], quote := "all records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "flight training provider", what := "maintenance of separate copies of records confirmed in FTSP Portal", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iv", some 23⟩, ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/v", some 24⟩], quote := "not required to maintain separate electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.15», "e/2/v", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1552_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "obtain FTSP Portal account and submit information and fees", quote := "Candidates must obtain an FTSP Portal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "obtain FTSP Portal account and notify TSA of candidate training", quote := "must obtain an FTSP Portal account" },
        { kind := .permission, who := "flight training provider", what := "use FTSP Portal for other recordkeeping purposes", refs := [⟨UsLaw.Cfr.T49.«s1552.15», "", none⟩], quote := "may use the FTSP Portal for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "c", some 2⟩, rules := [{ kind := .duty, who := "FTSP Portal account administrator", what := "be an FAA certificate holder", cond := ["operating under 14 CFR part 61"], quote := "must be an FAA certificate holder" },
        { kind := .exemption, who := "FTSP Portal account administrator", what := "FAA certificate holder requirement", cond := ["operating under parts 121, 135, 141, 142"], quote := "not required to be an FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.17», "d", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "suspend flight training provider access to FTSP Portal without notice", quote := "TSA may suspend a flight training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1552_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "fine or imprisonment, assessment denial, or enforcement action for fraud", cond := ["commits fraud, falsification, or omission"], refs := [⟨UsLaw.Cfr.T49.«s1552.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.19», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.19», "c", some 2⟩], quote := "the individual may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.19», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1552_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "", none⟩, rules := [{ kind := .definition, who := "Aircraft simulator", what := "flight simulator or flight training device under 14 CFR part 61", quote := "Aircraft simulator means a flight simulator" },
        { kind := .definition, who := "Candidate", what := "alien applying for flight training or recurrent training", quote := "Candidate means a alien who applies" },
        { kind := .definition, who := "Demonstration flight for marketing purposes", what := "specified flights demonstrating capabilities, programs, or acceptance", quote := "Demonstration flight for marketing purposes means" },
        { kind := .definition, who := "DoD", what := "Department of Defense", quote := "DoD means the Department of Defense." },
        { kind := .definition, who := "DoD endorsee", what := "foreign military pilot endorsed by DoD and validated by attaché", quote := "DoD endorsee means a alien who" },
        { kind := .definition, who := "Determination of Eligibility", what := "finding by TSA that individual meets threat assessment standards", quote := "Determination of Eligibility means a finding" },
        { kind := .definition, who := "Determination of Ineligibility", what := "finding by TSA individual fails threat assessment standards", quote := "Determination of Ineligibility means a finding" },
        { kind := .definition, who := "Flight training", what := "instruction in aircraft or simulator to obtain or maintain ratings", quote := "Flight training means instruction in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Flight training provider", what := "person providing flight or simulator instruction under subtitle VII", refs := [⟨UsLaw.Cfr.T49.«s1552.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.3», "3", some 2⟩], quote := "Any person that provides instruction under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Flight training provider", what := "FAA-recognized foreign-certificated flight training provider in US", quote := "Similar persons certificated by foreign aviation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Flight training provider", what := "lessor of aircraft or simulator for flight training", quote := "Any lessor of an aircraft or" },
        { kind := .definition, who := "Flight training provider employee", what := "compensated individual or volunteer having direct contact with students", quote := "Flight training provider employee means an individual" },
        { kind := .definition, who := "Flight Training Security Program (FTSP)", what := "TSA program providing regulatory oversight and resources", quote := "Flight Training Security Program (FTSP) means" },
        { kind := .definition, who := "FTSP Portal", what := "website used to submit and receive required information", quote := "FTSP Portal means a website that must" },
        { kind := .definition, who := "FTSP Portal account", what := "account created to access the FTSP Portal", quote := "FTSP Portal account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "periodic flight training under specified parts to maintain certificate", refs := [⟨UsLaw.Cfr.T49.«s1552.3», "3/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.3», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "similar training required by FAA-recognized authority in US", quote := "Similar training required by a civil aviation" },
        { kind := .definition, who := "Security threat", what := "individual determined by TSA to pose threat or terrorism", quote := "Security threat means an individual determined" },
        { kind := .definition, who := "Security threat assessment", what := "evaluation of records to verify identity and determine eligibility", quote := "Security threat assessment means both a product" },
        { kind := .definition, who := "Simulated flight for entertainment purposes", what := "ground-based entertainment aviation experience not by flight provider", quote := "Simulated flight for entertainment purposes means" },
        { kind := .definition, who := "Type rating", what := "pilot certificate endorsement for make and type of aircraft", quote := "Type rating means an endorsement on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1552_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "complete security threat assessment and receive eligibility determination before training", quote := "Each candidate must complete a security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "submit biographic and biometric info, identity documents, and fee", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1552.39», "", none⟩], quote := "each candidate must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c", some 5⟩, rules := [{ kind := .power, who := "TSA", what := "issue Determination of Eligibility after conducting required checks", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "c/4", some 9⟩], quote := "TSA may issue a Determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Determination of Eligibility", what := "expires 5 years after issue date", exc := ["disqualified, threat, or stay expires earlier"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/iii", some 14⟩], quote := "expires 5 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/1/iii", some 14⟩, rules := [{ kind := .permission, who := "candidate", what := "extend Determination of Eligibility up to 5 years with stay documentation", amt := "5 years", quote := "Candidates may extend the term of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "candidate", what := "engage in flight training after Determination of Eligibility expires", quote := "No candidate may engage in flight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "e", some 16⟩, rules := [{ kind := .duty, who := "TSA", what := "process complete security threat assessment applications within 30 days", amt := "30 days", quote := "TSA will process complete security threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.31», "f", some 17⟩, rules := [{ kind := .effect, who := "Determination of Ineligibility", what := "is final if made on complete and accurate record", quote := "complete and accurate record is final" },
        { kind := .permission, who := "candidate", what := "correct erroneous record within 180 days of determination", amt := "180 days", quote := "candidate may correct the record by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1552_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "a", some 0⟩, rules := [{ kind := .effect, who := "candidate", what := "eligible for flight training", cond := ["lawfully admitted or authorized and within authorized stay"], refs := [⟨UsLaw.Cfr.T49.«s1552.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.35», "a/2", some 2⟩], quote := "candidate may be eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "b", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "issue preliminary Determination of Eligibility pending proof", quote := "may be issued a preliminary Determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "c", some 4⟩, rules := [{ kind := .exemption, who := "candidate", what := "proving U.S. flight training eligibility", cond := ["training event takes place entirely outside U.S."], quote := "not required to provide eligibility for" },
        { kind := .duty, who := "candidate", what := "provide any United States visas held", cond := ["training event takes place entirely outside U.S."], quote := "must provide any United States visas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.35», "d", some 5⟩, rules := [{ kind := .effect, who := "United States visa denial history", what := "may be factor in determining flight training eligibility", quote := "Any history of denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1552_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.37», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "accept comparable unexpired security threat assessment results", quote := "TSA may accept the results of" },
        { kind := .duty, who := "candidate", what := "submit documents and biographic and biometric info through FTSP Portal", cond := ["seeking to rely on comparable assessment"], refs := [⟨UsLaw.Cfr.T49.«s1552.31», "", none⟩], quote := "must submit documents confirming their Determination" },
        { kind := .duty, who := "TSA", what := "post list of acceptable comparable assessments on FTSP Portal", quote := "TSA will post a list of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.37», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "charge fee to cover confirmation costs, which may be reduced", quote := "TSA will charge a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.37», "c", some 2⟩, rules := [{ kind := .effect, who := "FTSP reduced-fee security threat assessment", what := "valid in accordance with § 1552.31", refs := [⟨UsLaw.Cfr.T49.«s1552.31», "", none⟩], quote := "will be valid in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1552_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "remit required fees determined by TSA", quote := "candidate must remit the fees required" },
        { kind := .duty, who := "TSA", what := "publish fee notice in Federal Register and on FTSP Portal", quote := "will be published through notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "publish fee amount changes in Federal Register and on FTSP Portal", quote := "Changes to the fee amounts will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "publish details of fee methodology in rulemaking docket", quote := "TSA will publish the details of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.39», "b", some 4⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue fee refunds", exc := ["fee is paid in error"], quote := "TSA will not issue fee refunds" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1552_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified individuals and entities", refs := [⟨UsLaw.Cfr.T49.«s1552.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.5», "d", some 3⟩], quote := "Each of the following persons must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificated person using leased simulator", what := "register with TSA as provider and comply with part", cond := ["using leased simulator and certificated by FAA"], refs := [⟨UsLaw.Cfr.T49.«s1552.5», "", none⟩], quote := "at least one of those certificated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lessor of aircraft simulator", what := "register with TSA as provider and comply with part", cond := ["simulator users not registered or certificated"], refs := [⟨UsLaw.Cfr.T49.«s1552.5», "", none⟩], quote := "the lessor of the aircraft simulator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1552_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "notify TSA via FTSP Portal of all scheduled flight training events", quote := "must notify TSA through the FTSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "include specified training event details with each notification", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b/5", some 6⟩], quote := "must include the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "c", some 7⟩, rules := [{ kind := .duty, who := "TSA", what := "acknowledge receipt of required flight training event notification information", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b", some 1⟩], quote := "TSA will acknowledge receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "d", some 8⟩, rules := [{ kind := .duty, who := "flight training provider", what := "photograph candidate and upload to FTSP Portal within 5 business days", when := "candidate arrives for training", amt := "5 business days", quote := "must take a photograph of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "e", some 9⟩, rules := [{ kind := .permission, who := "flight training provider", what := "initiate flight training", cond := ["more than 30 days elapsed since TSA acknowledgement"], amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "b", some 1⟩], quote := "may initiate flight training if more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f", some 10⟩, rules := [{ kind := .permission, who := "flight training provider", what := "initiate flight training under expedited processing", cond := ["more than 5 business days elapsed and expedited confirmed"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2", some 12⟩], quote := "provider may initiate flight training if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2", some 12⟩, rules := [{ kind := .definition, who := "candidate eligible for expedited processing", what := "candidate who provided specified proof of qualifying airman certificate or status", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/v", some 17⟩], quote := "candidate is eligible for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "f/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g", some 18⟩, rules := [{ kind := .duty, who := "flight training provider", what := "update specified actual training information on FTSP Portal", refs := [⟨UsLaw.Cfr.T49.«s1552.51», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "g/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s1552.51», "g/3", some 21⟩], quote := "must update on the FTSP Portal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.51», "g/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1552_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flight training provider", what := "provide training or equipment before establishing required status", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1552.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1552.7», "a/3", some 3⟩], quote := "No flight training provider may provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "examine government-issued documentation to establish citizenship or nationality", quote := "each flight training provider must examine" },
        { kind := .duty, who := "flight training provider", what := "deny flight training to student failing acceptable identification", quote := "A student who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight training provider", what := "confirm photo identification matches DoD endorsement via portal", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩], quote := "each flight training provider must use" },
        { kind := .exemption, who := "DoD endorsee", what := "exempt from security threat assessment", cond := ["attaché notified TSA through FTSP Portal"], refs := [⟨UsLaw.Cfr.T49.«s1552.7», "", none⟩], quote := "A DoD endorsee is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight training provider", what := "confirm TSA issued valid Determination of Eligibility via portal", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "a", some 0⟩], quote := "each flight training provider must use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "b", some 4⟩, rules := [{ kind := .duty, who := "flight training provider", what := "immediately terminate candidate participation upon ineligibility or threat notice", refs := [⟨UsLaw.Cfr.T49.«s1552.7», "", none⟩], quote := "Each flight training provider must immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "c", some 5⟩, rules := [{ kind := .duty, who := "flight training provider", what := "acknowledge specified TSA notifications through FTSP Portal", quote := "Each flight training provider must acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.7», "d", some 6⟩, rules := [{ kind := .duty, who := "flight training provider", what := "notify TSA of disqualifying offenses, unlawful presence, or threat", refs := [⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s1552.35», "", none⟩], quote := "Each flight training provider must notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1552_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1552.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "a", some 0⟩, rules := [{ kind := .duty, who := "flight training provider", what := "designate and use corporate-level primary Security Coordinator", quote := "Each flight training provider must designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "b", some 1⟩, rules := [{ kind := .duty, who := "flight training provider", what := "provide TSA coordinator contact details via FTSP Portal", when := "no later than November 1, 2024", quote := "Each flight training provider must provide" },
        { kind := .duty, who := "flight training provider", what := "notify TSA within 5 days of coordinator information changes", refs := [⟨UsLaw.Cfr.T49.«s1552.9», "", none⟩], quote := "the provider must notify TSA within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure Security Coordinator serves as primary security contact", quote := "Serves as the primary contact for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure Security Coordinator is accessible to TSA 24/7", quote := "Is accessible to TSA on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "flight training provider", what := "ensure Security Coordinator coordinates security practices internally and externally", quote := "Coordinates security practices and procedures internally," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Security Coordinator", what := "satisfactorily complete security awareness training under § 1552.13", refs := [⟨UsLaw.Cfr.T49.«s1552.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1552.9», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1552.9», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1552.9», "d/3", some 9⟩], quote := "Security Coordinator must satisfactorily complete the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1552.9», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1554_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.1», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR part 1554", what := "applies to FAA part 145 certificated repair stations", exc := ["located on military installation"], quote := "This part applies to repair stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.1», "b", some 1⟩, rules := [{ kind := .definition, who := "large aircraft", what := "any aircraft with maximum certificated takeoff weight over 12,500 pounds", amt := "12500 pounds", quote := "“large aircraft” means any aircraft with" },
        { kind := .definition, who := "attended", what := "aircraft to which access is limited to authorized individuals and property", quote := "“attended” aircraft means an aircraft to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1554_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "a", some 0⟩, rules := [{ kind := .effect, who := "49 CFR 1554.101", what := "applies to part 145 repair stations located on or adjacent to airport", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "a/2", some 2⟩], quote := "This section applies to part 145" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "repair station", what := "provide TSA 24-hour contact info of designated responsible persons", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iv", some 8⟩], quote := "Provide TSA with the name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2", some 9⟩, rules := [{ kind := .duty, who := "repair station", what := "prevent unauthorized operation of unattended flight-capable large aircraft by specified means", when := "not attended", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iv", some 13⟩], quote := "When not attended, prevent the unauthorized" },
        { kind := .duty, who := "repair station", what := "restrict key availability to checked authorized individuals", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/3", some 14⟩], quote := "key, if used, must only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3", some 14⟩, rules := [{ kind := .duty, who := "repair station", what := "verify background of designated contacts and key holders by specified means", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/v", some 19⟩], quote := "Verify background information of those individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "repair station", what := "obtain and verify 5-year employment history via phone, email, or writing", amt := "5 years", quote := "obtains the employee's employment history for" },
        { kind := .duty, who := "repair station", what := "record communication date and person verified with if telephonic", cond := ["verified telephonically"], quote := "must record the date of the" },
        { kind := .effect, who := "employment history", what := "not verified if gap of six months or longer lacks explanation", amt := "6 months", quote := "employment history is not verified" },
        { kind := .duty, who := "repair station", what := "retain employment history records electronically or hardcopy for 180 days post-employment", amt := "180 days", quote := "retain employment history verification records for" },
        { kind := .duty, who := "repair station", what := "provide employment verification records to TSA upon request", quote := "provide them to TSA upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.101», "b/3/v", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1554_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue Security Directive setting mandatory measures", when := "additional measures necessary for threat", quote := "TSA issues a Security Directive setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b", some 1⟩, rules := [{ kind := .duty, who := "repair station", what := "comply with each Security Directive within prescribed time", quote := "Each repair station must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repair station", what := "acknowledge receipt of Security Directive as directed by TSA", quote := "Acknowledge receipt of the Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "repair station", what := "specify implementation method to meet effective date", quote := "Specify the method by which security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "repair station", what := "notify TSA to obtain approval of alternative measures if unable to implement", quote := "Notify TSA to obtain approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "restrict availability of Security Directive information to operational need to know", quote := "Restrict the availability of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "refuse release of Security Directive info without TSA prior written consent", exc := ["person has operational need to know"], quote := "Refuse to release the Security Directive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.103», "d", some 8⟩, rules := [{ kind := .permission, who := "repair station", what := "submit comments in writing on Security Directive to TSA", quote := "may comment on the Security Directive" },
        { kind := .power, who := "TSA", what := "amend Security Directive based on comments received", quote := "TSA may amend the Security Directive" },
        { kind := .effect, who := "comment submission", what := "does not delay effective date of Security Directive", quote := "does not delay the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1554_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "a", some 0⟩, rules := [{ kind := .effect, who := "repair station", what := "certificate may be suspended for uncorrected security deficiencies", quote := "may be subject to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "provide written notification of security deficiency to station and FAA", quote := "provides written notification to a repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "c", some 2⟩, rules := [{ kind := .duty, who := "repair station", what := "provide TSA written explanation in English of corrective efforts", when := "within 45 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "b", some 1⟩], quote := "must provide TSA with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "d", some 3⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "notify repair station and FAA that certificate must be suspended", cond := ["deficiencies uncorrected or addressed insufficiently"], when := "after 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "b", some 1⟩], quote := "will provide written notification to the" },
        { kind := .effect, who := "suspension", what := "remains in effect until TSA determines deficiencies are corrected", quote := "remains in effect until TSA determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩, rules := [{ kind := .permission, who := "repair station", what := "petition TSA to reconsider suspension determination", when := "no later than 20 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1554.201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1554.201», "e/2", some 6⟩], quote := "may petition TSA to reconsider its" },
        { kind := .duty, who := "repair station", what := "serve petition on TSA designated official", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "d", some 3⟩], quote := "must serve the petition on the" },
        { kind := .effect, who := "petition for reconsideration", what := "does not automatically stay suspension", quote := "will not automatically stay the suspension" },
        { kind := .permission, who := "repair station", what := "request TSA to notify FAA to stay suspension", quote := "may request TSA to notify the" },
        { kind := .procedure, who := "repair station", what := "format and sign petition for reconsideration", quote := "petition must be in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "repair station", what := "include statement requesting reconsideration in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "A statement that reconsideration is requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "repair station", what := "include response to suspension and relevant information in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "A response to the suspension, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "f", some 7⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "consider relevant material and act on petition", when := "no later than 15 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "will consider all relevant material and" },
        { kind := .duty, who := "TSA designated official", what := "notify withdrawal of suspension or affirm suspension", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "e", some 4⟩], quote := "will either notify the repair station" },
        { kind := .effect, who := "decision of TSA designated official", what := "constitutes final agency order subject to judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "constitutes a final agency order subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g", some 8⟩, rules := [{ kind := .permission, who := "person serving", what := "accomplish service by personal delivery, certified mail, or express courier", quote := "Service may be accomplished by personal" },
        { kind := .procedure, who := "person serving", what := "serve documents at official place of business or notice address", quote := "Documents served on a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/1", some 9⟩, rules := [{ kind := .permission, who := "person filing", what := "attach certificate of service to document tendered for filing", quote := "certificate of service may be attached" },
        { kind := .procedure, who := "person filing", what := "date, sign, and state method of service in certificate", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "g/1", some 9⟩], quote := "must consist of a statement, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "date of service", what := "is date of personal delivery", scope := "personal delivery", quote := "The date of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2/ii", some 12⟩, rules := [{ kind := .effect, who := "date of service", what := "is mailing date, postmark date, or date shown by evidence", scope := "certified mail", quote := "mailing date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "g/2/iii", some 13⟩, rules := [{ kind := .effect, who := "date of service", what := "is service date on certificate or shown by other evidence", scope := "express courier", quote := "service date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.201», "h", some 14⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time for good cause shown", quote := "may grant an extension of time" },
        { kind := .duty, who := "repair station", what := "request extension in writing at least two days before due date", quote := "must request an extension of time" },
        { kind := .power, who := "TSA", what := "grant itself extension of time for good cause", quote := "may grant itself an extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1554_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "determine whether repair station poses immediate risk to security", quote := "will determine whether any repair station" },
        { kind := .duty, who := "TSA", what := "provide written notification to station and FAA certificate must be revoked", cond := ["immediate risk determined"], refs := [⟨UsLaw.Cfr.T49.«s1554.205», "", none⟩], quote := "will provide written notification of its" },
        { kind := .prohibition, who := "TSA", what := "include classified information or nondisclosable information in notification", refs := [⟨UsLaw.Cfr.T49.«s1554.205», "", none⟩], quote := "does not include classified information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩, rules := [{ kind := .permission, who := "repair station", what := "petition TSA to reconsider immediate risk determination", when := "no later than 20 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1554.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1554.203», "b/2", some 3⟩], quote := "may petition TSA to reconsider its" },
        { kind := .duty, who := "repair station", what := "serve petition on TSA designated official", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "a", some 0⟩], quote := "must serve the petition on the" },
        { kind := .effect, who := "petition for reconsideration", what := "does not automatically stay revocation", quote := "will not automatically stay the revocation" },
        { kind := .permission, who := "repair station", what := "request TSA notify FAA to stay revocation", quote := "may request TSA to notify FAA" },
        { kind := .procedure, who := "repair station", what := "format and sign petition for reconsideration", quote := "petition must be in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "repair station", what := "include statement requesting review in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "A statement that a review is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "repair station", what := "include response to immediate risk determination in petition", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "A response to the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "c", some 4⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "transmit petition and relevant information to Administrator", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "transmits the petition together with all" },
        { kind := .duty, who := "Administrator", what := "act on petition within 15 calendar days of receipt", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "b", some 1⟩], quote := "Administrator will act on the petition" },
        { kind := .effect, who := "decision by Administrator", what := "constitutes final agency order subject to judicial review", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "constitutes a final agency order subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d", some 5⟩, rules := [{ kind := .permission, who := "person serving", what := "accomplish service by personal delivery, certified mail, or express courier", quote := "Service may be accomplished by personal" },
        { kind := .procedure, who := "person serving", what := "serve documents at official place of business or notice address", quote := "Documents served on a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person filing", what := "attach certificate of service to document tendered for filing", quote := "certificate of service may be attached" },
        { kind := .procedure, who := "person filing", what := "date, sign, and state method of service in certificate", refs := [⟨UsLaw.Cfr.T49.«s1554.203», "d/1", some 6⟩], quote := "must consist of a statement, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "date of service", what := "is date of personal delivery", scope := "personal delivery", quote := "The date of personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "date of service", what := "is mailing date, postmark date, or date shown by evidence", scope := "certified mail", quote := "mailing date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "date of service", what := "is service date on certificate or shown by other evidence", scope := "express courier", quote := "service date shown on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1554.203», "e", some 11⟩, rules := [{ kind := .power, who := "TSA", what := "grant extension of time for good cause shown", quote := "may grant an extension of time" },
        { kind := .duty, who := "repair station", what := "request extension in writing at least two days before due date", quote := "must request an extension of time" },
        { kind := .power, who := "TSA", what := "grant itself extension of time for good cause", quote := "may grant itself an extension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1554_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1554.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1554.205», "", none⟩, rules := [{ kind := .prohibition, who := "TSA", what := "disclose classified information under subpart procedures", refs := [⟨UsLaw.Cfr.T49.«s1554.201», "", none⟩], quote := "TSA does not disclose classified information" },
        { kind := .power, who := "TSA", what := "withhold information not warranting disclosure or protected under law", quote := "reserves the right not to disclose" }] }],
    worded := [none] }

noncomputable def c_s1560_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to aircraft operators required to adopt full program", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩], quote := "applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to foreign air carriers required to adopt security program", refs := [⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "Foreign air carriers required to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to airport operators seeking sterile area authorization", quote := "Airport operators that seek to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "part 1560", what := "applies to individuals seeking redress under subpart C", quote := "Individuals who seek redress in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "part 1560", what := "enhance air travel security and support counterterrorism watch list matching", quote := "purpose of this part is to" },
        { kind := .power, who := "TSA", what := "operate Secure Flight watch list matching program", quote := "enables TSA to operate a watch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.1», "c", some 6⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request required information and establish capability to transmit SFPD", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/1", some 1⟩], quote := "must begin requesting the information described" },
        { kind := .duty, who := "covered aircraft operator", what := "transmit information to TSA per approved AOIP", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "b", some 11⟩], quote := "must begin transmitting information to TSA" },
        { kind := .duty, who := "TSA", what := "inform covered aircraft operator 60 days prior to assuming matching", when := "60 days prior to assumption", quote := "will inform each covered aircraft operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1560_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request full name, sex, date of birth, and Redress Number", quote := "must request the full name, sex" },
        { kind := .duty, who := "covered aircraft operator", what := "collect full name, sex, and date of birth at reservation", when := "72 hours prior or at reservation", quote := "must collect full name, sex, and" },
        { kind := .duty, who := "covered aircraft operator", what := "include collected individual information in SFPD", quote := "must include the information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "begin requesting information in accordance with approved AOIP", exc := ["operator becomes covered after effective date", "refs: a/1/ii"], quote := "must begin requesting the information described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "begin requesting information on date becoming covered operator", when := "on becoming covered aircraft operator", quote := "must begin requesting the information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request Known Traveler Number and include in SFPD", when := "within 30 days after TSA notification", quote := "must additionally request the Known Traveler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "submit SFPD for passenger missing full name, birthdate, or sex", quote := "may not submit SFPD for any" },
        { kind := .prohibition, who := "covered aircraft operator", what := "grant sterile area access to non-traveler missing full name, birthdate, or sex", quote := "may not accept a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "ensure third party accepting reservations or access requests complies", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "", none⟩], quote := "must ensure that each third party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "submit SFPD for passengers on specified aircraft operations", cond := ["operator complies with transmission, privacy, and security rules", "refs: a/5/i, a/5/ii, a/5/iii, /us/cfr/t49/s1544.101/b"], quote := "may submit SFPD for passengers on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "collect and transmit SFPD in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩], quote := "Collects and transmits the SFPD for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "provide privacy notice in accordance with 49 CFR 1560.103", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s1560.103», "", none⟩], quote := "Provides the privacy notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "comply with requirements of 49 CFR 1560.105 and 1560.107", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1560.107», "", none⟩], quote := "Complies with the requirements of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "b", some 11⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "electronically transmit SFPD to TSA prior to scheduled departure", when := "prior to scheduled departure", quote := "must electronically transmit SFPD to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "electronically transmit available SFPD for each passenger", quote := "must electronically transmit SFPD to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "b/2", some 13⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "transmit SFPD to TSA prior to scheduled flight departure time", when := "prior to scheduled flight departure", quote := "must transmit SFPD to TSA prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "c", some 14⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "electronically transmit SFPD to TSA prior to sterile area authorization", when := "prior to authorizing sterile area access", quote := "must electronically transmit SFPD to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.101», "d", some 15⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "retransmit updated passenger and non-traveler information to TSA", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "b", some 11⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "c", some 14⟩], quote := "must retransmit to TSA updates to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1560_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.103», "a", some 0⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "make privacy notice available before collecting information electronically", refs := [⟨UsLaw.Cfr.T49.«s1560.103», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "a", some 0⟩], quote := "must make available the complete privacy" },
        { kind := .duty, who := "covered aircraft operator", what := "make privacy notice available for other direct electronic collection", refs := [⟨UsLaw.Cfr.T49.«s1560.103», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "a", some 0⟩], quote := "must make available the complete privacy" },
        { kind := .duty, who := "covered aircraft operator", what := "ensure third-party reservation websites make complete privacy notice available", refs := [⟨UsLaw.Cfr.T49.«s1560.103», "b", some 4⟩], quote := "must ensure that each third party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.103», "b", some 4⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "substitute operator name for word us in privacy notice", quote := "may substitute its name for the" },
        { kind := .duty, who := "covered aircraft operator", what := "use identical privacy notice language", exc := ["TSA has approved alternative language"], quote := "must be identical to the following" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s1560_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "provide prior written notification of watch list matching function assumption", when := "no later than 60 days before", quote := "TSA will provide prior written notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "comply with existing watch list matching procedures", when := "Prior to the date that TSA assumes", quote := "the covered aircraft operator must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or sterile area authorization or allow boarding | until: TSA informs covered aircraft operator of results", exc := ["as provided in paragraph (b)"], quote := "a covered aircraft operator must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or allow boarding or sterile area entry", cond := ["result says individual placed on inhibited status"], quote := "must not issue a boarding pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/2", some 5⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "issue boarding pass to passenger", cond := ["result says passenger selected for enhanced screening"], quote := "may issue a boarding pass to that individual" },
        { kind := .duty, who := "covered aircraft operator", what := "identify individual for enhanced screening and place code on boarding pass", cond := ["result says passenger selected for enhanced screening"], quote := "must identify the individual for enhanced screening" },
        { kind := .prohibition, who := "covered aircraft operator", what := "issue authorization to enter sterile area to non-traveling individual", cond := ["result says non-traveling individual selected for enhanced screening"], quote := "must not issue an authorization to enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/3", some 6⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "issue boarding pass or sterile area authorization", cond := ["result instructs passenger or non-traveling individual is cleared"], exc := ["required under another TSA requirement"], quote := "may issue a boarding pass or other" },
        { kind := .duty, who := "covered aircraft operator", what := "place code on boarding pass or authorization", cond := ["result instructs individual is cleared"], quote := "must place a code on the boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "override TSA boarding pass printing result", exc := ["explicitly authorized by TSA to do so"], quote := "No covered aircraft operator may override" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/5", some 8⟩, rules := [{ kind := .effect, who := "TSA boarding pass printing result", what := "voided concerning passenger or non-traveling individual", when := "covered aircraft operator sends updated SFPD", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "d", some 15⟩], quote := "all previous TSA results concerning the" },
        { kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or grant sterile area authorization | until: receiving updated result from TSA authorizing issuance", quote := "may not issue a boarding pass" },
        { kind := .duty, who := "covered aircraft operator", what := "acknowledge receipt, comply with, and disregard previous boarding pass results", when := "upon receiving updated result from TSA", quote := "must acknowledge receipt of the updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/6", some 9⟩, rules := [{ kind := .power, who := "TSA", what := "send updated boarding pass printing result to covered aircraft operator", quote := "may send an updated boarding pass" },
        { kind := .duty, who := "covered aircraft operator", what := "acknowledge receipt, comply with, and disregard previous results", when := "upon receiving updated result from TSA", quote := "must acknowledge receipt of the updated result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7", some 10⟩, rules := [{ kind := .permission, who := "covered aircraft operator", what := "permit another aircraft operator to issue boarding pass", cond := ["conditions in paragraphs (b)(7)(i) through (iii) met"], refs := [⟨UsLaw.Cfr.T49.«s1560.105», "b/7/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/iii", some 13⟩], quote := "may permit another aircraft operator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "confirm receipt of DHS boarding pass printing result", when := "before allowing individual to board", quote := "confirms that it has received a boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "apply security program measures to prevent boarding by inhibited individual", when := "before allowing individual to board", refs := [⟨UsLaw.Cfr.T49.«s1560.105», "b/1", some 4⟩], quote := "applies the measures in its security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "apply security program measures to ensure Selectee undergoes enhanced screening", when := "prior to individual boarding aircraft", refs := [⟨UsLaw.Cfr.T49.«s1560.105», "b/2", some 5⟩], quote := "applies the measures in its security program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "c", some 14⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "request verifying identity document from individual", cond := ["results not informed by check-in or inhibited"], quote := "must request from the individual a" },
        { kind := .duty, who := "individual", what := "present verifying identity document to covered aircraft operator at airport", quote := "The individual must present a verifying" },
        { kind := .duty, who := "covered aircraft operator", what := "transmit SFPD elements from verifying identity document to TSA", when := "upon reviewing passenger verifying identity document", quote := "must transmit the SFPD elements from" },
        { kind := .duty, who := "covered aircraft operator", what := "provide individual's Passenger Resolution Information to TSA", cond := ["requested by TSA"], quote := "must also provide to TSA the" },
        { kind := .power, who := "TSA", what := "authorize minor or accompanying adult to state name and birthdate", cond := ["individual under 18 lacks verifying identity document"], quote := "may, on a case-by-case basis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.105», "d", some 19⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "issue boarding pass or sterile area authorization or allow boarding", cond := ["individual does not present verifying identity document"], exc := ["otherwise authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1560.105», "c", some 14⟩], quote := "must not issue a boarding pass" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19] }

noncomputable def c_s1560_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.107», "", none⟩, rules := [{ kind := .prohibition, who := "covered aircraft operator", what := "use TSA watch list matching results for other than specified purposes", refs := [⟨UsLaw.Cfr.T49.«s1560.105», "", none⟩], quote := "must not use any watch list" }] }],
    worded := [none] }

noncomputable def c_s1560_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a", some 0⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "adopt and carry out an AOIP setting forth specified elements", refs := [⟨UsLaw.Cfr.T49.«s1560.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1560.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1560.109», "a/3", some 3⟩], quote := "Each covered aircraft operator must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/1", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "notify covered aircraft operator in writing of proposed AOIP", quote := "TSA notifies each covered aircraft operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "notify covered aircraft operator of its AOIP after considering material", quote := "TSA's designated official notifies each" },
        { kind := .effect, who := "AOIP", what := "becomes effective not less than 30 days after notice", exc := ["covered aircraft operator petitions for reconsideration"], when := "no later than 15 days before", quote := "The AOIP becomes effective not less" },
        { kind := .duty, who := "covered aircraft operator", what := "send petition for reconsideration to designated official", cond := ["petitioning to reconsider AOIP"], quote := "must send the petition for reconsideration" },
        { kind := .effect, who := "petition for reconsideration", what := "stays effective date of AOIP", cond := ["timely"], quote := "A timely petition for reconsideration stays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/3", some 7⟩, rules := [{ kind := .duty, who := "TSA designated official", what := "amend AOIP or transmit petition and information for reconsideration", when := "upon receipt of petition for reconsideration", quote := "designated official either amends the AOIP" },
        { kind := .duty, who := "Assistant Secretary or designee", what := "dispose of petition within 30 days of receipt", quote := "Assistant Secretary or designee disposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "b/4", some 8⟩, rules := [{ kind := .power, who := "TSA", what := "grant extensions to schedule deadlines", quote := "TSA may, at its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "c", some 9⟩, rules := [{ kind := .effect, who := "approved AOIP", what := "becomes part of covered aircraft operator's security program", quote := "Once an AOIP is approved, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.109», "d", some 10⟩, rules := [{ kind := .duty, who := "covered aircraft operator", what := "handle and protect AOIP as sensitive security information", quote := "must be handled and protected in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1560_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.111», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered airport operator authorizing non-traveling individuals entry", quote := "This section applies to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.111», "b", some 1⟩, rules := [{ kind := .duty, who := "covered airport operator", what := "adopt and carry out AOIP in accordance with § 1560.109", refs := [⟨UsLaw.Cfr.T49.«s1560.109», "", none⟩], quote := "must adopt and carry out an" },
        { kind := .duty, who := "covered airport operator", what := "comply with procedures required of covered aircraft operators", refs := [⟨UsLaw.Cfr.T49.«s1560.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s1560.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s1560.107», "", none⟩], quote := "must comply with the procedures required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1560_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.201», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individuals believing improperly or unfairly delayed or prohibited", quote := "This subpart applies to individuals who" }] }],
    worded := [none] }

noncomputable def c_s1560_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.203», "", none⟩, rules := [{ kind := .permission, who := "person", what := "be represented by counsel at own expense during redress process", quote := "A person may be represented by" }] }],
    worded := [none] }

noncomputable def c_s1560_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "seek assistance through redress process established under this section", cond := ["individual believes improperly delayed or prohibited"], quote := "the individual may seek assistance through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "obtain redress forms and info via DHS TRIP website or mail", quote := "An individual may obtain the forms" },
        { kind := .duty, who := "DHS", what := "provide necessary forms and information through website or mail", quote := "DHS will provide the necessary forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "send personal info and copies of specified identification to DHS", quote := "The individual must send to the" },
        { kind := .duty, who := "TSA", what := "notify individual in writing and request additional info", cond := ["TSA needs additional information"], quote := "TSA will so notify the individual" },
        { kind := .duty, who := "DHS TRIP Office", what := "assign passenger unique identifier recognized as Redress Number", quote := "The DHS TRIP Office will assign" },
        { kind := .permission, who := "passenger", what := "use Redress Number in future correspondence and reservations", quote := "passenger may use that Redress Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.205», "d", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "review documentation, correct erroneous information, and provide timely written response", quote := "will review all the documentation and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1560_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.207», "", none⟩, rules := [{ kind := .effect, who := "redress process and implementation", what := "subject to review by TSA and DHS Privacy and CRCL Offices", quote := "are subject to review by the" }] }],
    worded := [none] }

noncomputable def c_s1560_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩, rules := [{ kind := .definition, who := "Aircraft Operator Implementation Plan or AOIP", what := "written procedure describing transmission of passenger, flight, and non-traveler information", quote := "Aircraft Operator Implementation Plan or AOIP" },
        { kind := .definition, who := "Airport code", what := "official code designated by IATA for airport", quote := "Airport code means the official code" },
        { kind := .definition, who := "Consolidated User Guide", what := "DHS document guiding aircraft operators on passenger information transmission", quote := "Consolidated User Guide means a document" },
        { kind := .effect, who := "Consolidated User Guide", what := "is part of covered aircraft operator security program", quote := "is part of the covered aircraft" },
        { kind := .definition, who := "Covered aircraft operator", what := "aircraft operator required to carry out specified full or security program", refs := [⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "Covered aircraft operator means each aircraft" },
        { kind := .definition, who := "Covered airport operator", what := "airport operator seeking to authorize non-travelers into sterile area", quote := "Covered airport operator means each airport" },
        { kind := .definition, who := "Covered flight", what := "aircraft operation under full program or certain international/overflying operations", exc := ["Federal government conducts comparable passenger matching", "refs: /us/cfr/t49/s1544.101/a, /us/cfr/t49/s1546.101/a, /us/cfr/t49/s1546.101/b"], quote := "Covered flight means any operation of" },
        { kind := .definition, who := "Date of birth", what := "day, month, and year of individual's birth", quote := "Date of birth means the day" },
        { kind := .definition, who := "DHS TRIP", what := "voluntary program for individuals seeking redress regarding travel screening", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "3", some 2⟩], quote := "Department of Homeland Security Traveler Redress" },
        { kind := .definition, who := "Full name", what := "full name appearing on verifying identity document held by individual", quote := "" },
        { kind := .definition, who := "Inhibited status", what := "status where TSA instructs operator not to issue pass or access", quote := "" },
        { kind := .definition, who := "Itinerary information", what := "passenger or non-traveler itinerary specified in covered aircraft operator AOIP", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "6", some 5⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "7", some 6⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "8", some 7⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "9", some 8⟩], quote := "" },
        { kind := .definition, who := "Known Traveler Number", what := "unique number assigned to individual determined not posing security threat", quote := "" },
        { kind := .definition, who := "Non-traveling individual or non-traveler", what := "individual sought to be authorized into sterile area for permitted purpose", exc := ["employee or agent governed by other TSA requirement"], quote := "" },
        { kind := .definition, who := "Overflying the continental United States", what := "departing foreign location and transiting lower 48 or territorial airspace", exc := ["transit between Canada or Mexico", "designated category", "refs: /us/cfr/t49/s1560.3"], quote := "" },
        { kind := .definition, who := "Passenger", what := "individual traveling on covered flight", exc := ["flight manifest crew member", "flight deck privileges individual", "refs: /us/cfr/t49/s1544.237"], quote := "" },
        { kind := .definition, who := "Passenger Resolution Information or PRI", what := "information transmitted to TSA for individual placed in inhibited status", quote := "" },
        { kind := .definition, who := "Passport information", what := "specified passport details of individual", quote := "" },
        { kind := .definition, who := "Redress Number", what := "number assigned by DHS through subpart C redress procedures", quote := "" },
        { kind := .definition, who := "Secure Flight Passenger Data or (SFPD)", what := "information regarding passenger or non-traveler transmitted to TSA per § 1560.101", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "10", some 9⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "11", some 10⟩, ⟨UsLaw.Cfr.T49.«s1560.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Self-service kiosk", what := "kiosk operated by covered operator accepting reservations or access requests", quote := "" },
        { kind := .definition, who := "Sterile area", what := "sterile area as defined in 49 CFR 1540.5", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Terrorist Screening Center or TSC", what := "entity established by Attorney General to carry out HSPD-6", quote := "" },
        { kind := .definition, who := "Verifying Identity Document", what := "unexpired foreign passport, specified government identity document, or TSA-designated document", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "11/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "11/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1560.3», "11/iii", some 13⟩], quote := "" },
        { kind := .definition, who := "Watch list", what := "No Fly and Selectee List components of Terrorist Screening Database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "1", some 0⟩, rules := [{ kind := .effect, who := "DHS TRIP", what := "covers individuals denied or delayed boarding transportation", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Denied or delayed boarding transportation due" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "2", some 1⟩, rules := [{ kind := .effect, who := "DHS TRIP", what := "covers individuals denied or delayed entry or departure at port", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Denied or delayed entry into or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "3", some 2⟩, rules := [{ kind := .effect, who := "DHS TRIP", what := "covers individuals identified for additional screening at transportation facilities", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Identified for additional (secondary) screening at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes scheduled departure time", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Scheduled departure time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes scheduled arrival date", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Scheduled arrival date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "6", some 5⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes scheduled arrival time", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Scheduled arrival time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "7", some 6⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes arrival airport code", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Arrival airport code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "8", some 7⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes flight number", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Flight number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "9", some 8⟩, rules := [{ kind := .effect, who := "Itinerary information", what := "includes operating carrier if available", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Operating carrier (if available)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "10", some 9⟩, rules := [{ kind := .effect, who := "SFPD", what := "includes traveler reference number", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Traveler reference number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11", some 10⟩, rules := [{ kind := .effect, who := "SFPD", what := "includes itinerary information", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Itinerary information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11/i", some 11⟩, rules := [{ kind := .effect, who := "Verifying Identity Document", what := "government document must include individual's full name", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Full name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11/ii", some 12⟩, rules := [{ kind := .effect, who := "Verifying Identity Document", what := "government document must include individual's date of birth", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1560.3», "11/iii", some 13⟩, rules := [{ kind := .effect, who := "Verifying Identity Document", what := "government document must include photograph", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "Photograph. (3) Such other documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1562_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified Maryland Three Airports and individuals operating aircraft", refs := [⟨UsLaw.Cfr.T49.«s1562.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1562.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1562.1», "a/3", some 3⟩], quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Airport security coordinator", what := "official at Maryland Three Airport responsible for security procedures", quote := "Airport security coordinator means the official" },
        { kind := .definition, who := "Maryland Three Airport", what := "any of the airports specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s1562.1», "a", some 0⟩], quote := "Maryland Three Airport means any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1562_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to DCA operations, FBOs, security coordinators, crewmembers, passengers, and officers", quote := "This subpart applies to aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft into or out of DCA", what := "comply with this subpart", exc := ["military, law enforcement, or medivac", "government under approved waiver", "all-cargo", "passenger under approved full/foreign carrier program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "b/4", some 5⟩], quote := "Each person operating an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "military, law enforcement, and medivac aircraft operations", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩], quote := "Military, law enforcement, and medivac" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Federal and State government aircraft operations", what := "exempt from this subpart", cond := ["operating under approved airspace waiver"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩], quote := "Federal and State government aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "all-cargo aircraft operations", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩], quote := "All-cargo aircraft operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "passenger aircraft operations", what := "exempt from this subpart", cond := ["conducted under approved full security program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1544.101», "a", some 0⟩], quote := "A full security program approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "passenger aircraft operations", what := "exempt from this subpart", cond := ["conducted under approved foreign security program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1546.101», "b", some 1⟩], quote := "A foreign air carrier security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "c", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator required to comply with subpart", what := "comply with any other TSA-approved security program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Each aircraft operator required to" },
        { kind := .effect, who := "conflicting security program requirement", what := "DASSP requirements govern over other TSA-approved security program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "If any requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩, rules := [{ kind := .definition, who := "Armed Security Officer Program", what := "security program approved by TSA for authorized security officers", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "", none⟩], quote := "Armed Security Officer Program means" },
        { kind := .definition, who := "Crewmember", what := "person assigned to perform aircraft flight duty, excluding armed officer", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "", none⟩], quote := "Crewmember means a person assigned" },
        { kind := .definition, who := "DCA", what := "Ronald Reagan Washington National Airport", quote := "DCA means Ronald Reagan Washington" },
        { kind := .definition, who := "DASSP", what := "aircraft operator security program approved by TSA for DCA operations", quote := "DASSP means the aircraft operator" },
        { kind := .definition, who := "FBO", what := "fixed base operator approved by TSA as last departure point", quote := "FBO means a fixed base" },
        { kind := .definition, who := "FBO Security Program", what := "security program approved by TSA for FBOs serving DCA flights", quote := "FBO Security Program means the" },
        { kind := .definition, who := "Flightcrew member", what := "pilot, flight engineer, or flight navigator assigned during flight time", quote := "Flightcrew member means a pilot," },
        { kind := .definition, who := "Gateway airport", what := "airport approved by TSA as last departure point for DCA", quote := "Gateway airport means an airport" },
        { kind := .definition, who := "Passenger", what := "person on aircraft other than flightcrew member, including armed officer", quote := "Passenger means any person on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1562_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "designate security coordinator and provide TSA contact information and availability", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Designate a security coordinator responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "adopt and carry out the DASSP", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Adopt and carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure each crewmember meets flightcrew requirements", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "c", some 20⟩], quote := "Ensure that each crewmember of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "receive FAA reservation and TSA flight authorization", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩], quote := "Apply for and receive a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "comply with operating requirements for each DCA flight", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e", some 49⟩], quote := "Comply with the operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay any costs and fees required under part 1562", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1562.27», "", none⟩], quote := "Pay any costs and fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "restrict SSI to need-to-know persons and refer other requests to TSA", scope := "operating into or out of DCA", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "comply with additional security procedures required by TSA", scope := "operating into or out of DCA", quote := "Comply with any additional security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/1", some 10⟩, rules := [{ kind := .duty, who := "security coordinator", what := "undergo criminal history records check disclosing no disqualifying offenses", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩], quote := "Must undergo a fingerprint-based criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit legal name, suffix, and other names to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit current mailing and residential address to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit date and place of birth to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/iv", some 15⟩, rules := [{ kind := .permission, who := "security coordinator", what := "submit social security number to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Social security number, (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit citizenship status and naturalization date to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Citizenship status and date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "security coordinator", what := "submit alien registration number to TSA", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/3", some 18⟩, rules := [{ kind := .duty, who := "security coordinator", what := "successfully complete a TSA security threat assessment", quote := "Must successfully complete a TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "b/4", some 19⟩, rules := [{ kind := .permission, who := "security coordinator", what := "correct record under 1544.229(h) and (i)", cond := ["informed that disqualifying offense disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h", some 87⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "i/1/i", some 93⟩], quote := "May, if informed that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/1", some 21⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "undergo criminal history records check disclosing no disqualifying offenses", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "d", some 28⟩, ⟨UsLaw.Cfr.T49.«s1544.230», "", none⟩], quote := "Must undergo a fingerprint-based criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "flightcrew member", what := "have FAA record of listed airspace or flight rule violations", scope := "operating into or out of DCA", refs := [⟨UsLaw.Cfr.T14.«s91.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.139», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.143», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.145», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "Must not have a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "c/3", some 30⟩, rules := [{ kind := .permission, who := "flightcrew member", what := "correct record under 1544.229(h) and (i)", cond := ["informed that disqualifying offense disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h", some 87⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "i/1/i", some 93⟩], quote := "May, if informed that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/1", some 32⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "apply to FAA for tentative reservation", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩], quote := "The aircraft operator must apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/A", some 35⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember names to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/B", some 36⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember mailing and residential addresses to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/C", some 37⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember date and place of birth", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/D", some 38⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "submit passenger and crewmember social security numbers to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Social security number, (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/E", some 39⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember citizenship and naturalization date", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Citizenship status and date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i/F", some 40⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit passenger and crewmember alien registration number", cond := ["applicable"], when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit aircraft registration number to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "The registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit flight plan to TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "The flight plan." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "submit any other information required by TSA", when := "at least 24 hours prior", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2", some 33⟩], quote := "Any other information required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/3", some 44⟩, rules := [{ kind := .duty, who := "TSA", what := "conduct name-based security threat assessment for passengers and crew", quote := "TSA will conduct a name-based" },
        { kind := .duty, who := "aircraft operator", what := "prevent threatened passenger or crewmember from boarding", cond := ["TSA notifies person may pose threat"], quote := "aircraft operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/4", some 45⟩, rules := [{ kind := .duty, who := "TSA", what := "transmit flight approval to FAA for final reservation assignment", cond := ["TSA approves the flight"], quote := "TSA will transmit such approval" },
        { kind := .duty, who := "TSA", what := "notify aircraft operator once FAA assigns final reservation", when := "FAA assigns final reservation", quote := "TSA will notify the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/5", some 46⟩, rules := [{ kind := .power, who := "TSA", what := "cancel any or all flight approvals without prior notice", quote := "TSA may, at its discretion, cancel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/6", some 47⟩, rules := [{ kind := .power, who := "TSA", what := "permit flight to deviate from subpart requirements", cond := ["not detrimental to security or safety"], quote := "TSA may, at its discretion, permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "d/7", some 48⟩, rules := [{ kind := .power, who := "TSA", what := "require flight to comply with additional security measures", quote := "TSA may, at its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/1", some 50⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure DCA flight departs from gateway airport without intermediate stops", quote := "Ensure that each flight into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/2", some 51⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure passenger and crewmember screening under DASSP before boarding", quote := "Ensure that each passenger and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/3", some 52⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure screening of all accessible and cargo property under DASSP", quote := "Ensure that all accessible property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/4", some 53⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft search in accordance with DASSP", quote := "Ensure that each aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/5", some 54⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure passengers and crewmembers provide valid government picture ID", quote := "Ensure that each passenger and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/6", some 55⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure cockpit door remains closed and locked during operation", exc := ["FAA regulations require door open"], quote := "ensure that the door is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/7", some 56⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft has onboard at least one armed security officer", exc := ["Federal Air Marshal onboard", "aircraft flown empty to pick up or after deplaning"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e/7/i", some 57⟩, ⟨UsLaw.Cfr.T49.«s1562.23», "e/7/ii", some 58⟩, ⟨UsLaw.Cfr.T49.«s1562.29», "", none⟩], quote := "Ensure that each aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/7/i", some 57⟩, rules := [{ kind := .exemption, who := "aircraft operator", what := "exempt from armed security officer requirement", cond := ["Federal Air Marshal is onboard"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e/7", some 56⟩], quote := "There is a Federal Air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/7/ii", some 58⟩, rules := [{ kind := .exemption, who := "aircraft operator", what := "exempt from armed security officer requirement", cond := ["aircraft flown passenger-free to pick up or post-deplaning"], refs := [⟨UsLaw.Cfr.T49.«s1562.23», "e/7", some 56⟩], quote := "The aircraft is being flown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/8", some 59⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft carries Federal Air Marshal at no government cost", cond := ["TSA or Air Marshal Service requires"], quote := "Ensure that an aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/9", some 60⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify National Capital Region Coordination Center prior to departure", quote := "Notify the National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/10", some 61⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure aircraft operates under instrument flight rules", quote := "Ensure that each aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/11", some 62⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure each passenger complies with TSA-mandated security measures", quote := "Ensure that each passenger complies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "e/12", some 63⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure no prohibited items are onboard aircraft", quote := "Ensure that no prohibited items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/1/i", some 66⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "permit TSA compliance inspections, tests, and record copying", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Permit TSA to conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/1/ii", some 67⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide TSA with evidence of compliance, including record copies", when := "at request of TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "At the request of TSA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "f/2", some 68⟩, rules := [{ kind := .penalty, who := "aircraft operator", what := "cancellation of flight approvals and remedial or enforcement actions", cond := ["noncompliance with part or DASSP"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Noncompliance with this part or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/1", some 70⟩, rules := [{ kind := .duty, who := "passenger", what := "provide required information to aircraft operator", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/2/i", some 34⟩], quote := "Provide information to the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/2", some 71⟩, rules := [{ kind := .duty, who := "passenger", what := "provide valid government photo identification to TSA upon request", quote := "Provide to TSA upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/3", some 72⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with security measures conveyed by aircraft operator", quote := "Comply with security measures as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.23», "g/4", some 73⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with applicable screening, noninterference, and weapon carriage regulations", refs := [⟨UsLaw.Cfr.T49.«s1540.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s1540.111», "", none⟩], quote := "Comply with all applicable regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1562_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FBO", what := "adopt and carry out an FBO Security Program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Each FBO must adopt and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FBO", what := "designate qualified security coordinator and provide TSA contact details", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s1562.23», "b", some 9⟩], quote := "Designate a security coordinator who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FBO", what := "support screening of persons and property", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Support the screening of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FBO", what := "support search of aircraft under subpart and security program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Support the search of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FBO", what := "restrict SSI to need-to-know persons and refer other requests to TSA", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FBO", what := "perform any other duties required under FBO Security Program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Perform any other duties required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "FBO", what := "permit TSA compliance inspections, tests, and record copying", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Permit TSA to conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "FBO", what := "provide evidence of compliance and record copies to TSA", when := "at TSA's request", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "At the request of TSA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.25», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "aircraft operator", what := "cancellation of flight approvals and remedial or enforcement action", cond := ["noncompliance with part or program"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Noncompliance with this part or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1562_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay threat assessment fee per submitted passenger and crewmember", amt := "$15", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d", some 31⟩], quote := "Each aircraft operator must pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "pay TSA costs associated with subpart as provided in DASSP", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Each aircraft operator must pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "remit all fees and reimbursement in TSA-approved form and manner", quote := "All fees and reimbursement must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "TSA", what := "issue any refunds", exc := ["fees or reimbursement paid in error"], quote := "TSA will not issue any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.27», "e", some 4⟩, rules := [{ kind := .power, who := "TSA", what := "decline to process authorization requests", cond := ["operator fails to remit fees and reimbursement"], quote := "TSA may decline to process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1562_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "armed security officer", what := "be qualified to carry firearm under paragraph (b)", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Be qualified to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "armed security officer", what := "complete TSA security threat assessment under paragraph (c)", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Successfully complete a TSA security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "armed security officer", what := "meet Armed Security Officer Security Program requirements", exc := ["authorized by TSA"], refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Meet such other requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "armed security officer", what := "be authorized by TSA under 49 U.S.C. 44903(d)", exc := ["authorized by TSA"], refs := [⟨UsLaw.Usc.T49.«s44903», "d", some 24⟩], quote := "Be authorized by TSA, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "active law enforcement officer", what := "be authorized by law to investigate, enforce, or incarcerate", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is authorized by law to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "active law enforcement officer", what := "have statutory powers of arrest", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Has statutory powers of arrest;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "active law enforcement officer", what := "be agency-authorized to carry firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is authorized by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "active law enforcement officer", what := "be subject of agency disciplinary action", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/v", some 11⟩, rules := [{ kind := .prohibition, who := "active law enforcement officer", what := "be under influence of alcohol or intoxicating substance", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not under the influence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/1/vi", some 12⟩, rules := [{ kind := .prohibition, who := "active law enforcement officer", what := "be prohibited by Federal law from receiving firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not prohibited by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "retired law enforcement officer", what := "have retired in good standing, not for mental instability", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Retired in good standing from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "retired law enforcement officer", what := "had law enforcement authority and statutory arrest powers", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Before such retirement, was authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "retired law enforcement officer", what := "have 15 years aggregate service or service-connected disability retirement", amt := "15 years", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "was regularly employed as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/iv", some 17⟩, rules := [{ kind := .right, who := "retired law enforcement officer", what := "have non-forfeitable right to agency retirement plan benefits", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Has a non-forfeitable right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/v", some 18⟩, rules := [{ kind := .prohibition, who := "retired law enforcement officer", what := "be under influence of alcohol or intoxicating substance", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not under the influence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/2/vi", some 19⟩, rules := [{ kind := .prohibition, who := "retired law enforcement officer", what := "be prohibited by Federal law from receiving firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Is not prohibited by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "other individual", what := "meet Armed Security Officer Program qualifications", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Meet qualifications established by TSA," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3/ii", some 22⟩, rules := [{ kind := .prohibition, who := "other individual", what := "be under influence of alcohol or intoxicating substance", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Not be under the influence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "b/3/iii", some 23⟩, rules := [{ kind := .prohibition, who := "other individual", what := "be prohibited by Federal law from receiving firearm", scope := "carrying firearm under subpart", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "b", some 5⟩], quote := "Not be prohibited by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/1", some 25⟩, rules := [{ kind := .duty, who := "armed security officer", what := "undergo criminal history check disclosing no 922(g) disqualifying offenses", refs := [⟨UsLaw.Usc.T18.«s922», "g", some 61⟩], quote := "Must undergo a fingerprint-based criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/2", some 26⟩, rules := [{ kind := .permission, who := "armed security officer", what := "correct record under 1544.229(h) and (i)", cond := ["informed that disqualifying offense disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1544.229», "h", some 87⟩, ⟨UsLaw.Cfr.T49.«s1544.229», "i/1/i", some 93⟩], quote := "May, if informed that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/i", some 28⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit legal name, suffix, and other names to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Legal name, including first, middle," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/ii", some 29⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit current mailing and residential address to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Current mailing address, including residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/iii", some 30⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit date and place of birth to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Date and place of birth." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/iv", some 31⟩, rules := [{ kind := .permission, who := "armed security officer", what := "submit social security number to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Social security number, (submission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/v", some 32⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit citizenship status and naturalization date to TSA", refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Citizenship status and date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/3/vi", some 33⟩, rules := [{ kind := .duty, who := "armed security officer", what := "submit alien registration number to TSA", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1562.29», "c", some 24⟩], quote := "Alien registration number, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "c/4", some 34⟩, rules := [{ kind := .duty, who := "armed security officer", what := "undergo TSA threat assessment prior to authorization and boarding", refs := [⟨UsLaw.Cfr.T49.«s1562.23», "d/1", some 32⟩], quote := "Must undergo a threat assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "d/1", some 36⟩, rules := [{ kind := .duty, who := "armed security officer", what := "have basic law enforcement training acceptable to TSA", scope := "onboard DCA flight", quote := "Have basic law enforcement training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "d/2", some 37⟩, rules := [{ kind := .duty, who := "armed security officer", what := "complete TSA-approved training course at officer's expense", scope := "onboard DCA flight", quote := "Successfully complete a TSA-approved training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/1/i", some 40⟩, rules := [{ kind := .duty, who := "armed security officer", what := "comply with Armed Security Officer Program", scope := "onboard DCA flight", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "Comply with the Armed Security" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/1/ii", some 41⟩, rules := [{ kind := .duty, who := "armed security officer", what := "restrict SSI to need-to-know persons and refer other requests to TSA", scope := "onboard DCA flight", quote := "Restrict the distribution, disclosure, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "e/2", some 42⟩, rules := [{ kind := .power, who := "TSA and Federal Air Marshal Service", what := "conduct random inspections of armed security officers", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "TSA and the Federal Air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "f/1", some 44⟩, rules := [{ kind := .right, who := "armed security officer", what := "carry firearm under DASSP on DCA flight", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "To carry a firearm in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "f/2", some 45⟩, rules := [{ kind := .right, who := "armed security officer", what := "transport firearm at any airport to carry out subpart duties", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "To transport a firearm in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "g", some 46⟩, rules := [{ kind := .power, who := "armed security officer", what := "use force, including deadly force, under Armed Security Officer Program", refs := [⟨UsLaw.Cfr.T49.«s1562.21», "d", some 9⟩], quote := "may use force, including deadly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "h", some 47⟩, rules := [{ kind := .prohibition, who := "armed security officer", what := "consume alcohol or intoxicating drugs during flight or within 8 hours before", amt := "8 hours", scope := "onboard DCA flight", quote := "may not consume alcohol or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "i", some 48⟩, rules := [{ kind := .duty, who := "armed security officer", what := "carry TSA-issued credential", quote := "An armed security officer under" },
        { kind := .duty, who := "armed security officer", what := "present TSA credential upon request by authorized personnel", quote := "An armed security officer must" },
        { kind := .duty, who := "armed security officer", what := "identify self to all crewmembers before flight", cond := ["carrying a firearm"], quote := "When carrying a firearm, an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.29», "j", some 52⟩, rules := [{ kind := .effect, who := "authorization under subpart and 44903(d)", what := "suspended or withdrawn upon TSA notification at TSA's discretion", refs := [⟨UsLaw.Usc.T49.«s44903», "d", some 24⟩], quote := "authorization under this subpart and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 52] }

noncomputable def c_s1562_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1562.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of Maryland Three Airport", what := "appoint employee as airport security coordinator", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/1", some 1⟩], quote := "Appoint an airport employee as the" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "maintain and carry out TSA-approved security procedures", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/2", some 2⟩], quote := "Maintain and carry out security procedures" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "maintain copy of TSA-approved security procedures at airport", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/3", some 3⟩], quote := "Maintain at the airport a copy" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "maintain copy of FAA NOTAMs and rules affecting security", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/4", some 4⟩], quote := "Maintain at the airport a copy" },
        { kind := .duty, who := "operator of Maryland Three Airport", what := "permit authorized TSA officials to inspect airport and documents", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/iii", some 8⟩], quote := "Permit officials authorized by TSA to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b", some 9⟩, rules := [{ kind := .duty, who := "airport security coordinator", what := "obtain TSA approval by presenting info, threat assessment, disqualifying crimes", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "b/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "b/3", some 18⟩], quote := "Each airport security coordinator for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c", some 19⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure security procedures contain specified minimum procedures for TSA approval", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/5", some 26⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "c/6", some 27⟩], quote := "To be approved by TSA, an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "d", some 28⟩, rules := [{ kind := .effect, who := "approved airport security procedures", what := "remain in effect", exc := ["TSA makes specified determinations under paragraph (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "d/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "d/2", some 30⟩], quote := "remain in effect unless TSA determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e", some 31⟩, rules := [{ kind := .duty, who := "pilot", what := "be approved by TSA pursuant to paragraphs (e)(1) through (e)(5)", exc := ["as specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/3", some 44⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/4", some 45⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g", some 58⟩], quote := "each pilot of an aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/1/x", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "e/5/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f", some 54⟩, rules := [{ kind := .duty, who := "pilot", what := "protect ID info, secure aircraft, and comply with requirements", exc := ["as specified in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "f/1", some 55⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "f/2", some 56⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "f/3", some 57⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g", some 58⟩], quote := "each pilot of an aircraft operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "f/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g", some 58⟩, rules := [{ kind := .permission, who := "pilot", what := "operate aircraft to any Maryland Three Airport", cond := ["approved by TSA and meets flight plan and clearance conditions"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e", some 31⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g/1", some 59⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g/2", some 60⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "g/3", some 61⟩], quote := "may operate an aircraft to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "g/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "h", some 62⟩, rules := [{ kind := .permission, who := "individual", what := "operate Armed Forces, law enforcement, or aeromedical aircraft", cond := ["complies with TSA or FAA operating requirements"], quote := "An individual may operate a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "i/1", some 64⟩, rules := [{ kind := .duty, who := "airport security coordinator or pilot", what := "notify TSA of disqualifying conviction or insanity finding", when := "within 24 hours of conviction or finding", refs := [⟨UsLaw.Cfr.T49.«s1542.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s1572.103», "", none⟩], quote := "must notify TSA within 24 hours" },
        { kind := .power, who := "TSA", what := "withdraw approval of airport security coordinator or pilot", cond := ["convicted or found not guilty by insanity"], quote := "TSA may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "i/2", some 65⟩, rules := [{ kind := .duty, who := "pilot", what := "notify TSA of paragraph (e)(5) violation", when := "within 24 hours of violation", refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩], quote := "the pilot must notify TSA within" },
        { kind := .power, who := "TSA", what := "withdraw pilot approval", cond := ["pilot commits paragraph (e)(5) violation"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "e/5", some 46⟩], quote := "TSA, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "i/3", some 66⟩, rules := [{ kind := .power, who := "TSA", what := "withdraw approval of airport security coordinator or pilot", cond := ["determined to pose security threat or terrorism threat"], quote := "TSA may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "j", some 67⟩, rules := [{ kind := .power, who := "TSA", what := "permit operation in deviation from section requirements", cond := ["public interest and required security level provided"], refs := [⟨UsLaw.Cfr.T49.«s1562.3», "j/1", some 68⟩, ⟨UsLaw.Cfr.T49.«s1562.3», "j/2", some 69⟩], quote := "may permit an operation to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "j/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1562.3», "j/2", some 69⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s1570_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.1», "", none⟩, rules := [{ kind := .effect, who := "part 1570", what := "applies to persons involved in specified maritime or surface transportation", quote := "This part applies to any" }] }],
    worded := [none] }

noncomputable def c_s1570_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.101», "", none⟩, rules := [{ kind := .purpose, who := "owner/operator required to have security program", what := "addresses general security program requirements under referenced subparts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1570_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "address each security program requirement in referenced subpart B", exc := ["otherwise approved by TSA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.103», "b", some 1⟩, rules := [{ kind := .permission, who := "owner/operator", what := "comply by including required information as an appendix", refs := [⟨UsLaw.Cfr.T49.«s1570.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner/operator", what := "reference appendix in corresponding sections of security program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1570_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "determine if subpart B applicability criteria apply to operations", quote := "" },
        { kind := .duty, who := "owner/operator", what := "notify TSA of applicability", when := "within 30 days of June 22, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "determine if new or modified operations meet applicability criteria", cond := ["commencing new or modifying operations after June 22, 2020"], quote := "" },
        { kind := .duty, who := "owner/operator", what := "notify TSA of new or modified operations", cond := ["commencing new or modifying operations after June 22, 2020"], when := "no later than 90 days before", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1570_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1570.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1570.107», "", none⟩, rules := [{ kind := .permission, who := "owner/operator", what := "credit previously provided security training towards subchapter requirements", cond := ["requirements of paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T49.«s1570.107», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1570.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner/operator", what := "obtain complete record and validate training meets requirements", refs := [⟨UsLaw.Cfr.T49.«s1580.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1582.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s1584.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1570.107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner/operator", what := "retain training record in compliance with § 1570.121", refs := [⟨UsLaw.Cfr.T49.«s1570.121», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s1544_203, c_s1544_205, c_s1544_207, c_s1544_209, c_s1544_211, c_s1544_213, c_s1544_215, c_s1544_217, c_s1544_219, c_s1544_221, c_s1544_223, c_s1544_225, c_s1544_227, c_s1544_228, c_s1544_229, c_s1544_230, c_s1544_231, c_s1544_233, c_s1544_235, c_s1544_237, c_s1544_239, c_s1544_301, c_s1544_303, c_s1544_305, c_s92_7, c_s92_9, c_s99_735_1, c_s99_735_80, c_s99_735_81, c_s1544_401, c_s1544_405, c_s1544_407, c_s1544_409, c_s1544_411, c_s1546_1, c_s1546_101, c_s1546_103, c_s1546_105, c_s1546_201, c_s1546_202, c_s1546_203, c_s1546_205, c_s1546_207, c_s1546_209, c_s1546_211, c_s1546_213, c_s1546_215, c_s1546_301, c_s1546_401, c_s1546_405, c_s1546_407, c_s1546_409, c_s1546_411, c_s1548_1, c_s1548_11, c_s1548_13, c_s1548_15, c_s1548_16, c_s1548_17, c_s1548_19, c_s1548_21, c_s1548_5, c_s1548_7, c_s1548_9, c_s1549_1, c_s1549_101, c_s1549_103, c_s1549_105, c_s1549_107, c_s1549_109, c_s1549_111, c_s1549_5, c_s1549_7, c_s1550_1, c_s1550_5, c_s1550_7, c_s1552_1, c_s1552_13, c_s1552_15, c_s1552_17, c_s1552_19, c_s1552_3, c_s1552_31, c_s1552_35, c_s1552_37, c_s1552_39, c_s1552_5, c_s1552_51, c_s1552_7, c_s1552_9, c_s1554_1, c_s1554_101, c_s1554_103, c_s1554_201, c_s1554_203, c_s1554_205, c_s1560_1, c_s1560_101, c_s1560_103, c_s1560_105, c_s1560_107, c_s1560_109, c_s1560_111, c_s1560_201, c_s1560_203, c_s1560_205, c_s1560_207, c_s1560_3, c_s1562_1, c_s1562_21, c_s1562_23, c_s1562_25, c_s1562_27, c_s1562_29, c_s1562_3, c_s1570_1, c_s1570_101, c_s1570_103, c_s1570_105, c_s1570_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1544_203, c_s1544_205, c_s1544_207, c_s1544_209, c_s1544_211, c_s1544_213, c_s1544_215, c_s1544_217, c_s1544_219, c_s1544_221, c_s1544_223, c_s1544_225, c_s1544_227, c_s1544_228, c_s1544_229, c_s1544_230, c_s1544_231, c_s1544_233, c_s1544_235, c_s1544_237, c_s1544_239].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1544_301, c_s1544_303, c_s1544_305, c_s92_7, c_s92_9, c_s99_735_1, c_s99_735_80, c_s99_735_81, c_s1544_401, c_s1544_405, c_s1544_407, c_s1544_409, c_s1544_411, c_s1546_1, c_s1546_101, c_s1546_103, c_s1546_105, c_s1546_201, c_s1546_202, c_s1546_203, c_s1546_205, c_s1546_207, c_s1546_209, c_s1546_211, c_s1546_213, c_s1546_215, c_s1546_301, c_s1546_401, c_s1546_405, c_s1546_407, c_s1546_409, c_s1546_411, c_s1548_1, c_s1548_11, c_s1548_13, c_s1548_15, c_s1548_16, c_s1548_17, c_s1548_19, c_s1548_21, c_s1548_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1548_7, c_s1548_9, c_s1549_1, c_s1549_101, c_s1549_103, c_s1549_105, c_s1549_107, c_s1549_109, c_s1549_111, c_s1549_5, c_s1549_7, c_s1550_1, c_s1550_5, c_s1550_7, c_s1552_1, c_s1552_13, c_s1552_15, c_s1552_17, c_s1552_19, c_s1552_3, c_s1552_31, c_s1552_35, c_s1552_37, c_s1552_39, c_s1552_5, c_s1552_51, c_s1552_7, c_s1552_9, c_s1554_1, c_s1554_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1554_103, c_s1554_201, c_s1554_203, c_s1554_205, c_s1560_1, c_s1560_101, c_s1560_103, c_s1560_105, c_s1560_107, c_s1560_109, c_s1560_111, c_s1560_201, c_s1560_203, c_s1560_205, c_s1560_207, c_s1560_3, c_s1562_1, c_s1562_21, c_s1562_23, c_s1562_25, c_s1562_27, c_s1562_29, c_s1562_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1570_1, c_s1570_101, c_s1570_103, c_s1570_105, c_s1570_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N60
