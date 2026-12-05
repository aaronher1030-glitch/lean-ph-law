import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N38
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "enforce existing graduated compensation contract or exclusive access contract", when := "after September 26, 2022", quote := "no common carrier shall enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "enter contract receiving exclusive right to provide compensation", when := "after April 27, 2022", quote := "no common carrier shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "d/2", some 9⟩, rules := [{ kind := .duty, who := "common carrier", what := "disclose existence of exclusive marketing contract", when := "after September 26, 2022", quote := "disclose the existence of any contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "common carrier", what := "include disclosure on all written marketing material", quote := "Be included on all written marketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "common carrier", what := "identify contract existence and include required arrangement description", quote := "Identify the existence of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.2500», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "common carrier", what := "make disclosure in clear conspicuous and legible manner", quote := "clear, conspicuous, and legible." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 12, some 13, some 14] }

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

noncomputable def c_s64_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.401», "", none⟩, rules := [{ kind := .duty, who := "communications common carrier", what := "maintain, provision, and restore facilities under Appendix A", scope := "Appendix A to part 64", quote := "shall maintain and provision and, if disrupted" }] }],
    worded := [none] }

noncomputable def c_s64_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.402», "", none⟩, rules := [{ kind := .duty, who := "electing wireless service provider", what := "provide Wireless Priority Service under Appendix B", cond := ["provider elects to provide WPS to NSEP personnel"], scope := "Appendix B to part 64", quote := "shall provide Wireless Priority Service in accordance" }] }],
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
      { loc := ⟨UsLaw.Cfr.T47.«s64.5103», "r", some 19⟩, rules := [{ kind := .definition, who := "TRS Fund", what := "same meaning as in 47 CFR 64.604(c)(5)(iii)", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii", some 73⟩], quote := "TRS Fund” shall have the same meaning" }] },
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
      { loc := ⟨UsLaw.Cfr.T47.«s64.5105», "c/5", some 15⟩, rules := [{ kind := .duty, who := "TRS provider", what := "disclose CPNI upon TRS administrator request", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii", some 73⟩], quote := "shall use, disclose, or permit access" }] },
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
      { loc := ⟨UsLaw.Cfr.T47.«s64.5109», "e", some 4⟩, rules := [{ kind := .duty, who := "TRS provider officer", what := "sign and file annual compliance certification", when := "annually, on or before March 1", refs := [⟨UsLaw.Cfr.T47.«s64.606», "g", some 45⟩], quote := "sign and file with the Commission" }] },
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

noncomputable def c_s64_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate, majority, and debt", what := "definitions in 47 CFR 52.12(a)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T47.«s52.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s52.12», "a/1/ii", some 6⟩], quote := "affiliate is defined in 47 CFR 52.12(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/1", some 1⟩, rules := [{ kind := .definition, who := "711", what := "abbreviated dialing code for accessing relay services", scope := "nationwide", quote := "abbreviated dialing code for accessing relay services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ACD platform", what := "call distribution hardware and software core to iTRS", quote := "hardware and/or software that comprise the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/3", some 3⟩, rules := [{ kind := .definition, who := "American Sign Language (ASL)", what := "visual language based on hands and body", quote := "visual language based on hand shape" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/4", some 4⟩, rules := [{ kind := .definition, who := "ANI", what := "Automatic Number Identification identifying calling party", scope := "911 systems", quote := "Automatic Number Identification (ANI) identifies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/5", some 5⟩, rules := [{ kind := .definition, who := "At-home CA", what := "communications assistant authorized to handle VRS at home", quote := "communications assistant (CA) that a video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/6", some 6⟩, rules := [{ kind := .definition, who := "At-home VRS call handling", what := "handling of VRS calls at home workstation", quote := "handling of VRS calls by a CA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Authorized provider", what := "iTRS provider becoming new verified default provider", quote := "iTRS provider that becomes the iTRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Baudot", what := "seven-bit code used by some text telephones", quote := "seven bit code, only five of which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Call release", what := "TRS feature allowing CA release after connection", quote := "TRS feature that allows the CA to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Carceral point-to-point video service", what := "point-to-point ASL video communication for incarcerated people", quote := "point-to-point video service that enables incarcerated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Common carrier or carrier", what := "common carrier engaged in interstate or intrastate communication", quote := "Any common carrier engaged in interstate Communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Communications assistant (CA)", what := "person transliterating or interpreting conversation between TRS users", quote := "person who transliterates or interprets conversation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Default provider", what := "iTRS provider assigning ten-digit number under § 64.611", refs := [⟨UsLaw.Cfr.T47.«s64.611», "", none⟩], quote := "iTRS provider that registers and assigns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Default provider change order", what := "request by iTRS user to change default provider", quote := "request by an iTRS user to an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Direct video customer support", what := "call center direct ASL video operation for disabled callers", quote := "telephone customer support operation that enables callers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Enterprise videophone", what := "videophone maintained by entity for employees in restricted areas", quote := "videophone maintained by a business, organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Hearing carry over (HCO)", what := "TRS form where speech-disabled user hears and CA speaks", quote := "form of TRS where the person with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Hearing point-to-point video user", what := "hearing individual assigned ten-digit number in TRS Directory", quote := "hearing individual who has been assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Home workstation or home CA workstation", what := "VRS CA's workstation at home or solo location", quote := "VRS CA's workstation in the CA's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Incarcerated People's Communications Service or IPCS", what := "meaning given under § 64.6000", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "meaning given such term under § 64.6000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Incarcerated Person or Incarcerated People", what := "meaning given under § 64.6000", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "meaning given such term under § 64.6000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Integrated VRS", what := "provision of VRS within video conference platform", quote := "provision of VRS in a video conference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/23", some 23⟩, rules := [{ kind := .definition, who := "Interconnected VoIP service", what := "meaning given under § 9.3", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "meaning given such term under § 9.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/24", some 24⟩, rules := [{ kind := .definition, who := "internet-based TRS (iTRS)", what := "TRS connecting user to CA via internet protocol", quote := "telecommunications relay service (TRS) in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/25", some 25⟩, rules := [{ kind := .definition, who := "internet Protocol Captioned Telephone Service (IP CTS)", what := "TRS providing simultaneous listening and captions via internet", quote := "telecommunications relay service that permits an individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/26", some 26⟩, rules := [{ kind := .definition, who := "internet Protocol Relay Service (IP Relay)", what := "TRS permitting text communication via internet protocol", quote := "telecommunications relay service that permits an individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/27", some 27⟩, rules := [{ kind := .definition, who := "Interoperable video conferencing service (IVCS)", what := "meaning given in 47 CFR part 14", quote := "meaning given in part 14 of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/28", some 28⟩, rules := [{ kind := .definition, who := "IP Relay access technology", what := "equipment or software used to access IP Relay", quote := "equipment, software, or other technology issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/29", some 29⟩, rules := [{ kind := .definition, who := "iTRS access technology", what := "equipment or software used to access internet-based TRS", quote := "equipment, software, or other technology issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/30", some 30⟩, rules := [{ kind := .definition, who := "Multi-party video conference", what := "video conference with three or more non-accommodation participants", quote := "video conference call with three or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/31", some 31⟩, rules := [{ kind := .definition, who := "New default provider", what := "iTRS provider initiating process to replace default provider", quote := "iTRS provider that, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/32", some 32⟩, rules := [{ kind := .definition, who := "Non-English language relay service", what := "TRS allowing non-English communication via fluent CA", quote := "telecommunications relay service that allows persons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/33", some 33⟩, rules := [{ kind := .definition, who := "Non-interconnected VoIP service", what := "real-time IP voice service requiring IP CPE, excluding interconnected VoIP", quote := "non-interconnected VoIP service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/33/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/33/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/33/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/33/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/34", some 38⟩, rules := [{ kind := .definition, who := "Numbering partner", what := "entity contracted to provide NANP numbers for iTRS", quote := "entity with which an internet-based TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/35", some 39⟩, rules := [{ kind := .definition, who := "Original default provider", what := "iTRS provider serving user immediately prior to change", quote := "iTRS provider that is the iTRS user's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/36", some 40⟩, rules := [{ kind := .definition, who := "Point-to-point video call", what := "call placed via point-to-point video service", quote := "call placed via a point-to-point video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/37", some 41⟩, rules := [{ kind := .definition, who := "Point-to-point video service", what := "service enabling direct non-relay video calls without CA", quote := "service that enables a user to place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/38", some 42⟩, rules := [{ kind := .definition, who := "Public videophone", what := "videophone made available to public in public spaces", quote := "videophone maintained by a business, organization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/39", some 43⟩, rules := [{ kind := .definition, who := "Qualified Direct Video Entity", what := "Commission-approved entity accessing TRS Numbering Database for support or carceral service", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a/10", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.601», "a/15", some 15⟩], quote := "individual or entity that is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/39/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/39/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/40", some 46⟩, rules := [{ kind := .definition, who := "Qualified interpreter", what := "interpreter able to interpret effectively, accurately, and impartially", quote := "interpreter who is able to interpret effectively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/41", some 47⟩, rules := [{ kind := .definition, who := "Real-Time Text (RTT)", what := "meaning set forth in § 67.1", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "meaning set forth in § 67.1 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/42", some 48⟩, rules := [{ kind := .definition, who := "Registered internet-based TRS user", what := "individual registered with iTRS provider under § 64.611", refs := [⟨UsLaw.Cfr.T47.«s64.611», "", none⟩], quote := "individual who has registered with a VRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/43", some 49⟩, rules := [{ kind := .definition, who := "Registered Location", what := "most recent physical location information obtained for end user", quote := "most recent information obtained by a VRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/44", some 50⟩, rules := [{ kind := .definition, who := "Sign language", what := "language using manual communication and body language", quote := "language which uses manual communication and body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/45", some 51⟩, rules := [{ kind := .definition, who := "Speech-to-speech relay service (STS)", what := "TRS using specialized CA to repeat disabled speech", quote := "telecommunications relay service that allows individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/46", some 52⟩, rules := [{ kind := .definition, who := "Speed dialing", what := "TRS feature allowing calls using stored shorthand numbers", quote := "TRS feature that allows a TRS user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/47", some 53⟩, rules := [{ kind := .definition, who := "Telecommunications relay services (TRS)", what := "functionally equivalent transmission services for deaf or speech-disabled individuals", quote := "Telephone transmission services that provide the ability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/48", some 54⟩, rules := [{ kind := .definition, who := "Text telephone (TTY)", what := "machine employing graphic communication via coded signals", quote := "machine that employs graphic communication in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/49", some 55⟩, rules := [{ kind := .definition, who := "Three-way calling feature", what := "TRS feature allowing more than two parties with CA", quote := "TRS feature that allows more than two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/50", some 56⟩, rules := [{ kind := .definition, who := "TRS Numbering Administrator", what := "competitively selected neutral administrator of TRS Numbering Directory", quote := "neutral administrator of the TRS Numbering Directory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/51", some 57⟩, rules := [{ kind := .definition, who := "TRS Numbering Directory", what := "database mapping registered iTRS user's NANP number to device", quote := "database administered by the TRS Numbering Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/52", some 58⟩, rules := [{ kind := .definition, who := "TRS User Registration Database", what := "system of records for VRS user identification and verification", quote := "system of records containing TRS user identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/52/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/52/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/52/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/52/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/52/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/53", some 64⟩, rules := [{ kind := .definition, who := "Unauthorized provider", what := "iTRS provider becoming default provider without verified authorization", quote := "iTRS provider that becomes the iTRS user's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/54", some 65⟩, rules := [{ kind := .definition, who := "Unauthorized change", what := "change of default provider made without verified authorization", quote := "change in an iTRS user's selection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/55", some 66⟩, rules := [{ kind := .definition, who := "Video conference", what := "session of IVCS involving two-way real-time communication", quote := "session of IVCS involving two-way real-time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/56", some 67⟩, rules := [{ kind := .definition, who := "Video relay service (VRS)", what := "TRS allowing sign language users to communicate via video", quote := "telecommunications relay service that allows people with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/57", some 68⟩, rules := [{ kind := .definition, who := "Video-text service", what := "specialized VRS allowing deafblind users to communicate via text and video", quote := "specialized form of VRS that allows people" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/58", some 69⟩, rules := [{ kind := .definition, who := "Visual privacy screen", what := "feature designed to prevent video party from viewing other", quote := "screen or any other feature that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/59", some 70⟩, rules := [{ kind := .definition, who := "Voice carry over (VCO)", what := "TRS form where hard-of-hearing user speaks and CA types", quote := "form of TRS where the person with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/60", some 71⟩, rules := [{ kind := .definition, who := "VRS access technology", what := "equipment or software used to make and receive VRS calls", quote := "equipment, software, or other technology issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "a/61", some 72⟩, rules := [{ kind := .establishment, who := "VRS Access Technology Reference Platform", what := "FCC-procured software product for VRS functionality and compliance testing", quote := "software product procured by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.601», "b", some 73⟩, rules := [{ kind := .effect, who := "interconnected VoIP service providers", what := "subject to common carrier regulations and requirements", scope := "subpart F", quote := "all regulations and requirements applicable to common" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s64_6010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6010», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Provider", what := "charge international audio IPCS per-minute rate exceeding interim cap plus average underlying cost", refs := [⟨UsLaw.Cfr.T47.«s64.6030», "", none⟩], quote := "must not charge a per-minute rate" },
        { kind := .duty, who := "Provider", what := "determine quarterly average paid per destination and adjust maximum rates", when := "within one month of calendar quarter end", quote := "Provider shall determine the average amount" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s64_6015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6015», "", none⟩, rules := [{ kind := .prohibition, who := "Provider", what := "pay Site Commissions associated with provision of IPCS", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "must not pay any Site Commissions" }] }],
    worded := [none] }

noncomputable def c_s64_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.602», "", none⟩, rules := [{ kind := .effect, who := "common carrier in intrastate communication", what := "subject to interstate remedies, penalties, and procedures for violations", scope := "subpart F", quote := "subject to the same remedies, penalties" }] }],
    worded := [none] }

noncomputable def c_s64_6020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6020», "", none⟩, rules := [{ kind := .prohibition, who := "Provider of Incarcerated People's Communications Services", what := "charge any Ancillary Service Charge", refs := [⟨UsLaw.Cfr.T47.«s64.6000», "", none⟩], quote := "must not charge any Ancillary Service" }] }],
    worded := [none] }

noncomputable def c_s64_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.603», "a", some 0⟩, rules := [{ kind := .duty, who := "each common carrier providing telephone voice transmission services", what := "provide telecommunications relay services throughout its service area", quote := "Each common carrier providing telephone voice transmission" },
        { kind := .duty, who := "common carriers", what := "provide interstate Spanish language relay service", quote := "Interstate Spanish language relay service shall be" },
        { kind := .duty, who := "common carriers", what := "provide speech-to-speech relay service", exc := ["provider is IP Relay, VRS, CTS, or IP CTS"], quote := "Speech-to-speech relay service also shall be" },
        { kind := .duty, who := "each common carrier providing telephone voice transmission services", what := "provide access via 711 dialing code as toll free call", quote := "shall provide access via the 711 dialing" },
        { kind := .exemption, who := "CMRS providers subject to 711 access requirement", what := "not required to provide 711 access to TTY users", cond := ["provides 711 access via real-time text communications"], quote := "are not required to provide 711 dialing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "common carrier", what := "considered in compliance with section for interstate and non-certified intrastate", cond := ["carrier or designee complies with § 64.604"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "shall be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.603», "b/2", some 3⟩, rules := [{ kind := .effect, who := "common carrier", what := "considered in compliance with section for certified state intrastate services", cond := ["carrier or designee complies with state certified program"], refs := [⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "if such common carrier (or other entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s64_604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a", some 0⟩, rules := [{ kind := .duty, who := "TRS providers", what := "require all CAs be sufficiently trained", quote := "TRS providers are responsible for requiring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAs", what := "possess competent skills and clear voice communications", quote := "CAs must have competent skills" },
        { kind := .duty, who := "CAs", what := "provide minimum typing speed of 60 wpm", amt := "60 wpm", quote := "typing speed of a minimum of" },
        { kind := .permission, who := "CAs", what := "use technological aids to reach required typing speed", quote := "Technological aids may be used to" },
        { kind := .duty, who := "TRS providers", what := "give oral-to-type tests of CA speed", quote := "Providers must give oral-to-type tests" },
        { kind := .duty, who := "TRS providers", what := "require that VRS CAs are qualified interpreters", quote := "requiring that VRS CAs are qualified" },
        { kind := .definition, who := "qualified interpreter", what := "person interpreting effectively accurately and impartially using needed vocabulary", quote := "A “qualified interpreter” is able to" },
        { kind := .duty, who := "CAs", what := "stay with TTY-based TRS or VRS call 10 minutes", exc := ["ii/A", "ii/B"], amt := "10 minutes", quote := "stay with the call for a" },
        { kind := .duty, who := "CAs", what := "stay with STS call for twenty minutes", exc := ["ii/A", "ii/B"], amt := "20 minutes", quote := "stay with the call for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/1/v/A", some 7⟩, rules := [{ kind := .effect, who := "obligation of the CA to stay", what := "terminates upon termination of call by a party", quote := "The termination of the call by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/1/v/B", some 8⟩, rules := [{ kind := .effect, who := "obligation of the CA to stay", what := "terminates upon completion of minimum time period", quote := "completion of the minimum time period." },
        { kind := .duty, who := "TRS providers", what := "make best efforts to accommodate requested CA gender", quote := "TRS providers must make best efforts" },
        { kind := .duty, who := "TRS", what := "transmit conversations between TTY and voice callers real time", quote := "TRS shall transmit conversations between TTY" },
        { kind := .duty, who := "STS providers", what := "offer STS users option to have voices muted", quote := "STS providers shall offer STS users" },
        { kind := .prohibition, who := "TRS providers and CAs", what := "disclose content of relayed conversation or non-relayed content", exc := ["/us/usc/t47/s605"], quote := "TRS providers and CAs are prohibited" },
        { kind := .prohibition, who := "TRS providers and CAs", what := "keep records of conversation content beyond call duration", exc := ["/us/usc/t47/s605"], quote := "keeping records of the content of" },
        { kind := .permission, who := "STS CAs", what := "retain call information to complete consecutive calls upon request", quote := "STS CAs may retain information from" },
        { kind := .permission, who := "caller", what := "request STS CA retain information for subsequent calls", quote := "The caller may request the STS" },
        { kind := .permission, who := "STS CA", what := "ask caller if they want repeated information retained", quote := "CA may ask the caller if" },
        { kind := .duty, who := "STS CA", what := "retain information only as long as needed for calls", quote := "may retain the information only for" },
        { kind := .prohibition, who := "CAs", what := "intentionally alter a relayed conversation", quote := "prohibited from intentionally altering a relayed" },
        { kind := .duty, who := "CAs", what := "relay all conversation verbatim", exc := ["/us/cfr/t47/s64.604/a/2/ii"], quote := "must relay all conversation verbatim unless" },
        { kind := .permission, who := "STS CA", what := "facilitate call of STS user without interfering with independence", quote := "An STS CA may facilitate the" },
        { kind := .duty, who := "relay providers", what := "take appropriate measures to ensure confidentiality of VRS users", quote := "Appropriate measures must be taken by" },
        { kind := .prohibition, who := "CAs", what := "refuse calls or limit relay service call length", exc := ["/us/cfr/t47/s64.604/a/3/i"], quote := "prohibited from refusing single or sequential" },
        { kind := .duty, who := "relay services", what := "be capable of handling common carrier call types", exc := ["/us/cfr/t47/s64.604/a/3/ii"], quote := "Relay services shall be capable of" },
        { kind := .effect, who := "relay service providers", what := "bear burden of proving infeasibility of call types", quote := "Relay service providers have the burden" },
        { kind := .permission, who := "relay service providers", what := "decline call because credit authorization is denied", quote := "permitted to decline to complete a" },
        { kind := .duty, who := "relay services other than Internet-based TRS", what := "be capable of handling pay-per-call calls", quote := "other than Internet-based TRS shall be" },
        { kind := .duty, who := "TRS providers", what := "provide text-to-voice, voice-to-text, and specified VCO calls", refs := [⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C", some 23⟩], quote := "TRS providers are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C", some 23⟩, rules := [{ kind := .duty, who := "TRS providers", what := "provide specified HCO calls", quote := "One-line HCO, two-line HCO, HCO-to-TTY" },
        { kind := .exemption, who := "VRS providers", what := "provision of text-to-voice and voice-to-text functionality", quote := "VRS providers are not required to" },
        { kind := .exemption, who := "IP Relay providers", what := "provision of one-line VCO and one-line HCO", quote := "IP Relay providers are not required" },
        { kind := .exemption, who := "IP Relay and VRS providers", what := "provision of VCO-to-TTY, VCO-to-VCO, HCO-to-TTY, HCO-to-HCO", refs := [⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2", some 25⟩], quote := "IP Relay providers and VRS providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2", some 25⟩, rules := [{ kind := .exemption, who := "captioned telephone and IP CTS providers", what := "provision of text-to-voice and specified HCO calls", refs := [⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2/ii", some 27⟩], quote := "Captioned telephone service providers and IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2/i", some 26⟩, rules := [{ kind := .exemption, who := "captioned telephone service providers and IP CTS providers", what := "need not provide text-to-voice functionality", refs := [⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2", some 25⟩], quote := "Text-to-voice functionality; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "a/3/v/C/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "IP CTS providers", what := "provision of one-line VCO", quote := "IP CTS providers are not required to provide one-line" },
        { kind := .duty, who := "TRS providers", what := "provide call release, speed dialing, and three-way calling", quote := "TRS providers are required to provide" },
        { kind := .duty, who := "CAs", what := "alert user to recorded message or menu via hotkey", quote := "CAs must alert the TRS user" },
        { kind := .duty, who := "relay providers", what := "electronically capture and retain recorded messages during call", quote := "Relay providers shall electronically capture recorded" },
        { kind := .prohibition, who := "relay providers", what := "impose charges for additional calls needed for interactive menus", quote := "Relay providers may not impose any" },
        { kind := .duty, who := "TRS providers", what := "provide answering machine and voice mail retrieval features", quote := "TRS providers shall provide, as TRS" },
        { kind := .exemption, who := "TRS providers serving incarcerated persons", what := "allow call types or features not permitted for hearing", quote := "does not require that TRS providers" },
        { kind := .duty, who := "relay providers", what := "offer STS users option to maintain called numbers list", quote := "Relay providers must offer STS users" },
        { kind := .duty, who := "CA", what := "repeat name and telephone number when requested by user", quote := "CA must repeat the name and" },
        { kind := .duty, who := "relay providers", what := "transfer STS called numbers information to new STS provider", quote := "information must be transferred to any" },
        { kind := .duty, who := "TTY-based relay service", what := "be capable of communicating with Baudot format", quote := "TTY-based relay service shall be capable" },
        { kind := .duty, who := "TRS providers", what := "ensure adequate facility staffing to avoid busy responses", quote := "TRS providers shall ensure adequate TRS" },
        { kind := .duty, who := "TRS facilities", what := "answer 85 percent of calls within 10 seconds", exc := ["/us/cfr/t47/s64.604/b/2/ii"], amt := "85%, 10 seconds", quote := "answer 85% of all calls within" },
        { kind := .duty, who := "TRS facility", what := "ensure adequate network facilities to prevent loop trunk congestion", quote := "TRS facility shall ensure that adequate" },
        { kind := .effect, who := "TRS facility", what := "considers call delivered when equipment accepts call from LEC", quote := "The call is considered delivered when" },
        { kind := .effect, who := "TRS facility", what := "includes abandoned calls in speed-of-answer calculation", quote := "Abandoned calls shall be included in" },
        { kind := .procedure, who := "TRS provider", what := "measure compliance with speed-of-answer rule daily", quote := "measured on a daily basis." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "b/2/ii/D", some 47⟩, rules := [{ kind := .duty, who := "TRS facility", what := "design system to a P.01 standard", quote := "system shall be designed to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "b/2/ii/E", some 48⟩, rules := [{ kind := .duty, who := "LEC", what := "provide call attempt and blocking rates upon request", quote := "A LEC shall provide the call" },
        { kind := .duty, who := "VRS providers", what := "answer 80 percent of VRS calls within 120 seconds", amt := "80%, 120 seconds", quote := "VRS providers must answer 80% of" },
        { kind := .effect, who := "VRS providers", what := "include abandoned calls in VRS speed-of-answer calculation", quote := "Abandoned calls shall be included in the VRS" },
        { kind := .duty, who := "TRS", what := "operate every day, 24 hours a day", exc := ["/us/cfr/t47/s64.604/b/4/i"], quote := "TRS shall operate every day, 24" },
        { kind := .duty, who := "TRS", what := "maintain central-office-equivalent redundancy features and emergency power", quote := "TRS shall have redundancy features functionally" },
        { kind := .prohibition, who := "VRS provider", what := "allow CAs to handle VRS calls from home workstations", exc := ["/us/cfr/t47/s64.604/b/4/iii"], quote := "shall not allow its CAs to" },
        { kind := .duty, who := "VRS provider leasing ACD platform", what := "execute written lease or license agreement without revenue sharing", quote := "must have a written lease or" },
        { kind := .duty, who := "VRS provider lessee", what := "locate ACD platform on premises and use own employees", cond := ["/us/cfr/t47/s64.604/b/4/iv"], quote := "lessee or licensee must locate the" },
        { kind := .permission, who := "TRS facilities", what := "use SS7 or similar technology to enhance TRS", quote := "TRS facilities are permitted to use" },
        { kind := .duty, who := "TRS facility", what := "pass through facility number, 711, or caller number", cond := ["/us/cfr/t47/s64.604/b/6"], quote := "TRS facility must pass through, to" },
        { kind := .duty, who := "STS provider", what := "employ at least equivalent means of connecting 711 calls", quote := "STS provider shall, at a minimum," },
        { kind := .duty, who := "CA", what := "transfer STS user to STS CA upon answering 711", quote := "CA shall transfer the STS user" },
        { kind := .duty, who := "IVR system", what := "allow direct STS CA connection using standard prompts", quote := "IVR system shall allow for an" },
        { kind := .duty, who := "States and interstate providers", what := "maintain and retain consumer complaint logs until next certification", refs := [⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "States and interstate providers must maintain" },
        { kind := .procedure, who := "States and TRS providers", what := "submit annual complaint log summaries to Commission by July 1", when := "July 1 annually", quote := "submit summaries of logs indicating the" },
        { kind := .procedure, who := "State TRS Programs and TRS providers", what := "submit contact person or office information to Commission", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/i", some 65⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/2/ii", some 66⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "must submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/2/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/2/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩, rules := [{ kind := .duty, who := "common carriers", what := "assure service area callers aware of TRS availability", quote := "Carriers, through publication in their directories," },
        { kind := .duty, who := "common carriers providing voice transmission", what := "conduct ongoing education and outreach publicizing 711 TRS access", quote := "shall conduct, not later than October" },
        { kind := .right, who := "TRS users", what := "pay rates no greater than functionally equivalent voice rates", quote := "TRS users shall pay rates no" },
        { kind := .procedure, who := "Commission", what := "separate TRS costs under regulations adopted per section 410", refs := [⟨UsLaw.Usc.T47.«s410», "", none⟩], quote := "costs of providing TRS shall be" },
        { kind := .effect, who := "interstate TRS costs", what := "recovered from all subscribers for interstate service via shared funding", quote := "Costs caused by interstate TRS shall" },
        { kind := .effect, who := "intrastate TRS costs", what := "recovered from intrastate jurisdiction", exc := ["/us/cfr/t47/s64.604/c/5/ii"], quote := "costs caused by intrastate TRS shall" },
        { kind := .duty, who := "state agency providing TRS", what := "permit common carrier to recover TRS costs under certified program", refs := [⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "state agency providing TRS shall, through" },
        { kind := .effect, who := "interstate and intrastate IP CTS, VRS, IP Relay costs", what := "recovered from all subscribers for every service via shared funding", cond := ["/us/cfr/t47/s64.606"], quote := "Costs caused by the provision of" },
        { kind := .establishment, who := "TRS Fund", what := "Interstate Cost Recovery Plan administered by Commission-selected entity", quote := "TRS Fund, shall be administered by" },
        { kind := .duty, who := "telecommunications carriers and VoIP providers", what := "contribute to TRS Fund on basis of end-user revenues", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/A/1/i", some 76⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/A/1/ii", some 77⟩, ⟨UsLaw.Cfr.T47.«s64.601», "b", some 73⟩], quote := "Every carrier providing interstate or intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/A/1/i", some 76⟩, rules := [{ kind := .duty, who := "covered carrier or VoIP provider", what := "contribute to TRS Fund based on interstate end-user revenues", scope := "support of TRS other than IP CTS, VRS, IP Relay", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "on the basis of interstate end-user revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/A/1/ii", some 77⟩, rules := [{ kind := .effect, who := "contributors", what := "contributions equal subject revenues times annual Commission factor", quote := "Contributors' contributions to the TRS fund" },
        { kind := .duty, who := "subject contributor", what := "contribute at least $25 annually to TRS Fund", amt := "$25", quote := "contributor that has revenues subject to" },
        { kind := .duty, who := "contributor paying under $1,200", what := "pay entire annual contribution at start of contribution period", amt := "$1,200", quote := "annual contributions total less than $1,200" },
        { kind := .permission, who := "contributor paying $1,200 or more", what := "divide TRS Fund contributions into equal monthly payments", amt := "$1,200", quote := "Contributions total $1,200 or more" },
        { kind := .duty, who := "contributors", what := "complete and submit certified Telecommunications Reporting Worksheet", refs := [⟨UsLaw.Usc.T47.«s220», "", none⟩], quote := "Contributors shall complete and submit, and" },
        { kind := .permission, who := "fund administrator", what := "bill separate assessment for improper filing or overdue contributions", quote := "fund administrator may bill contributors a" },
        { kind := .power, who := "Chief of Consumer and Governmental Affairs Bureau", what := "modify, reduce, eliminate, or require contributor reporting requirements", quote := "Chief of the Consumer and Governmental" },
        { kind := .procedure, who := "non-interconnected VoIP service provider", what := "register by submitting specified information via Form 499-A", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/C/2/iii", some 85⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/C/2/iv", some 86⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/C/2/v", some 87⟩], quote := "shall file the registration information described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/C/2/iii", some 85⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit regulatory contact and/or designated agent", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "The provider's regulatory contact and/or designated agent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/C/2/iv", some 86⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit all names used in the past", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "All names that the provider has used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/C/2/v", some 87⟩, rules := [{ kind := .duty, who := "provider subject to registration", what := "notify Commission of information changes within one week", when := "within one week", quote := "notify the Commission of any changes" },
        { kind := .duty, who := "TRS providers seeking compensation", what := "provide administrator true and adequate cost and demand data", quote := "TRS providers seeking compensation from the" },
        { kind := .duty, who := "IP CTS providers contracting for services", what := "report contract payments and allocation details to administrator", quote := "IP CTS providers that contract for" },
        { kind := .duty, who := "TRS providers seeking compensation", what := "submit specific call data for each TRS call", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/vi", some 98⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/vii", some 99⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/viii", some 100⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/ix", some 101⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/x", some 102⟩], quote := "submit the following specific data associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/vi", some 98⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit outbound telephone number and IP address at call time", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "Outbound telephone number (if call terminates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/vii", some 99⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit total conversation minutes", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "Total conversation minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/viii", some 100⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit total session minutes", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "Total session minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/ix", some 101⟩, rules := [{ kind := .duty, who := "TRS provider", what := "submit call center or home workstation handling the call", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/2/iii", some 67⟩], quote := "The call center (by assigned center ID" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/D/2/x", some 102⟩, rules := [{ kind := .duty, who := "internet-based relay providers seeking compensation", what := "submit speed of answer compliance data to Fund", quote := "internet-based Relay Providers seeking compensation from" },
        { kind := .duty, who := "providers submitting call record and speed data", what := "employ automated record keeping system and submit data electronically", quote := "Employ an automated record keeping system" },
        { kind := .duty, who := "senior executive of TRS provider", what := "certify accuracy and legal compliance with compensation request", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "senior executive of a TRS provider" },
        { kind := .power, who := "Fund administrator and Commission", what := "audit and verify TRS provider data", quote := "authority to examine and verify TRS" },
        { kind := .duty, who := "TRS providers", what := "submit to annual or directed audits", quote := "TRS providers must submit to audits" },
        { kind := .penalty, who := "TRS provider failing to submit to audit", what := "automatic suspension of TRS Fund payment", quote := "automatic suspension of payment until it" },
        { kind := .duty, who := "IP CTS provider", what := "make documentation available to Commission or administrator upon demand", quote := "IP CTS provider must make available" },
        { kind := .duty, who := "Internet-based TRS providers", what := "retain call detail and substantiating records for 5 years", amt := "5 years", quote := "retain the data required to be" },
        { kind := .duty, who := "VRS provider contracting for interpretation", what := "identify contractors, contract CAs, and conversation minutes monthly", quote := "VRS provider that contracts for interpretation" },
        { kind := .duty, who := "VRS provider", what := "identify each video conference providing integrated VRS", quote := "VRS provider's call data shall identify" },
        { kind := .duty, who := "Fund administrator", what := "distribute payments based on Commission-approved formulas", quote := "TRS Fund payments shall be distributed" },
        { kind := .definition, who := "TRS minutes of use", what := "minutes of completed TRS calls after setup through last unit", exc := ["/us/cfr/t47/s64.604/e"], quote := "TRS minutes of use for purposes" },
        { kind := .duty, who := "TRS providers", what := "submit reports of interstate minutes to receive payments", quote := "submit reports of interstate TRS minutes" },
        { kind := .power, who := "administrator", what := "establish payment verification procedures and suspend unverified payments", quote := "administrator shall establish procedures to verify" },
        { kind := .duty, who := "TRS Fund administrator", what := "make payments only to eligible TRS providers", quote := "make payments only to eligible TRS" },
        { kind := .duty, who := "TRS providers receiving payments", what := "file prescribed form consistent with parts 32 and 36", quote := "providers receiving payments shall file a" },
        { kind := .power, who := "Commission and fund administrator", what := "audit TRS providers and access all reported data", quote := "Commission shall have authority to audit" },
        { kind := .effect, who := "compensation request", what := "not payable until established compensable by administrator or Commission", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L", some 130⟩], quote := "not be obligated to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1", some 120⟩, rules := [{ kind := .effect, who := "TRS providers except Internet-based", what := "eligible for TRS Fund payments if meeting specified criteria", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1/i", some 121⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1/ii", some 122⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1/iii", some 123⟩, ⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "eligible for receiving payments from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1/i", some 121⟩, rules := [{ kind := .right, who := "TRS facility", what := "be eligible for payments from the TRS Fund", cond := ["operated under contract with or by certified state TRS program"], refs := [⟨UsLaw.Cfr.T47.«s64.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1", some 120⟩], quote := "TRS facilities operated under contract with and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1/ii", some 122⟩, rules := [{ kind := .right, who := "TRS facility", what := "be eligible for payments from the TRS Fund", cond := ["owned or operated under contract with common carrier providing interstate services"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1", some 120⟩], quote := "TRS facilities owned or operated under contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1/iii", some 123⟩, rules := [{ kind := .right, who := "interstate common carrier offering TRS", what := "be eligible for payments from the TRS Fund", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1", some 120⟩], quote := "Interstate common carriers offering TRS pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/2", some 124⟩, rules := [{ kind := .effect, who := "Internet-based TRS providers", what := "eligible for TRS Fund payments only if certified under § 64.606", refs := [⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "eligible for receiving payments from the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/G", some 125⟩, rules := [{ kind := .duty, who := "eligible TRS provider", what := "notify administrator of intent to participate 30 days prior", when := "30 days prior", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1", some 120⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/2", some 124⟩], quote := "notify the administrator of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/H", some 126⟩, rules := [{ kind := .duty, who := "administrator", what := "file annual payment formulas and revenue requirements by May 1", when := "May 1 annually", quote := "revenue requirements shall be filed with" },
        { kind := .duty, who := "administrator", what := "report monthly administrative costs annually to Commission", quote := "report annually to the Commission an" },
        { kind := .duty, who := "administrator", what := "keep TRS Fund separate and file cost allocation manual", quote := "keep the TRS Fund separate from" },
        { kind := .duty, who := "administrator", what := "maintain accounts under US Government Standard General Ledger", quote := "maintain the accounts of the TRS" },
        { kind := .duty, who := "administrator and independent auditors", what := "conduct audits under generally accepted government auditing standards", quote := "conducted in accordance with generally accepted" },
        { kind := .duty, who := "administrator", what := "comply with federal financial management and reporting statutes", quote := "administrator shall also comply with all" },
        { kind := .duty, who := "administrator", what := "establish non-paid voluntary advisory committee meeting semi-annually", quote := "establish a non-paid voluntary advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/I", some 127⟩, rules := [{ kind := .duty, who := "senior executive of provider", what := "certify compliance of submitted minutes under penalty of perjury", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "certify, under penalty of perjury, that" },
        { kind := .duty, who := "senior executive of provider", what := "certify cost and demand data true and correct", quote := "certify under penalty of perjury that" },
        { kind := .duty, who := "administrator", what := "keep contributor and TRS provider data confidential", exc := ["/us/cfr/t47/s64.604/c/5/iii/I"], quote := "keep all data obtained from contributors" },
        { kind := .permission, who := "administrator", what := "share carrier data with universal support and numbering administrators", refs := [⟨UsLaw.Cfr.T47.«s52.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.701», "", none⟩], quote := "administrator may share data obtained from" },
        { kind := .duty, who := "TRS Fund administrator", what := "keep confidential data obtained from other administrators", quote := "keep confidential all data obtained from" },
        { kind := .prohibition, who := "administrator", what := "use shared data except for TRS and fee administration", quote := "shall not use such data except" },
        { kind := .permission, who := "contributors", what := "request nondisclosure of company-specific revenue information under § 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "make requests for Commission nondisclosure" },
        { kind := .power, who := "Commission", what := "decide nondisclosure of company-specific information", quote := "Commission shall make all decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/J", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/K", some 129⟩, rules := [{ kind := .effect, who := "parties under this section", what := "subject to Communications Act and ADA enforcement provisions", quote := "subject to the enforcement provisions specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L/1", some 131⟩, rules := [{ kind := .procedure, who := "Fund administrator", what := "review monthly compensation requests within two months of filing", when := "within two months", quote := "reviewing monthly requests for compensation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L/2", some 132⟩, rules := [{ kind := .duty, who := "Fund administrator or Commission", what := "notify TRS provider within two months of withholding payments", when := "within two months", quote := "provider will be notified within two" },
        { kind := .right, who := "TRS providers", what := "have two additional months to justify withheld minutes", when := "within two months", quote := "given two additional months from the" },
        { kind := .effect, who := "disputed minutes of use", what := "payment permanently denied if provider fails to justify timely", when := "within two months", quote := "minutes of use in dispute will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L/3", some 133⟩, rules := [{ kind := .procedure, who := "Fund administrator or Commission", what := "review additional justification within eight months after submission", when := "within eight months", quote := "evaluate whether to pay the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L/4", some 134⟩, rules := [{ kind := .duty, who := "Fund administrator", what := "compensate provider if provider proves minutes compensable", quote := "Fund administrator will compensate the provider" },
        { kind := .power, who := "Commission or Department of Justice", what := "take action to recover improper past payments", quote := "not preclude any future action by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L/5", some 135⟩, rules := [{ kind := .effect, who := "disputed minutes of use", what := "payment permanently denied if Commission finds not compensable", quote := "provider has not met its burden" },
        { kind := .duty, who := "Fund administrator or Commission", what := "notify provider of denial within one year of request", when := "within one year", quote := "notify the provider of this decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/L/6", some 136⟩, rules := [{ kind := .duty, who := "Fund administrator", what := "refrain from withholding payments while exigent-circumstances waiver pending", cond := ["ii/L/6"], quote := "administrator shall not withhold TRS Fund" },
        { kind := .duty, who := "VRS provider", what := "return TRS payments if waiver denied and speed-of-answer unmet", cond := ["ii/L/6"], quote := "provider shall return such payment to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/M", some 137⟩, rules := [{ kind := .prohibition, who := "providers", what := "take personnel reprisals against employees disclosing violations or fraud", quote := "not take any reprisal in the" },
        { kind := .duty, who := "providers", what := "provide written description of whistleblower protections to workers", quote := "provide an accurate and complete description" },
        { kind := .duty, who := "providers disseminating written policies", what := "include whistleblower protections in written materials", quote := "must include an accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/N", some 138⟩, rules := [{ kind := .duty, who := "Commission", what := "refer intrastate complaints expeditiously to certified state programs", refs := [⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "Commission shall refer such complaint to" },
        { kind := .duty, who := "state", what := "resolve intrastate complaint within 180 days of filing", when := "within 180 days", quote := "resolved by the state within 180" },
        { kind := .power, who := "Commission", what := "exercise jurisdiction over intrastate complaint if state fails timely", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/6/iii/A/1", some 144⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/6/iii/A/2", some 145⟩, ⟨UsLaw.Cfr.T47.«s64.606», "", none⟩], quote := "Commission shall exercise jurisdiction over such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/6/iii/A/1", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/6/iii/A/2", some 145⟩, rules := [{ kind := .duty, who := "Commission", what := "resolve interstate or uncertified intrastate complaints within 180 days", when := "within 180 days", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "resolve within 180 days after the" },
        { kind := .duty, who := "Commission", what := "resolve intrastate complaints within 180 days after exercising jurisdiction", when := "within 180 days", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/N", some 138⟩], quote := "resolve intrastate complaints over which it" },
        { kind := .procedure, who := "complainant", what := "transmit informal complaint to Bureau by reasonable means", quote := "informal complaint may be transmitted to" },
        { kind := .procedure, who := "complainant", what := "include specified contents in informal complaint", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "informal complaint shall include the name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/6/v/A/3", some 152⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly forward informal complaint to named TRS provider", quote := "Commission shall promptly forward any complaint" },
        { kind := .duty, who := "TRS provider", what := "answer or satisfy informal complaint within specified time", quote := "called upon to satisfy or answer" },
        { kind := .duty, who := "TRS provider", what := "file statement designating agents to receive Commission matters", quote := "file with the Commission a statement" },
        { kind := .power, who := "Commission", what := "consider informal complaint closed without response if satisfied", quote := "Commission may, in its discretion, consider" },
        { kind := .duty, who := "Commission", what := "inform parties of informal complaint review and disposition", exc := ["/us/cfr/t47/s64.604/c/6/v/B/1"], quote := "Commission shall inform the parties of" },
        { kind := .right, who := "unsatisfied complainant", what := "file formal complaint after termination of informal complaint", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/6/v/C/4", some 160⟩], quote := "file a formal complaint with the" },
        { kind := .procedure, who := "complainant", what := "file written formal complaint containing specified items", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/6/v/C/4", some 160⟩], quote := "formal complaint shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/6/v/C/4", some 160⟩, rules := [{ kind := .permission, who := "complainant", what := "file amended complaint setting forth subsequent transactions or events", quote := "amended complaint setting forth transactions, occurrences" },
        { kind := .procedure, who := "party", what := "file original and two copies of all pleadings", amt := "3 copies", quote := "original and two copies of all" },
        { kind := .duty, who := "Commission", what := "serve copy of complaint and notice upon named defendant", exc := ["ii/N"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/N", some 138⟩], quote := "Commission will serve on the named" },
        { kind := .duty, who := "filing party", what := "serve subsequent pleadings and briefs pursuant to § 1.47", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "subsequent pleadings and briefs shall be" },
        { kind := .duty, who := "defendant", what := "serve answer within time specified in notice of complaint", quote := "party upon whom a copy of" },
        { kind := .effect, who := "defendant", what := "deemed in default for failing to file and serve answer", quote := "deemed in default." },
        { kind := .right, who := "complainant", what := "file and serve reply within 10 days of answer", when := "within 10 days", quote := "Within 10 days after service of" },
        { kind := .effect, who := "complainant", what := "failure to reply not deemed admission of answer allegations", quote := "Failure to reply will not be deemed" },
        { kind := .power, who := "Commission", what := "dismiss any pleading not substantially conforming with rules", quote := "pleading filed in a complaint proceeding" },
        { kind := .duty, who := "TRS administrator and vendor", what := "include contract term transferring customer profile data to incoming vendor", quote := "provide for the transfer of TRS" },
        { kind := .duty, who := "outgoing TRS vendor", what := "disclose customer profile data at least 60 days prior", when := "60 days prior", quote := "disclosed in usable form at least" },
        { kind := .prohibition, who := "relay center and employees", what := "use or disclose customer profile data outside connecting calls", exc := ["/us/cfr/t47/s64.604/c/7"], quote := "not be used for any purpose" },
        { kind := .prohibition, who := "IP CTS provider", what := "offer or provide incentives to register or use IP CTS", quote := "not offer or provide to any" },
        { kind := .prohibition, who := "IP CTS provider", what := "offer or provide incentives to hearing health professionals", quote := "not offer or provide to a" },
        { kind := .prohibition, who := "IP CTS providers and hearing health professionals", what := "enter into joint marketing arrangements", quote := "Joint marketing arrangements between IP CTS" },
        { kind := .definition, who := "hearing health professional", what := "medical or non-medical professional advising consumers on hearing disabilities", quote := "hearing health professional is any medical" },
        { kind := .prohibition, who := "VRS provider", what := "offer incentives to encourage registration or use of VRS", quote := "VRS provider shall not offer or" },
        { kind := .penalty, who := "noncompliant IP CTS or VRS provider", what := "ineligibility for TRS Fund compensation", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/6/v/C/4", some 160⟩], quote := "ineligible for compensation for such service" },
        { kind := .duty, who := "IP CTS provider", what := "ensure device has one-step caption button or comparable feature", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/10/i", some 179⟩], quote := "ensure that, for each IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/10/i", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/10/ii", some 180⟩, rules := [{ kind := .duty, who := "IP CTS provider", what := "ensure device volume control is independently adjustable from captions", quote := "amplification feature can be adjusted separately" },
        { kind := .prohibition, who := "person", what := "use IP CTS equipment or software with captioning on", exc := ["/us/cfr/t47/s64.604/c/11/ii/A", "/us/cfr/t47/s64.604/c/11/ii/B"], quote := "No person shall use IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/11/iii", some 186⟩, rules := [{ kind := .duty, who := "IP CTS providers", what := "place specified warning label conspicuously on newly distributed equipment", quote := "label on its face in a" },
        { kind := .duty, who := "IP CTS providers", what := "ensure warning appears on screen immediately after software log-in", quote := "notification language required by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/11/iv", some 187⟩, rules := [{ kind := .duty, who := "IP CTS providers", what := "maintain equipment and labeling records with user registration for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/11/iii", some 186⟩], quote := "maintain, with each consumer's registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "c/11/v", some 188⟩, rules := [{ kind := .duty, who := "IP CTS providers", what := "include specified warning notice in informational materials and websites", quote := "ensure that their informational materials and" },
        { kind := .permission, who := "IP CTS providers not using live CAs", what := "omit live operator sentences from mandatory website notice", quote := "leave out the second, third, and" },
        { kind := .prohibition, who := "VRS or IP CTS provider", what := "engage in practices encouraging false claims or unnecessary use", quote := "not engage in any practice that" },
        { kind := .prohibition, who := "VRS or IP CTS provider", what := "seek TRS Fund payment for minutes resulting from prohibited practices", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/11/v", some 188⟩], quote := "not seek payment from the TRS" },
        { kind := .duty, who := "VRS or IP CTS provider", what := "report prohibited practices to Commission or administrator promptly", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/11/v", some 188⟩], quote := "report such practices to the Commission" },
        { kind := .permission, who := "IP CTS provider", what := "complete and seek compensation for unregistered emergency shelter calls", quote := "complete and request compensation for IP" },
        { kind := .duty, who := "IP CTS provider", what := "notify administrator of emergency shelter device activation and termination", quote := "notify the TRS Fund administrator of" },
        { kind := .permission, who := "Fund administrator", what := "pay compensation for multiple CAs on authorized relay calls", quote := "compensation may be paid for more" },
        { kind := .prohibition, who := "TRS provider", what := "enter into exclusivity agreements with IVCS providers", quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.604», "d", some 203⟩, rules := [{ kind := .right, who := "eligible VRS provider", what := "hold itself out to public as providing VRS", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/1", some 120⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii/F/2", some 124⟩], quote := "Only an eligible VRS provider, as" },
        { kind := .duty, who := "eligible VRS provider", what := "offer service and identify provider under certified name and URL", quote := "VRS service must be offered under" },
        { kind := .prohibition, who := "eligible VRS provider", what := "contract call center functions to third parties not eligible providers", exc := ["/us/cfr/t47/s64.604/d/1/iii/A"], quote := "not contract with or otherwise authorize" },
        { kind := .permission, who := "eligible VRS provider", what := "contract third parties for interpretation services up to 30 percent", amt := "30%", quote := "contract with third parties to provide" },
        { kind := .duty, who := "VRS provider contracting for interpretation", what := "maintain records and comply with at-home rules for contract CAs", refs := [⟨UsLaw.Cfr.T47.«s64.604», "d/7", some 238⟩], quote := "maintain records of all services provided" },
        { kind := .prohibition, who := "third-party contractor for non-interpretation services", what := "hold itself out as a provider of VRS", quote := "third party must not hold itself" },
        { kind := .effect, who := "VRS minutes for third-party marketing or outreach", what := "not compensable on a per-minute basis from Fund", quote := "those VRS minutes are not compensable" },
        { kind := .duty, who := "eligible provider", what := "execute all third-party contracts in writing and make available", quote := "contracts or agreements entered into by" },
        { kind := .duty, who := "VRS providers", what := "file semiannual call center reports by April 1 and October 1", when := "April 1 and October 1", quote := "file a written report with the" },
        { kind := .duty, who := "VRS providers", what := "notify Commission and administrator 30 days prior to center change", when := "30 days prior", quote := "at least 30 days prior" },
        { kind := .prohibition, who := "VRS providers", what := "compensate or benefit CAs based on relayed minutes or calls", quote := "not compensate, give a preferential work" },
        { kind := .effect, who := "VRS calls to provider-involved remote training sessions", what := "not compensable from the TRS Fund", quote := "training session calls. VRS calls to" },
        { kind := .prohibition, who := "VRS CA", what := "enable visual privacy screen during call", exc := ["/us/cfr/t47/s64.604/d/5/i"], quote := "VRS CA shall not enable a" },
        { kind := .duty, who := "VRS CA", what := "disconnect call if party unengaged or uses privacy screen past five minutes", exc := ["/us/cfr/t47/s64.604/d/5/i"], amt := "5 minutes", quote := "disconnect a VRS call if the" },
        { kind := .duty, who := "VRS CA", what := "announce intent to disconnect prior to terminating call", quote := "Prior to disconnecting the call, the" },
        { kind := .permission, who := "VRS CA providing integrated VRS", what := "temporarily turn off camera when team interpreting", quote := "temporarily turn off the CA's video" },
        { kind := .permission, who := "VRS CA providing integrated VRS", what := "remain connected if user camera is off but user connected", quote := "stay connected to the video conference" },
        { kind := .duty, who := "VRS CA providing integrated VRS", what := "announce termination and disconnect after five minutes of non-engagement", amt := "5 minutes", quote := "five minutes elapse in which no" },
        { kind := .effect, who := "VRS calls originating from international IP address", what := "not compensated from TRS Fund", exc := ["/us/cfr/t47/s64.604/d/6"], quote := "originate from an international IP address" },
        { kind := .definition, who := "international IP address", what := "IP address indicating caller is located outside US and territories", quote := "international IP address is defined as" },
        { kind := .permission, who := "VRS provider", what := "seek compensation for international calls of traveling registered US resident", cond := ["/us/cfr/t47/s64.604/d/6/ii"], quote := "seek TRS Fund compensation for VRS" },
        { kind := .permission, who := "registered VRS user", what := "request Disability Rights Office approve extension of international calling period", quote := "request approval from the Commission's Disability" },
        { kind := .permission, who := "VRS provider", what := "seek compensation for extended international calls upon approved extension", cond := ["/us/cfr/t47/s64.604/d/6/iii"], quote := "provider may seek compensation for international" },
        { kind := .permission, who := "VRS provider", what := "seek compensation for calls by military or federal personnel stationed abroad", cond := ["/us/cfr/t47/s64.604/d/6/iv"], quote := "seek TRS Fund compensation for VRS calls" },
        { kind := .effect, who := "authorized VRS provider", what := "compensated for at-home minutes up to greater of 80 percent limits", amt := "80%", quote := "compensated for minutes handled from home" },
        { kind := .duty, who := "VRS provider", what := "enforce at-home interpreter qualifications and supervisory support safeguards", exc := ["/us/cfr/t47/s64.604/d/7/ii/A"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "d", some 203⟩], quote := "Allow a CA to work at" },
        { kind := .duty, who := "VRS provider", what := "ensure home workstations meet technical and environmental safeguards", refs := [⟨UsLaw.Cfr.T47.«s64.604», "d", some 203⟩], quote := "ensure that each home workstation enables" },
        { kind := .duty, who := "VRS provider", what := "inspect workstations before use, assign IDs, and monitor operations", refs := [⟨UsLaw.Cfr.T47.«s64.604», "d", some 203⟩], quote := "Inspect each home workstation and its" },
        { kind := .duty, who := "VRS provider", what := "retain home workstation records for at least 5 years", amt := "5 years", quote := "Keep all records pertaining to home" },
        { kind := .duty, who := "VRS provider", what := "conduct random unannounced inspections of 5 percent of home workstations annually", amt := "5%", quote := "random and unannounced inspections of at" },
        { kind := .effect, who := "home workstations and records", what := "subject to Commission and administrator review, audit, and inspection", quote := "Home workstations and workstation records shall" },
        { kind := .duty, who := "VRS provider employing at-home CAs", what := "submit monthly workstation reports with compensation requests", refs := [⟨UsLaw.Cfr.T47.«s64.604», "d", some 203⟩], quote := "report the following information to the" },
        { kind := .prohibition, who := "VRS provider", what := "engage in unjust discrimination or grant undue preferences", quote := "not: (i) Directly or indirectly," },
        { kind := .permission, who := "VRS provider", what := "provide integrated VRS in video conference upon user request", quote := "provide integrated VRS in a video" },
        { kind := .duty, who := "VRS provider providing integrated VRS", what := "confirm registration, require CA self-identification, treat call as single", quote := "VRS provider providing integrated VRS in" },
        { kind := .effect, who := "TRS minutes of use for integrated VRS", what := "begin when CA enters video conference if user identified within 5 minutes", amt := "5 minutes", quote := "minutes of use begin when a" },
        { kind := .effect, who := "TRS minutes of use for integrated VRS", what := "end upon CA or all participant disconnects or elapsed timeout", quote := "minutes of use end when the" },
        { kind := .effect, who := "mandatory minimum standards", what := "include applicable requirements of referenced cross-sections", refs := [⟨UsLaw.Cfr.T47.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5105», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5107», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5108», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5109», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.5110», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.611», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.621», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.631», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.632», "", none⟩], quote := "mandatory minimum standards." }] }],
    worded := [none, some 0, some 3, some 7, some 8, some 23, some 24, some 25, some 26, some 27, some 47, some 48, some 65, some 66, some 67, some 76, some 77, some 85, some 86, some 87, some 98, some 99, some 100, some 101, some 102, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 144, some 145, some 152, some 160, some 179, some 180, some 186, some 187, some 188, some 203] }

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

noncomputable def c_s64_606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit documentation to the Commission", cond := ["desiring to establish state program"], quote := "Any state, through its office" },
        { kind := .duty, who := "state", what := "submit documentation in narrative form describing program, procedures, remedies", cond := ["desiring to establish state program"], quote := "All documentation shall be submitted" },
        { kind := .duty, who := "Commission", what := "give public notice of state applications for certification", quote := "The Commission shall give public" },
        { kind := .duty, who := "entity desiring to provide Internet-based TRS", what := "submit documentation captioned Internet-based TRS Certification Application", cond := ["desiring compensation from Interstate TRS Fund"], refs := [⟨UsLaw.Cfr.T47.«s64.606», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.606», "a/2/iii", some 19⟩, ⟨UsLaw.Cfr.T47.«s64.606», "a/2/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s64.606», "a/2/v", some 21⟩], quote := "Any entity desiring to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "entity desiring to provide Internet-based TRS", what := "describe forms of Internet-based TRS to be provided", quote := "A description of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "entity desiring to provide Internet-based TRS", what := "describe how applicant meets all non-waived mandatory minimum standards", quote := "A detailed description of how" },
        { kind := .duty, who := "VRS applicant", what := "include evidence demonstrating applicant leases, licenses, or owns facilities", quote := "in the case of VRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide copy of deed or lease for each US call center", cond := ["operating five or fewer US call centers"], quote := "Operating five or fewer call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/2", some 7⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide representative sampling deed or lease and list of other centers", cond := ["operating more than five US call centers"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "d/2", some 215⟩], quote := "Operating more than five call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/3", some 8⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide copy of deed or lease for each foreign call center", cond := ["operating call centers outside US"], quote := "Operating call centers outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/4", some 9⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "describe call center technology and equipment and state ownership status", refs := [⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/5", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/6", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/7", some 12⟩], quote := "A description of the technology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/5", some 10⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide copy of proof of purchase, lease, or license agreement", cond := ["operating five or fewer US call centers"], quote := "Operating five or fewer call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/6", some 11⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide proof of purchase, lease, or license for representative sampling", cond := ["operating more than five US call centers"], quote := "Operating more than five call" },
        { kind := .duty, who := "VRS applicant or provider", what := "retain technology and equipment proofs for all US centers three years", cond := ["operating more than five US call centers"], quote := "must be retained by the" },
        { kind := .duty, who := "VRS applicant or provider", what := "submit retained proofs to Commission upon request", cond := ["requested by Commission"], quote := "and submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/7", some 12⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide proof of purchase, lease, or license for foreign centers", cond := ["operating call centers outside US"], quote := "Operating call centers outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/A/8", some 13⟩, rules := [{ kind := .duty, who := "VRS applicant or provider", what := "provide complete copy of lease or license for ACD", quote := "A complete copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of 10% equity holders, structure, and officers", quote := "For all applicants, a list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of numbers of employees divided by specified positions", quote := "For all applicants, a list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/D", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "retain TRS employee agreements and name lists for five years", quote := "need not be submitted with" },
        { kind := .duty, who := "applicant", what := "submit retained employee agreements and name lists upon request", cond := ["requested by Commission"], quote := "and submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/E", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "list all Internet-based TRS sponsorship arrangements and associated agreements", quote := "For all applicants, a list" },
        { kind := .duty, who := "applicant", what := "retain sponsorship arrangements and agreements for three years", quote := "copies of all such arrangements" },
        { kind := .duty, who := "applicant", what := "submit retained sponsorship arrangements and agreements upon request", cond := ["requested by Commission"], quote := "and submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/ii/F", some 18⟩, rules := [{ kind := .duty, who := "IP CTS applicant or provider", what := "describe measures ensuring no payment requested for non-qualifying consumers", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/9", some 177⟩], quote := "In the case of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/iii", some 19⟩, rules := [{ kind := .duty, who := "entity desiring to provide Internet-based TRS", what := "describe provider's complaint procedures", quote := "A description of the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/iv", some 20⟩, rules := [{ kind := .duty, who := "entity desiring to provide Internet-based TRS", what := "state provider will file annual compliance reports", quote := "A statement that the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "a/2/v", some 21⟩, rules := [{ kind := .duty, who := "senior executive of applicant", what := "certify application under penalty of perjury", refs := [⟨UsLaw.Cfr.T47.«s64.606», "a/2", some 2⟩], quote := "must certify as follows: I" },
        { kind := .power, who := "Commission", what := "conduct on-site visits of applicant premises", quote := "Commission may conduct one or" },
        { kind := .duty, who := "applicant", what := "consent to Commission on-site visits", quote := "to which the applicant must" },
        { kind := .duty, who := "initial VRS certification applicant", what := "include detailed plan ensuring compliance with at-home call handling rules", cond := ["desiring at-home VRS call handling"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "d/7", some 238⟩], quote := "An applicant for initial VRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "certify state program by letter or order", cond := ["state documentation meets specified criteria"], refs := [⟨UsLaw.Cfr.T47.«s64.606», "b/1/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s64.606», "b/1/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s64.606», "b/1/iii", some 28⟩], quote := "the Commission shall certify, by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/1/i", some 26⟩, rules := [{ kind := .other, who := "state certification documentation", what := "establish state program meets or exceeds minimum standards", refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩], quote := "Establishes that the state program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/1/ii", some 27⟩, rules := [{ kind := .other, who := "state certification documentation", what := "establish adequate procedures, remedies, and informational materials for complaints", quote := "Establishes that the state program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/1/iii", some 28⟩, rules := [{ kind := .other, who := "state", what := "establish program in no way conflicts with federal law", cond := ["program exceeds mandatory minimum standards"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩], quote := "Where a state program exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "certify Internet-based TRS provider eligible for Fund compensation", cond := ["certification documentation meets specified criteria"], refs := [⟨UsLaw.Cfr.T47.«s64.606», "b/2/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s64.606», "b/2/ii", some 31⟩], quote := "the Commission shall certify, by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/2/i", some 30⟩, rules := [{ kind := .other, who := "certification documentation", what := "establish provision will meet or exceed non-waived minimum standards", refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩], quote := "Establishes that the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "b/2/ii", some 31⟩, rules := [{ kind := .other, who := "certification documentation", what := "establish adequate procedures, remedies, and user complaint informational materials", refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩], quote := "Establishes that the Internet-based TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "c/1", some 33⟩, rules := [{ kind := .effect, who := "state certification", what := "remains in effect for five years", amt := "5 years", quote := "State certification shall remain in" },
        { kind := .permission, who := "state", what := "apply for renewal by filing documentation", when := "one year prior to expiration", refs := [⟨UsLaw.Cfr.T47.«s64.606», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.606», "b", some 24⟩], quote := "a state may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "c/2", some 34⟩, rules := [{ kind := .effect, who := "Internet-based TRS provider certification", what := "remains in effect for five years", amt := "5 years", quote := "Certification granted under this section" },
        { kind := .duty, who := "Internet-based TRS provider applying for renewal", what := "file renewal documentation with Commission", when := "at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T47.«s64.606», "a/2", some 2⟩], quote := "must file documentation with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "d", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "refuse state certification based solely on intrastate funding method", exc := ["provided in § 64.604"], refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩], quote := "the Commission shall not refuse" },
        { kind := .duty, who := "state", what := "label funding mechanisms to promote understanding and not offend public", cond := ["funding mechanisms are labeled"], quote := "but funding mechanisms, if labeled," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "e/1", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or revoke state certification after notice and hearing opportunity", quote := "Commission may suspend or revoke" },
        { kind := .duty, who := "Commission", what := "ensure continuity of TRS in state with suspended or revoked program", quote := "the Commission shall take such" },
        { kind := .power, who := "Commission", what := "require certified state program to submit ongoing compliance documentation", quote := "Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "e/2", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or revoke Internet-based TRS provider certification after hearing", quote := "Commission may suspend or revoke" },
        { kind := .power, who := "Commission", what := "require certified provider to submit documentation demonstrating ongoing compliance", quote := "Commission may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "f/1", some 40⟩, rules := [{ kind := .duty, who := "state", what := "notify Commission of substantive changes in TRS program", when := "within 60 days of change", quote := "States must notify the Commission" },
        { kind := .duty, who := "state", what := "certify state TRS program continues to meet federal minimum standards", when := "within 60 days of change", quote := "must certify that the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "f/2", some 41⟩, rules := [{ kind := .duty, who := "certified VRS and IP Relay provider", what := "notify Commission of substantive changes and certify continuing compliance", when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T47.«s64.606», "f/2/i", some 42⟩, ⟨UsLaw.Cfr.T47.«s64.606», "f/2/ii", some 43⟩, ⟨UsLaw.Cfr.T47.«s64.606», "f/2/iii", some 44⟩], quote := "VRS and IP Relay providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "f/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "f/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "f/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g", some 45⟩, rules := [{ kind := .duty, who := "certified Internet-based TRS provider", what := "file annual compliance report with Commission", refs := [⟨UsLaw.Cfr.T47.«s64.604», "", none⟩], quote := "Internet-based TRS providers certified under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/1", some 46⟩, rules := [{ kind := .duty, who := "certified Internet-based TRS provider", what := "update paragraph (a)(2) information or certify no changes", refs := [⟨UsLaw.Cfr.T47.«s64.606», "a/2", some 2⟩], quote := "Such reports must update the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/2", some 47⟩, rules := [{ kind := .duty, who := "senior executive of provider", what := "certify annual report under penalty of perjury", refs := [⟨UsLaw.Cfr.T47.«s64.606», "g", some 45⟩], quote := "must, with each such submission," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/3", some 48⟩, rules := [{ kind := .duty, who := "VRS provider", what := "include waste, fraud, and abuse compliance plan in annual report", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/13", some 190⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/3/iii", some 51⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/3/iv", some 52⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/3/v", some 53⟩], quote := "Each VRS provider shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/3/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/3/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/3/v", some 53⟩, rules := [{ kind := .penalty, who := "VRS provider", what := "no compensation for VRS during noncompliance period", cond := ["provider fails to file compliance plan"], quote := "A provider that fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/4", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "notify provider, explain inadequacy, and direct amended compliance plan", cond := ["compliance plan currently on file inadequate"], amt := "not to exceed 60 days", quote := "the Commission shall so notify" },
        { kind := .penalty, who := "VRS provider", what := "no compensation for VRS during noncompliance period", cond := ["provider fails to comply with directive"], quote := "A provider that fails to" },
        { kind := .effect, who := "submitted compliance plan", what := "not prima facie evidence of adequacy or fulfilment of obligations", refs := [⟨UsLaw.Cfr.T47.«s64.604», "c/13", some 190⟩], quote := "A submitted compliance plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/5", some 55⟩, rules := [{ kind := .duty, who := "authorized VRS provider", what := "include specified at-home call handling information in annual report", cond := ["authorized to provide at-home call handling"], refs := [⟨UsLaw.Cfr.T47.«s64.606», "g/5/i", some 56⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/5/ii", some 57⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/5/iii", some 58⟩, ⟨UsLaw.Cfr.T47.«s64.606», "g/5/iv", some 59⟩], quote := "If a VRS provider is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/5/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/5/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "g/6", some 60⟩, rules := [{ kind := .duty, who := "VRS provider providing integrated VRS in video conferences", what := "explain CA instructions and training on § 64.604(e) implementation", refs := [⟨UsLaw.Cfr.T47.«s64.604», "e", some 266⟩, ⟨UsLaw.Cfr.T47.«s64.604», "e/3", some 272⟩], quote := "If a VRS provider provides" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/1", some 62⟩, rules := [{ kind := .duty, who := "certified VRS provider", what := "provide Internet-based TRS without unauthorized voluntary service interruptions", quote := "Each certified VRS provider must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/2", some 63⟩, rules := [{ kind := .duty, who := "VRS provider", what := "obtain Commission authorization before voluntary service interruption of 30+ minutes", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T47.«s64.606», "h/2/i", some 64⟩, ⟨UsLaw.Cfr.T47.«s64.606», "h/2/ii", some 65⟩, ⟨UsLaw.Cfr.T47.«s64.606», "h/2/iii", some 66⟩], quote := "A VRS provider seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/2/iii", some 66⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "grant or deny interruption request and respond", when := "at least 35 days prior", quote := "CGB will grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/3", some 67⟩, rules := [{ kind := .duty, who := "provider", what := "submit written notification of service interruption to CGB", when := "within two business days", quote := "provider must submit a written" },
        { kind := .duty, who := "provider", what := "submit second report to CGB after service restoration", cond := ["service not restored at first report filing"], when := "within two business days", quote := "provider must submit a second" },
        { kind := .duty, who := "provider", what := "notify consumers of outage on accessible website and update timely", quote := "provider also must provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.606», "h/4", some 68⟩, rules := [{ kind := .penalty, who := "VRS provider or Internet-based TRS provider", what := "revocation of certification, payment suspension, or other enforcement action", cond := ["failing to follow interruption authorization or notice rules"], quote := "may be subject to revocation" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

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

noncomputable def c_s64_611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of VRS or IP Relay", what := "provide capability to register as default provider", when := "no later than December 31, 2008", quote := "Every provider of VRS or IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "facilitate valid number portability request", cond := ["upon user registration"], refs := [⟨UsLaw.Cfr.T47.«s52.34», "", none⟩], quote := "Facilitate the user's valid number portability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "assign geographically appropriate NANP telephone number", cond := ["upon registration", "user does not wish to port"], quote := "Assign that user a geographically appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/2", some 4⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "route and deliver all inbound and outbound calls", cond := ["upon registration"], exc := ["user chooses alternate provider"], quote := "Route and deliver all of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "VRS provider", what := "obtain written certification attesting eligibility before seeking TRS Fund compensation", quote := "must first obtain a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "VRS user", what := "attest having a hearing or speech disability", quote := "user has a hearing or speech" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "VRS user", what := "attest understanding VRS costs paid by TRS Fund", quote := "understands that the cost of VRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "VRS provider and user", what := "execute eligibility certification on separate form with separate signature", quote := "form separate from any other agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "VRS provider", what := "maintain confidentiality and not disclose registration and certification info", exc := ["required by law or regulation"], quote := "maintain the confidentiality of any registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/v", some 12⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit certification to TRS User Registration Database for existing users", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/3/i", some 6⟩], quote := "submit the certification required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/vi", some 13⟩, rules := [{ kind := .duty, who := "VRS provider", what := "obtain and submit certification when registering transferring user", cond := ["query shows properly executed certification not filed"], quote := "obtain and submit a properly executed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/3/vii", some 14⟩, rules := [{ kind := .duty, who := "VRS provider", what := "require CAs to terminate ineligible or illegitimate VRS calls", quote := "require their CAs to terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/4", some 15⟩, rules := [{ kind := .duty, who := "VRS provider", what := "collect and transmit required user information to Database", quote := "collect and transmit to the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "VRS provider", what := "obtain informed consent and affirmative acknowledgment before transmitting data", quote := "obtain, from each new and existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit information for existing users within 60 days of notice", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/4", some 15⟩], quote := "submit the information in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit introductory paragraph (a)(4) information upon initiation of service", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/4", some 15⟩], quote := "submit the information in the introductory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/4/iv", some 19⟩, rules := [{ kind := .duty, who := "VRS provider", what := "hold assigned number up to 30 days or pending appeal", cond := ["data not verified within two weeks"], refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/4/iii", some 18⟩], quote := "hold the assigned number for up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "VRS provider", what := "obtain identification and written certification before assigning number", quote := "obtain from such individual, the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/ii", some 25⟩, rules := [{ kind := .duty, who := "VRS provider", what := "obtain informed consent and affirmative acknowledgment before number assignment", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/i", some 21⟩], quote := "obtain the individual's consent to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iii", some 26⟩, rules := [{ kind := .duty, who := "VRS provider and hearing individual", what := "execute hearing individual certification on separate form with separate signature", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/i", some 21⟩], quote := "certification required by paragraph (a)(5)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv", some 27⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit required information before commencing hearing user service", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/i", some 21⟩, ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv/A", some 28⟩, ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv/B", some 29⟩, ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv/C", some 30⟩], quote := "submit to the TRS User Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv/A", some 28⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit ten-digit telephone number assigned in directory", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv", some 27⟩], quote := "ten-digit telephone number assigned in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv/B", some 29⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit VRS provider name and service initiation date", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv", some 27⟩], quote := "VRS provider's name and the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv/C", some 30⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit date ten-digit number was assigned or removed", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv", some 27⟩], quote := "date on which a ten-digit number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/v", some 31⟩, rules := [{ kind := .duty, who := "VRS provider", what := "transmit information for existing hearing point-to-point users", when := "within 60 days after database operational", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/iv", some 27⟩], quote := "transmit the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/vi", some 32⟩, rules := [{ kind := .duty, who := "VRS provider", what := "submit date of service termination for hearing user", quote := "submit to the TRS User Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/vii", some 33⟩, rules := [{ kind := .duty, who := "VRS provider", what := "maintain confidentiality of hearing individual information", exc := ["required by law or regulation"], refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/i", some 21⟩], quote := "maintain the confidentiality of the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/viii", some 34⟩, rules := [{ kind := .duty, who := "VRS provider", what := "notify Database and submit certification for transferring hearing user", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/5/i", some 21⟩], quote := "notify the TRS User Registration Database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/5/ix", some 35⟩, rules := [{ kind := .effect, who := "hearing individuals assigned iTRS numbers", what := "not deemed registered VRS users and calls non-compensable", quote := "Hearing individuals who are assigned iTRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6", some 36⟩, rules := [{ kind := .definition, who := "default VRS provider for an enterprise or public videophone", what := "provider assigning NANP telephone number or receiving port", quote := "default VRS provider for an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/A", some 39⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "obtain written certification from individual responsible for videophone", quote := "obtain a written certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/B", some 40⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "obtain videophone certification on separate form with separate signature", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/A", some 39⟩], quote := "certification required by paragraph (a)(6)(ii)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/C", some 41⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "obtain consent, maintain confidentiality, and transmit videophone data", quote := "obtain consent from the individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/iii/D", some 46⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "transmit videophone classification and location type data", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/C", some 41⟩], quote := "Whether the videophone is a public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/iii/E", some 47⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "transmit service initiation date to videophone", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/C", some 41⟩], quote := "date of initiation of service to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/iii/F", some 48⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "transmit responsible individual name and certification confirmation and date", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/C", some 41⟩], quote := "confirmation that the provider has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "a/6/iii/G", some 49⟩, rules := [{ kind := .duty, who := "default VRS provider", what := "transmit whether device is assigned to hearing individual", refs := [⟨UsLaw.Cfr.T47.«s64.611», "a/6/ii/C", some 41⟩], quote := "Whether the device is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "c/1/i", some 55⟩, rules := [{ kind := .duty, who := "default provider", what := "obtain current routing information from registered users and devices", quote := "Obtain current routing information from their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "c/1/ii", some 56⟩, rules := [{ kind := .duty, who := "default provider", what := "provision routing information to TRS Numbering Directory", quote := "Provision such information to the TRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "c/1/iii", some 57⟩, rules := [{ kind := .duty, who := "default provider", what := "maintain routing information in internal databases and directory", quote := "Maintain such information in their internal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "d", some 63⟩, rules := [{ kind := .prohibition, who := "VRS or IP Relay provider", what := "not assign or issue proxy or alias for NANP number", when := "after December 31, 2008", quote := "May not assign or issue a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "d/1", some 64⟩, rules := [{ kind := .prohibition, who := "VRS or IP Relay provider", what := "not assign or issue proxy or alias", when := "after December 31, 2008", quote := "May not assign or issue a proxy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "d/2", some 65⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "cease using proxy or alias for NANP telephone number", when := "after December 31, 2008", quote := "Must cease to use any proxy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "e/3", some 69⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "remove untransferred toll free numbers from directory", when := "within one year after effective date", quote := "remove from the Internet-based TRS Numbering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "j/2/i/H", some 122⟩, rules := [{ kind := .duty, who := "IP CTS provider", what := "transmit IP CTS provider name to Database", refs := [⟨UsLaw.Cfr.T47.«s64.611», "e/3", some 69⟩], quote := "IP CTS provider name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "j/2/i/I", some 123⟩, rules := [{ kind := .duty, who := "IP CTS provider", what := "transmit date of service initiation and termination to Database", refs := [⟨UsLaw.Cfr.T47.«s64.611», "e/3", some 69⟩], quote := "Date of service initiation and (when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "j/2/i/J", some 124⟩, rules := [{ kind := .duty, who := "IP CTS provider", what := "transmit digital copy of self-certification and date obtained", refs := [⟨UsLaw.Cfr.T47.«s64.611», "e/3", some 69⟩], quote := "digital copy of the user's self-certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "j/2/i/K", some 125⟩, rules := [{ kind := .duty, who := "IP CTS provider", what := "transmit date user last placed IP CTS call", cond := ["for existing users only"], refs := [⟨UsLaw.Cfr.T47.«s64.611», "e/3", some 69⟩], quote := "date on which the IP CTS user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "k/1/i", some 134⟩, rules := [{ kind := .effect, who := "incarcerated person residential address", what := "deemed name and administrative address of correctional authority", quote := "residential address specified for such Incarcerated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "k/1/ii", some 135⟩, rules := [{ kind := .exemption, who := "incarcerated person registration", what := "exempt from providing Registered Location", quote := "Registered Location need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "k/1/iii", some 136⟩, rules := [{ kind := .permission, who := "internet-based TRS provider", what := "submit correctional authority ID number instead of SSN/Tribal ID", cond := ["person lacks SSN or Tribal ID"], quote := "identification number assigned by the correctional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l/1", some 141⟩, rules := [{ kind := .permission, who := "TRS provider", what := "provide VRS, IP Relay, or IP CTS without individual registration", cond := ["enterprise registration completed"], refs := [⟨UsLaw.Cfr.T47.«s64.611», "l/2", some 142⟩], quote := "provide VRS, IP Relay, or IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l/2", some 142⟩, rules := [{ kind := .duty, who := "TRS provider", what := "obtain signed certification for correctional enterprise registration", quote := "obtain a signed certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l/3", some 150⟩, rules := [{ kind := .duty, who := "VRS or IP CTS provider", what := "obtain consent before transmitting enterprise registration data", refs := [⟨UsLaw.Cfr.T47.«s64.611», "l/2", some 142⟩], quote := "obtain consent from the individual making" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l/4", some 151⟩, rules := [{ kind := .duty, who := "TRS provider", what := "maintain confidentiality of enterprise registration and certification info", exc := ["required by law or regulation"], quote := "maintain the confidentiality of any registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l/5", some 152⟩, rules := [{ kind := .duty, who := "VRS or IP CTS provider", what := "transmit enterprise registration data to Database", refs := [⟨UsLaw.Cfr.T47.«s64.611», "l/2", some 142⟩], quote := "transmit to the TRS User Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.611», "l/6", some 158⟩, rules := [{ kind := .duty, who := "VRS or IP CTS provider", what := "transmit date of service termination for correctional authority", quote := "transmit the date of termination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 46, some 47, some 48, some 49, some 55, some 56, some 57, some 63, some 64, some 65, some 69, some 122, some 123, some 124, some 125, some 134, some 135, some 136, some 140, some 141, some 142, some 150, some 151, some 152, some 158] }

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

noncomputable def c_s64_613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TRS Numbering Directory", what := "contain specified mapping records to unique URI", quote := "TRS Numbering Directory shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "URI", what := "contain specified domain, IP address, or user info", quote := "URI shall contain a server" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Internet-based TRS providers", what := "associate toll free number with same URI", quote := "must ensure that a user's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "a/4", some 4⟩, rules := [{ kind := .right, who := "TRS Numbering Administrator, iTRS providers, Qualified Direct Video Entities", what := "access the TRS Numbering Directory", quote := "Only the TRS Numbering Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VRS providers", what := "route calls to NANP numbers per routing info", exc := ["registered VRS user requests VRS handling"], quote := "VRS providers shall route all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "b", some 6⟩, rules := [{ kind := .duty, who := "TRS Numbering Administrator", what := "be impartial non-governmental entity and not affiliate", quote := "Administrator shall be a non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "TRS Numbering Administrator and affiliates", what := "issue majority debt to or derive revenues from provider", quote := "Neither the TRS Numbering Administrator" },
        { kind := .prohibition, who := "TRS Numbering Administrator and affiliates", what := "be unduly influenced by vested parties", quote := "Nor may the TRS Numbering" },
        { kind := .duty, who := "subcontractor of TRS Numbering Administrator", what := "meet neutrality criteria", quote := "subcontractor that performs any function" },
        { kind := .duty, who := "TRS Numbering Administrator", what := "administer TRS Numbering Directory per contract terms", quote := "shall administer the TRS Numbering" },
        { kind := .permission, who := "TRS Fund", what := "compensate TRS Numbering Administrator for reasonable costs", quote := "TRS Fund, as defined by" },
        { kind := .procedure, who := "applicant for Qualified Direct Video Entity", what := "submit application to FCC captioned as required", refs := [⟨UsLaw.Cfr.T47.«s64.613», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s64.613», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s64.613», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T47.«s64.613», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T47.«s64.613», "c/1/v", some 20⟩], quote := "shall submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "FCC", what := "approve application for Qualified Direct Video Entity", cond := ["applicant demonstrates need and regulatory awareness"], refs := [⟨UsLaw.Cfr.T47.«s64.613», "b", some 6⟩], quote := "Commission shall approve an application" },
        { kind := .effect, who := "authorization to access directory", what := "terminate upon specified conditions", refs := [⟨UsLaw.Cfr.T47.«s64.621», "b", some 5⟩], quote := "Authorization to access the TRS" },
        { kind := .duty, who := "TRS Numbering administrator", what := "remove terminated entity numbers from directory", when := "following termination of authorization", quote := "TRS Numbering administrator shall remove" },
        { kind := .duty, who := "Qualified Direct Video Entity", what := "notify Commission within 60 days of material changes", quote := "notify the Commission within 60" },
        { kind := .duty, who := "Qualified Direct Video Entity", what := "comply with rules applicable to VRS provider access", refs := [⟨UsLaw.Cfr.T47.«s64.621», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.5101», "", none⟩], quote := "shall comply with all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.613», "c/5/vi", some 33⟩, rules := [{ kind := .duty, who := "Qualified Direct Video Entity", what := "ensure customer support center call transfer capability", quote := "ensure that each customer support" },
        { kind := .duty, who := "VRS provider", what := "activate effective call transfer procedure within 60 days", when := "within 60 days after receiving request", quote := "Each VRS provider shall be" },
        { kind := .duty, who := "Qualified Direct Video Entity", what := "create equivalent entry in TRS User Registration Database", exc := ["otherwise instructed by URDB administrator"], quote := "must create an equivalent entry" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 16, some 17, some 18, some 19, some 20, some 33] }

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

noncomputable def c_s64_615 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VRS providers", what := "validate video party eligibility per call via designated database", exc := ["emergency 911 calls"], refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/1", some 1⟩], quote := "VRS providers shall validate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "VRS providers", what := "validate during call setup before call placement", quote := "Validation shall occur during the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VRS providers", what := "terminate call or offer to register user", cond := ["eligibility is not validated"], quote := "call shall not be completed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "VRS providers", what := "include unvalidated calls in speed of answer or compensation", quote := "shall not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "VRS providers", what := "validate enterprise or public videophone registration by query", refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/1", some 1⟩], quote := "VRS providers shall validate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "VRS providers", what := "require CAs to terminate invalid enterprise or public calls", quote := "require their CAs to terminate" },
        { kind := .prohibition, who := "VRS providers", what := "seek compensation for terminated invalid videophone calls", quote := "may not seek compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "emergency 911 calls from enterprise and public videophones", what := "videophone validation requirements", refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/2/i", some 6⟩], quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/3", some 10⟩, rules := [{ kind := .duty, who := "administrator of TRS User Registration Database", what := "assign unique identifier to each user", quote := "shall assign a unique identifier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "VRS and IP CTS providers", what := "request database administrator remove specified user information", refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/4/i/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s64.615», "a/4/i/B", some 14⟩], quote := "shall request that the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/4/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/4/ii/A", some 16⟩, rules := [{ kind := .duty, who := "administrator of TRS User Registration Database", what := "remove data of inactive VRS user for one year", quote := "shall remove the data of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/4/ii/B", some 17⟩, rules := [{ kind := .duty, who := "administrator of TRS User Registration Database", what := "remove data of user upon provider request", refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/4/i", some 12⟩], quote := "administrator of the TRS User" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/5", some 18⟩, rules := [{ kind := .permission, who := "VRS or IP CTS provider", what := "query database only for authorized purposes and accuracy checks", quote := "may query the TRS User" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/6/i", some 20⟩, rules := [{ kind := .duty, who := "TRS User Registration Database", what := "have capability to perform identification verification check", quote := "shall have the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/6/ii", some 21⟩, rules := [{ kind := .prohibition, who := "VRS and IP CTS providers", what := "register individuals or videophones failing verification check", quote := "shall not register individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/6/iii", some 22⟩, rules := [{ kind := .prohibition, who := "VRS providers", what := "seek compensation for calls by unverified individuals or videophones", quote := "shall not seek compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/6/iv", some 23⟩, rules := [{ kind := .prohibition, who := "IP CTS providers", what := "seek compensation for calls to or from unverified individuals", quote := "shall not seek compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/6/v", some 24⟩, rules := [{ kind := .permission, who := "VRS and IP CTS providers", what := "provide service up to two weeks pending verification", refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/6/ii", some 21⟩, ⟨UsLaw.Cfr.T47.«s64.615», "a/6/iii", some 22⟩, ⟨UsLaw.Cfr.T47.«s64.615», "a/6/iv", some 23⟩], quote := "may provide service to a" },
        { kind := .permission, who := "TRS provider", what := "seek compensation for pre-verification calls after identity verified", quote := "may seek TRS Fund compensation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "a/6/vi", some 25⟩, rules := [{ kind := .duty, who := "VRS provider", what := "enter provisional routing information in directory for porting user", when := "for up to two weeks", refs := [⟨UsLaw.Cfr.T47.«s64.615», "a/6/v", some 24⟩], quote := "porting-in provider's routing information" },
        { kind := .duty, who := "TRS Numbering Directory", what := "re-enter porting-out provider routing info if verification fails", when := "within allowed two-week period", quote := "porting-out provider's routing information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.615», "b", some 26⟩, rules := [{ kind := .duty, who := "administrator of TRS User Registration Database", what := "administer database pursuant to contract terms", quote := "shall administer the TRS User" },
        { kind := .permission, who := "TRS Fund", what := "compensate administrator of TRS User Registration Database", quote := "may be used to compensate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s64_619 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.619», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VRS Access Technology Reference Platform", what := "software product performing consistently with subpart rules", refs := [⟨UsLaw.Cfr.T47.«s64.621», "", none⟩], quote := "shall be a software product" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VRS Access Technology Reference Platform", what := "be available for use by public and developers", quote := "shall be available for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.619», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator of VRS Access Technology Reference Platform", what := "administer reference platform pursuant to contract terms", quote := "shall administer the VRS Access" },
        { kind := .permission, who := "TRS Fund", what := "compensate administrator for reasonable costs pursuant to contract", quote := "may be used to compensate" }] }],
    worded := [some 1, some 2, some 3] }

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

noncomputable def c_s64_621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "a/1", some 1⟩, rules := [{ kind := .right, who := "VRS users and hearing point-to-point video users", what := "place calls through any VRS provider", quote := "All Video Relay Service (VRS)" },
        { kind := .duty, who := "VRS providers", what := "receive calls from and make calls to any video user", quote := "all VRS providers must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VRS provider", what := "restrict user unfettered access to another provider service", quote := "may not take steps that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VRS providers", what := "ensure access technology and platforms interoperable with Reference Platform", refs := [⟨UsLaw.Cfr.T47.«s64.619», "", none⟩], quote := "must ensure that their VRS" },
        { kind := .prohibition, who := "VRS provider", what := "receive compensation for minutes on non-interoperable platforms", refs := [⟨UsLaw.Cfr.T47.«s64.619», "", none⟩], quote := "No VRS provider shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VRS providers", what := "ensure platforms are interoperable with Neutral Platform", quote := "must ensure that their VRS" },
        { kind := .prohibition, who := "VRS provider", what := "receive compensation for minutes not interoperable with Neutral Platform", quote := "No VRS provider shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VRS providers", what := "meet requirements of VRS Provider Interoperability Profile", when := "beginning no later than December 20, 2017", refs := [⟨UsLaw.Cfr.T47.«s64.621», "c/1/i", some 10⟩], quote := "VRS providers shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VRS providers", what := "provide standard xCard export interface in xCard XML", when := "beginning no later than October 24, 2017", refs := [⟨UsLaw.Cfr.T47.«s64.621», "c/2/ii", some 14⟩], quote := "VRS providers shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain or inspect incorporated standards", refs := [⟨UsLaw.Cfr.T47.«s64.621», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.621», "c/2/ii", some 14⟩], quote := "incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.621», "c/2/ii", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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

noncomputable def c_s64_623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "specified directory, database, or platform administrators", refs := [⟨UsLaw.Cfr.T47.«s64.613», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.615», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.619», "", none⟩], quote := "term “Administrator” shall refer to" },
        { kind := .permission, who := "single entity", what := "serve in one or more administrator capacities", quote := "single entity may serve in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "be impartial non-governmental entity and not affiliate", quote := "Administrator shall be a non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator and affiliates", what := "issue majority debt to or derive revenues from provider", quote := "Neither the Administrator nor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "TRS Numbering administrator and affiliates", what := "be unduly influenced per North American Numbering Council", quote := "Neither the TRS Numbering administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "specified administrators and affiliates", what := "be unduly influenced by parties with vested interest", quote := "None of the administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "b/5", some 6⟩, rules := [{ kind := .duty, who := "subcontractor of Administrator", what := "meet neutrality criteria applicable to such Administrator", quote := "Any subcontractor that performs any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer pursuant to contract terms", quote := "Administrator shall administer pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.623», "d", some 8⟩, rules := [{ kind := .permission, who := "TRS Fund", what := "compensate Administrator for reasonable costs pursuant to contract", quote := "may be used to compensate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_630 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.630», "a", some 0⟩, rules := [{ kind := .effect, who := "change of default TRS provider rules", what := "apply to IP Relay and VRS providers receiving TRS payments", refs := [⟨UsLaw.Cfr.T47.«s64.630», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.636», "", none⟩], quote := "Sections 64.630 through 64.636 governing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.630», "b", some 1⟩, rules := [{ kind := .definition, who := "iTRS users", what := "individual assigned ten-digit NANP number from TRS Numbering Directory", refs := [⟨UsLaw.Cfr.T47.«s64.630», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.636», "", none⟩], quote := "term iTRS users is defined" }] }],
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
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩, rules := [{ kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct domestic calls only if provider listed in RMD", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/i", some 90⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/ii", some 91⟩], quote := "accept calls directly from a domestic" },
        { kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct foreign calls only if provider listed in RMD", when := "beginning April 11, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/i", some 90⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/ii", some 91⟩], quote := "accept calls directly from a foreign" },
        { kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct gateway calls only if gateway listed in RMD", when := "beginning April 11, 2023", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "e", some 36⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/i", some 90⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/ii", some 91⟩], quote := "accept calls directly from a gateway" },
        { kind := .duty, who := "intermediate provider or voice service provider", what := "accept direct non-gateway calls only if provider listed in RMD", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "f", some 60⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/i", some 90⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/ii", some 91⟩], quote := "accept calls directly from a non-gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/i", some 90⟩, rules := [{ kind := .prohibition, who := "provider", what := "block a voice call under any circumstances if emergency 911", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩], quote := "may not block a voice call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "g/5/ii", some 91⟩, rules := [{ kind := .duty, who := "provider", what := "make all reasonable efforts not to block PSAP or emergency calls", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩], quote := "make all reasonable efforts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6305», "h", some 92⟩, rules := [{ kind := .duty, who := "all providers", what := "certify annually on or before March 1 that submissions are true", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "certify annually, on or before March" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 90, some 91, some 92] }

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

noncomputable def c_s64_631 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "iTRS provider", what := "not initiate or implement default provider change", exc := ["obtaining iTRS user authorization", "obtaining verified authorization"], quote := "No iTRS provider, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new default provider", what := "preserve verification records without alteration", when := "for minimum 5 years", refs := [⟨UsLaw.Cfr.T47.«s64.631», "a/1", some 1⟩], quote := "maintain and preserve without alteration" },
        { kind := .duty, who := "new default provider", what := "make verification records available to Commission", when := "upon request", refs := [⟨UsLaw.Cfr.T47.«s64.631», "a/1", some 1⟩], quote := "make such records available to the Commission" },
        { kind := .effect, who := "Commission", what := "presume iTRS provider failed compliance", cond := ["provider fails to make records available"], quote := "presumed that the iTRS provider has failed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "b", some 3⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "obtain separate authorization for each TRS service", cond := ["offering more than one TRS type"], quote := "must obtain separate authorization from" },
        { kind := .duty, who := "iTRS provider", what := "verify each authorization separately", quote := "Each authorization must be verified separately" },
        { kind := .duty, who := "iTRS provider", what := "verify authorization under prescribed procedures", quote := "Each authorization must be verified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c", some 4⟩, rules := [{ kind := .prohibition, who := "new iTRS provider", what := "not initiate or implement change", exc := ["order verified under (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s64.631», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2", some 6⟩], quote := "shall not, either directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "new iTRS provider", what := "obtain written or electronically signed authorization", refs := [⟨UsLaw.Cfr.T47.«s64.632», "", none⟩], quote := "obtained the iTRS user's written or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "independent third party", what := "obtain user authorization confirming registration data", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2/iv", some 10⟩], quote := "obtained, in accordance with the procedures" },
        { kind := .duty, who := "independent third party", what := "be independent and physically separate from provider", quote := "independent third party must not be owned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "iTRS provider", what := "use third party systems and conference calls", cond := ["satisfied requirements of c/2/ii through iv"], refs := [⟨UsLaw.Cfr.T47.«s64.631», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c/2/iv", some 10⟩], quote := "systems and three-way conference calls may" },
        { kind := .prohibition, who := "person", what := "not mislead user regarding authorization or verification", quote := "per se violation of these rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "initiating entity", what := "drop off call once three-way connection established", quote := "must drop off the call once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "third party verifier", what := "not provide misleading description of change transaction", quote := "description of the default provider change" },
        { kind := .duty, who := "third party verifier", what := "identify new default provider and confirm understanding", when := "at start of verification process", quote := "shall identify the new default provider" },
        { kind := .duty, who := "third party verifier", what := "elicit required minimum verification data points", quote := "all third party verification methods shall" },
        { kind := .duty, who := "third party verifier", what := "terminate process if user has marketing questions", quote := "verifier shall instruct the iTRS user" },
        { kind := .permission, who := "marketing representative", what := "re-initiate verification after user questions answered", refs := [⟨UsLaw.Cfr.T47.«s64.631», "", none⟩], quote := "marketing representative may again initiate" },
        { kind := .prohibition, who := "third party verifier", what := "not market iTRS provider services", quote := "Third party verifiers may not market" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "third party verifier", what := "conduct and record verification in marketing language", quote := "conducted in the same language and" },
        { kind := .duty, who := "third party verifier", what := "inform user and assistant call is recorded", quote := "inform both the iTRS user and" },
        { kind := .duty, who := "third party verifier", what := "provide new default provider verification record transcript", quote := "provide the new default provider an audio" },
        { kind := .duty, who := "new default provider", what := "maintain and preserve audio and video records", refs := [⟨UsLaw.Cfr.T47.«s64.631», "a/2", some 2⟩], quote := "New default providers shall maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "d", some 11⟩, rules := [{ kind := .duty, who := "new default provider", what := "implement change order within 60 days", when := "within 60 days of obtaining authorization", refs := [⟨UsLaw.Cfr.T47.«s64.631», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.632», "", none⟩], quote := "implement an iTRS user's default provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "d/1", some 12⟩, rules := [{ kind := .duty, who := "new default provider", what := "implement iTRS user's change order within 60 days of obtaining LOA", refs := [⟨UsLaw.Cfr.T47.«s64.632», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.631», "d", some 11⟩], quote := "A written or electronically signed letter of agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "d/2", some 13⟩, rules := [{ kind := .effect, who := "change order", what := "deemed void", cond := ["not implemented within 60 days"], quote := "default provider change order shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "original default provider", what := "not reduce level or quality of iTRS", when := "during default provider change process", quote := "Reduce the level or quality of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "original default provider", what := "not reduce functionality of VRS access technology", when := "during default provider change process", quote := "Reduce the functionality of any VRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f", some 17⟩, rules := [{ kind := .permission, who := "certified iTRS provider", what := "acquire user base using streamlined procedures", refs := [⟨UsLaw.Cfr.T47.«s64.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.631», "c", some 4⟩], quote := "may acquire, through a sale or" },
        { kind := .prohibition, who := "iTRS provider", what := "not use streamlined procedures for fraudulent purposes", quote := "shall not use these streamlined procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f/1", some 18⟩, rules := [{ kind := .duty, who := "acquiring iTRS provider", what := "provide notice to each affected user", when := "not later than 30 days before transfer", refs := [⟨UsLaw.Cfr.T47.«s14.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s6.5», "", none⟩, ⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "shall provide notice to each affected" },
        { kind := .duty, who := "acquiring iTRS provider", what := "fulfill obligations in advance notice", quote := "required to fulfill the obligations set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "acquiring iTRS provider", what := "include transfer date in advance notice", quote := "date on which the acquiring iTRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "acquiring iTRS provider", what := "include user right to select provider", quote := "right to select a different default" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "acquiring iTRS provider", what := "state responsibility for pre-transfer or transfer complaints", quote := "handling any complaints filed, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f/1/iv", some 22⟩, rules := [{ kind := .duty, who := "acquiring iTRS provider", what := "include toll-free customer service phone number", quote := "toll-free customer service telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.631», "f/2", some 23⟩, rules := [{ kind := .effect, who := "affected iTRS user", what := "transferred to acquiring iTRS provider", exc := ["selected different provider before transfer date"], quote := "All iTRS users receiving the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s64_632 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "a", some 0⟩, rules := [{ kind := .permission, who := "iTRS provider", what := "use letter of authorization to obtain consent", refs := [⟨UsLaw.Cfr.T47.«s64.632», "", none⟩], quote := "may use a written or electronically" },
        { kind := .effect, who := "nonconforming letter of authorization", what := "invalid for purposes of subpart", refs := [⟨UsLaw.Cfr.T47.«s64.632», "", none⟩], quote := "not conform with this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "b", some 1⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "format letter of authorization on separate document", quote := "letter of authorization shall be a" },
        { kind := .duty, who := "iTRS provider", what := "place specified title at top in legible type", quote := "contain the following title “Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "c", some 2⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "limit letter to specified authorizing language", refs := [⟨UsLaw.Cfr.T47.«s64.632», "d", some 3⟩], quote := "letter of authorization shall contain only" },
        { kind := .duty, who := "iTRS user", what := "sign and date letter of authorization", quote := "signed and dated by the iTRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "d/1", some 4⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "include user name, address, and telephone numbers", quote := "registered name and address and each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "d/2", some 5⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "confirm decision to change default provider", quote := "decision to change the default provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "d/3", some 6⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "designate new default provider as agent", quote := "designates [insert the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "d/4", some 7⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "confirm only one default provider per number", quote := "understands that only one iTRS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "e", some 8⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "translate entire letter if any portion translated", quote := "all portions of the letter of" },
        { kind := .duty, who := "iTRS provider", what := "match letter translation to promotional materials language", quote := "translated into the same language as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.632», "f", some 9⟩, rules := [{ kind := .duty, who := "iTRS provider", what := "include E-SIGN Act disclosures for electronic authorizations", refs := [⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩], quote := "must include the consumer disclosures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_633 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.633», "a", some 0⟩, rules := [{ kind := .duty, who := "original default provider", what := "notify unauthorized provider and Bureau immediately", quote := "immediately notify the allegedly unauthorized provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.633», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.633», "b/1", some 2⟩, rules := [{ kind := .duty, who := "informed iTRS provider", what := "notify Consumer and Governmental Affairs Bureau", quote := "Notify the Commission's Consumer and Governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.633», "b/2", some 3⟩, rules := [{ kind := .duty, who := "informed iTRS provider", what := "inform user of right to file complaint", quote := "Shall inform that iTRS user of" },
        { kind := .right, who := "original default provider", what := "file complaint with Commission regarding unauthorized change", quote := "right to file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.633», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "notify allegedly unauthorized provider and Fund administrator", when := "upon receipt of complaint or notification", refs := [⟨UsLaw.Cfr.T47.«s64.633», "", none⟩], quote := "Commission will notify the allegedly unauthorized" },
        { kind := .duty, who := "Fund administrator", what := "withhold reimbursement for disputed minutes pending determination", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "Fund administrator shall withhold reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.633», "d", some 5⟩, rules := [{ kind := .duty, who := "alleged unauthorized default provider", what := "provide copy of proof of verification", when := "not more than 30 days after notification", refs := [⟨UsLaw.Cfr.T47.«s64.631», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.632», "", none⟩], quote := "provide to the Commission's Consumer and" },
        { kind := .duty, who := "Commission", what := "determine whether unauthorized change occurred", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "Commission will determine whether an unauthorized" },
        { kind := .effect, who := "Commission", what := "presume violation upon failure to provide proof", quote := "presumed to be sufficient evidence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_634 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.634», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only after complaint and before reimbursement", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii", some 73⟩, ⟨UsLaw.Cfr.T47.«s64.634», "", none⟩], quote := "section shall only apply after an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.634», "b", some 1⟩, rules := [{ kind := .duty, who := "allegedly unauthorized provider", what := "identify post-change minutes submitted for reimbursement", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "identify to the Fund administrator all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.634», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "direct Fund administrator to deny reimbursement", cond := ["unauthorized change occurred"], refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "direct the Fund administrator to not" },
        { kind := .prohibition, who := "default provider", what := "not seek reimbursement for post-change charges", cond := ["unauthorized change occurred"], quote := "neither the authorized nor the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.634», "d", some 3⟩, rules := [{ kind := .right, who := "default provider", what := "seek reimbursement from Fund for minutes", cond := ["change determined authorized"], quote := "default provider may seek reimbursement from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_635 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.635», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only after complaint and after reimbursement", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.635», "", none⟩], quote := "procedures in this section shall only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "direct provider to remit 100% of payments", cond := ["unauthorized change occurred"], amt := "100% of payments received", refs := [⟨UsLaw.Cfr.T47.«s64.601», "a", some 0⟩], quote := "direct the unauthorized default provider to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_636 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.636», "a", some 0⟩, rules := [{ kind := .definition, who := "default provider freeze", what := "freeze preventing provider change absent express consent", quote := "default provider freeze prevents a change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.636», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not implement default provider freezes", quote := "Default provider freezes shall be prohibited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_640 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "a", some 0⟩, rules := [{ kind := .effect, who := "TRS Fund compensation", what := "IP Relay compensation set per section", when := "July 1, 2022 through June 30, 2026", refs := [⟨UsLaw.Cfr.T47.«s64.640», "", none⟩], quote := "provision of IP Relay shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "b", some 1⟩, rules := [{ kind := .effect, who := "IP Relay provider", what := "compensation level set at $1.9576 per minute", when := "July 1, 2022 through June 30, 2023", amt := "$1.9576 per minute", quote := "Compensation Level for IP Relay shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "c", some 2⟩, rules := [{ kind := .effect, who := "IP Relay provider", what := "LFY = LFY-1 * (1+IFFY)", when := "succeeding Fund Years through June 30, 2026", refs := [⟨UsLaw.Cfr.T47.«s64.640», "d", some 3⟩], quote := "per-minute Compensation Level (LFY) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "d", some 3⟩, rules := [{ kind := .effect, who := "IFFY", what := "(Final value - Initial value) / Initial value", when := "annually on or before June 30", refs := [⟨UsLaw.Cfr.T47.«s64.640», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.640», "d/2", some 5⟩], quote := "equal to the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Final value", what := "ECI for Q4 ending 6 months before Fund Year", quote := "fourth quarter of the Calendar Year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Initial value", what := "ECI for Q4 of preceding Calendar Year", quote := "fourth quarter of the preceding Calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "e", some 6⟩, rules := [{ kind := .right, who := "IP Relay provider", what := "receive per-minute exogenous cost adjustment", cond := ["claims approved on or before June 30"], amt := "approved claims / projected minutes", refs := [⟨UsLaw.Cfr.T47.«s64.640», "c", some 2⟩], quote := "paid a per-minute exogenous cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "f", some 7⟩, rules := [{ kind := .effect, who := "IP Relay provider", what := "exogenous cost adjustment paid", cond := ["provider incurs qualifying well-documented costs"], refs := [⟨UsLaw.Cfr.T47.«s64.640», "f/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.640», "f/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.640», "f/3", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.640», "f/4", some 11⟩], quote := "exogenous cost adjustment shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.640», "f/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s64_6401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a", some 0⟩, rules := [{ kind := .duty, who := "survivor or designated representative", what := "submit line separation request containing specified elements to covered provider", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "shall submit to the covered provider a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "b", some 12⟩, rules := [{ kind := .permission, who := "covered provider", what := "assess authenticity of survivor status evidence and deny for fraud", refs := [⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "may attempt to assess the authenticity of" },
        { kind := .prohibition, who := "covered provider", what := "directly contact entities that created evidence to confirm authenticity", quote := "shall not directly contact entities that created" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "c", some 13⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "assess veracity of evidence of survivor status", refs := [⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "shall not assess the veracity of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d", some 14⟩, rules := [{ kind := .duty, who := "covered provider and associated personnel", what := "treat request and information as confidential and dispose within 90 days", exc := ["provided in paragraphs (d)(2) and (3)"], refs := [⟨UsLaw.Usc.T47.«s222», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "d/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "d/3", some 17⟩], quote := "shall treat the fact of the line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/1", some 15⟩, rules := [{ kind := .permission, who := "covered provider", what := "disclose information only pursuant to court order, survivor, or designated entities", refs := [⟨UsLaw.Cfr.T47.«s54.424», "", none⟩], quote := "may only disclose or permit access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/2", some 16⟩, rules := [{ kind := .permission, who := "covered provider", what := "retain confidential record longer than 90 days on law enforcement request", amt := ">90 days", quote := "may retain any confidential record related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/3", some 17⟩, rules := [{ kind := .permission, who := "covered provider", what := "maintain record of line separation request fulfillment longer than 90 days", amt := ">90 days", refs := [⟨UsLaw.Cfr.T47.«s64.6401», "a/9", some 9⟩], quote := "may maintain a record that verifies that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/4", some 18⟩, rules := [{ kind := .duty, who := "covered provider", what := "implement data security measures, train employees, and restrict database access", quote := "covered provider shall implement data security measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "d/5", some 19⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "use, process, or disclose line separation request information for marketing", quote := "shall not use, process, or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6401», "e", some 20⟩, rules := [{ kind := .effect, who := "section 64.6401", what := "does not affect State laws with less stringent evidentiary requirements", quote := "Nothing in this section shall affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s64_6402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "separate survivor's lines and lines of care individuals", when := "within two business days", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "", none⟩], quote := "Separate the line(s) of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered provider", what := "separate lines of abuser from shared contract", when := "within two business days", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6401», "", none⟩], quote := "Separate the line(s) of the abuser" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "b", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "attempt to authenticate survivor is user of lines", quote := "attempt to authenticate, using multiple authentication methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "authenticate survivor via standard measures for primary or designated", cond := ["survivor primary holder or designated user"], quote := "attempt to authenticate the identity of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered provider", what := "authenticate survivor using methods designed to confirm user status", cond := ["survivor not primary or designated user"], quote := "attempt to authenticate the identity of the survivor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/1", some 7⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor provider may contact survivor regarding separation", when := "at time survivor submits request", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "", none⟩], quote := "Inform the survivor, through remote means established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/2", some 8⟩, rules := [{ kind := .duty, who := "covered provider", what := "inform survivor of Lifeline and ACP program details", when := "at time survivor submits request", refs := [⟨UsLaw.Cfr.T47.«s54.424», "", none⟩], quote := "Inform the survivor of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/3", some 9⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow survivor to elect contact manner including non-in-person means", cond := ["request submitted through remote means"], when := "at time survivor submits request", quote := "allow the survivor to elect the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/4", some 10⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow survivor to select advertised language and deliver communications therein", cond := ["request submitted through remote means"], when := "at time survivor submits request", quote := "allow a survivor to select a preferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "c/5", some 11⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow survivor to indicate chosen service plan and device/Lifeline intentions", when := "at time survivor submits request", refs := [⟨UsLaw.Cfr.T47.«s54.424», "", none⟩], quote := "Allow a survivor submitting a line separation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "d", some 12⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of operational or technical infeasibility and provide alternatives", cond := ["provider cannot effectuate line separation"], when := "at request or within two days", quote := "notify the survivor (or designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "e", some 13⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of rejection reason and describe correction procedures", cond := ["request rejected for non-infeasibility reasons"], when := "within two business days", quote := "notify the survivor (or designated representative of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "f", some 14⟩, rules := [{ kind := .effect, who := "covered provider", what := "treat correction, resubmission, or alternatives as a new request", quote := "treat any correction, resubmission, or alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "g/1", some 16⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of intended notification date to primary account holder", cond := ["survivor not primary account holder"], when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "g", some 15⟩], quote := "To the primary account holder, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "g/2", some 17⟩, rules := [{ kind := .duty, who := "covered provider", what := "notify survivor of intended notification date to abuser", cond := ["separation involves abuser's line"], when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "g", some 15⟩], quote := "To the abuser, if the line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "h", some 18⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not notify non-primary account holder abuser of line separation", quote := "shall not notify an abuser who is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "i", some 19⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not notify primary account holder of port-out or SIM requests", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall not notify a primary account holder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "j", some 20⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "communicate with survivor only as required and avoid unrelated marketing", quote := "shall only communicate with a survivor as required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "k", some 21⟩, rules := [{ kind := .duty, who := "covered provider", what := "lock account against SIM changes, ports, and cancellations", when := "as soon as feasible", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "lock the account affected by the line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "l", some 22⟩, rules := [{ kind := .duty, who := "covered provider", what := "effectuate legitimate line separation regardless of account lock", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "effectuate a legitimate line separation request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "m", some 23⟩, rules := [{ kind := .duty, who := "covered provider", what := "record non-survivor stop or reverse requests alleging fraud", quote := "make a record of the request in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "n/1", some 25⟩, rules := [{ kind := .duty, who := "covered provider", what := "provide survivor documentation confirming legitimate line separation request", when := "upon completion of review process", refs := [⟨UsLaw.Usc.T47.«s345», "c/1", some 37⟩, ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/i", some 26⟩, ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/ii", some 27⟩, ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/ii", some 27⟩], quote := "provide a survivor with documentation that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6402», "n/1/ii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s64_6403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "a", some 0⟩, rules := [{ kind := .duty, who := "covered provider", what := "offer multiple secure remote request mechanisms and disability accommodations", quote := "offer a survivor the ability to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "b", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "allow submission of required documentation in any common format", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "permit a survivor to submit any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "use simple, clear, and concise wording for submission means", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Use wording that is simple, clear, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "present information requests in easy format", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Present the information requests in a format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered provider", what := "use consistent wording and format across submission platforms", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Generally use the same wording and format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered provider", what := "clearly identify required information and documentation", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Clearly identify the information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered provider", what := "provide submission means in all advertised languages", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Be available in all the languages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6403», "c/6", some 8⟩, rules := [{ kind := .duty, who := "covered provider", what := "make submission means accessible to individuals with disabilities", refs := [⟨UsLaw.Cfr.T47.«s64.6403», "c", some 2⟩], quote := "Be accessible by individuals with disabilities, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_6404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered provider", what := "not make line separation contingent on impermissible conditions", refs := [⟨UsLaw.Cfr.T47.«s64.6405», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.6404», "a/9", some 9⟩], quote := "may not make separation of a line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6404», "b", some 10⟩, rules := [{ kind := .permission, who := "covered provider", what := "require compliance with general terms not containing enumerated prohibitions", refs := [⟨UsLaw.Cfr.T47.«s64.6404», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s345», "b/2", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s64_6405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6405», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor", what := "assumes financial responsibility for transferred numbers, but none for abuser's", when := "upon transfer of billing responsibility", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩], quote := "survivor shall assume financial responsibility, including for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6405», "b", some 1⟩, rules := [{ kind := .effect, who := "survivor", what := "does not assume financial responsibility for devices unless purchased or retained", when := "upon transfer of billing responsibility", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩], quote := "survivor shall not assume financial responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6405», "c", some 2⟩, rules := [{ kind := .duty, who := "covered provider", what := "maintain prior accrued arrears with former primary account holder", refs := [⟨UsLaw.Cfr.T47.«s64.6402», "a", some 0⟩], quote := "maintain any arrears previously accrued on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_6406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information available on website and mobile application", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "On a support-related page of the website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information available in physical stores", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "On physical stores via flyers, signage, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information accessible to individuals with disabilities", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "In a manner that is accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered provider", what := "make separation information available in other public consumer communications", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "In other forms of public-facing consumer communication." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6406», "b", some 5⟩, rules := [{ kind := .duty, who := "covered provider", what := "include specified minimum details in consumer line separation information", refs := [⟨UsLaw.Cfr.T47.«s64.6406», "a", some 0⟩], quote := "include, at a minimum, an overview of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_6407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6407», "", none⟩, rules := [{ kind := .duty, who := "covered provider", what := "train employees interacting with survivors regarding line separation requests", quote := "train its employees who may interact with" }] }],
    worded := [none] }

noncomputable def c_s64_6408 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered and voice service providers", what := "omit covered hotline records from consumer-facing logs", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "Omit from consumer-facing logs of calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered and voice service providers", what := "maintain internal records of omitted hotline calls and messages", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.6408», "a/1", some 1⟩], quote := "Maintain internal records of calls and text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered and voice service providers", what := "download and implement database file updates within 15 days", when := "within 15 days of update availability", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "Updates must be downloaded and implemented by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "b", some 4⟩, rules := [{ kind := .duty, who := "covered and voice service providers not small", what := "comply with paragraph (a) by December 5, 2024", when := "December 5, 2024", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.6408», "c", some 5⟩, rules := [{ kind := .duty, who := "small service providers covered or wireline", what := "comply with paragraph (a) by June 5, 2025", when := "June 5, 2025", refs := [⟨UsLaw.Cfr.T47.«s64.6408», "a", some 0⟩], quote := "compliance with paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_6409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.6409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.6409», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with §§ 64.6400 through 64.6407 by July 15, 2024", when := "July 15, 2024", refs := [⟨UsLaw.Cfr.T47.«s64.6400», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6407», "", none⟩], quote := "Compliance with §§ 64.6400 through 64.6407" }] }],
    worded := [none] }

noncomputable def c_s64_641 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "a", some 0⟩, rules := [{ kind := .effect, who := "TRS Fund", what := "compensate ASR-only IP CTS under paragraph (a)", when := "2024-11-01 through 2029-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.641», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.641», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.641», "a/3", some 3⟩], quote := "TRS Fund compensation for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASR-only IP CTS Compensation Level", what := "$1.17 per minute", when := "2024-11-01 through 2025-06-30", amt := "$1.17 per minute", quote := "Compensation Level for ASR-only IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASR-only IP CTS Compensation Level", what := "$1.05 per minute", when := "2025-07-01 through 2026-06-30", amt := "$1.05 per minute", quote := "Compensation Level for ASR-only IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASR-only IP CTS Compensation Level", what := "$0.95 per minute", when := "2026-07-01 through 2029-06-30", amt := "$0.95 per minute", quote := "Compensation Level for ASR-only IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "b", some 4⟩, rules := [{ kind := .effect, who := "TRS Fund", what := "compensate CA-assisted IP CTS under paragraph (b)", when := "2024-11-01 through 2029-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.641», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.641», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.641», "b/3", some 7⟩], quote := "TRS Fund compensation for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "b/1", some 5⟩, rules := [{ kind := .effect, who := "CA-assisted IP CTS Compensation Level", what := "$1.35 per minute", when := "2024-11-01 through 2025-06-30", amt := "$1.35 per minute", quote := "Compensation Level for CA-assisted IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "b/2", some 6⟩, rules := [{ kind := .effect, who := "CA-assisted Compensation Level", what := "LFY = LFY-1 * (1 + AFFY)", when := "each Fund Year through 2029-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.641», "b/3", some 7⟩], quote := "LFY = LFY-1*(1+AFFY)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Adjustment Factor AFFY", what := "(Final Value - Initial Value) / Initial Value", refs := [⟨UsLaw.Cfr.T47.«s64.641», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.641», "b/3/ii", some 9⟩], quote := "equal to the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "Final Value", what := "BLS ECI value for specified period", quote := "Final Value. The fourth quarter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Initial Value", what := "BLS ECI value for preceding calendar year", quote := "Initial Value. The fourth quarter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "c", some 10⟩, rules := [{ kind := .permission, who := "TRS Fund", what := "pay supplemental compensation to Certified Providers", when := "2024-11-01 through 2029-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.641», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.641», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s64.641», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s64.641», "c/3", some 15⟩], quote := "Supplemental Compensation for CA-assisted IP CTS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Supplemental Compensation Rate", what := "$0.21 per minute if CA wage >= $17.20", when := "2024-11-01 through 2025-06-30", amt := "$0.21 per minute, $17.20 per hour", refs := [⟨UsLaw.Cfr.T47.«s64.641», "b", some 4⟩], quote := "Supplemental Compensation Rate for CA-assisted IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "Supplemental Compensation Rate", what := "LFY = LFY-1 * (1 + AFFY)", when := "each Fund Year through 2029-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.641», "b/3", some 7⟩], quote := "LFY = LFY-1 * (1 + AFFY)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Minimum Hourly Wage", what := "WFY = WFY-1 * (1 + AFFY)", when := "each Fund Year through 2029-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.641», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.641», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.641», "c/2/i", some 13⟩], quote := "WFY = WFY-1*(1+AFFY)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Certified Provider", what := "ensure and document wage accuracy to administrator", quote := "Certified Provider is responsible for ensuring" },
        { kind := .right, who := "TRS Fund administrator", what := "immediately reclaim prior payments by monthly offset", cond := ["provider fails to produce satisfactory wage documentation"], quote := "administrator is entitled to immediately reclaim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "d", some 16⟩, rules := [{ kind := .right, who := "IP CTS provider", what := "receive per-minute exogenous cost adjustment", cond := ["claims approved by FCC by June 30", "costs meet d/1-d/4"], refs := [⟨UsLaw.Cfr.T47.«s64.641», "d/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s64.641», "d/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s64.641», "d/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s64.641», "d/4", some 20⟩], quote := "IP CTS provider shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.641», "d/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s64_643 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "", none⟩, rules := [{ kind := .effect, who := "TRS Fund", what := "compensate VRS under this section", when := "2023-07-01 through 2028-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.643», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.643», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.643», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.643», "d", some 10⟩], quote := "compensation for the provision of Video" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "a", some 0⟩, rules := [{ kind := .effect, who := "TRS Fund", what := "pay compensation per formulas in paragraph (a)", when := "Fund Year 2023-24", refs := [⟨UsLaw.Cfr.T47.«s64.643», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.643», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.643», "a/3", some 5⟩], quote := "TRS Fund compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Compensation Amount", what := "$7.77 per minute", cond := ["provider handles <= 1,000,000 monthly minutes"], when := "Fund Year 2023-24", amt := "$7.77 per minute", quote := "handling one million conversation minutes or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Compensation Amount", what := "$6.27 per minute for first 1,000,000 minutes", cond := ["provider handles > 1,000,000 monthly minutes"], when := "Fund Year 2023-24", amt := "$6.27 per minute", quote := "$6.27 per minute for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Compensation Amount", what := "$3.92 per minute for minutes over 1,000,000", cond := ["provider handles > 1,000,000 monthly minutes"], when := "Fund Year 2023-24", amt := "$3.92 per minute", quote := "$3.92 per minute for monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Compensation Amount", what := "additional $0.19 per minute for Video-Text Service", when := "Fund Year 2023-24", amt := "$0.19 per minute", refs := [⟨UsLaw.Cfr.T47.«s64.643», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.643», "a/2", some 2⟩], quote := "additional Compensation Amount of $0.19" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "b", some 6⟩, rules := [{ kind := .effect, who := "Compensation Amount", what := "AFY = AFY-1 * (1 + IFFY)", when := "each Fund Year through 2028-06-30", refs := [⟨UsLaw.Cfr.T47.«s64.643», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.643», "c", some 7⟩], quote := "AFY = AFY−1 * (1+IFFY)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "c", some 7⟩, rules := [{ kind := .effect, who := "Inflation Adjustment Factor IFFY", what := "(Final Value - Initial Value) / Initial Value", refs := [⟨UsLaw.Cfr.T47.«s64.643», "c/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.643», "c/2", some 9⟩], quote := "equal to the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Final Value", what := "BLS ECI value for specified period", quote := "Final Value—The fourth quarter of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Initial Value", what := "BLS ECI value for preceding calendar year", quote := "Initial Value—The fourth quarter of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "d", some 10⟩, rules := [{ kind := .right, who := "VRS provider", what := "receive per-minute exogenous cost adjustment", cond := ["claims approved by FCC by June 30", "costs meet d/1-d/4"], refs := [⟨UsLaw.Cfr.T47.«s64.643», "d/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s64.643», "d/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s64.643», "d/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s64.643», "d/4", some 14⟩], quote := "VRS provider shall be paid a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.643», "d/4", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s64_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "identify itself audibly before consumer incurs call charge", quote := "Identify itself, audibly and distinctly, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "permit consumer to terminate call free before connection", quote := "Permit the consumer to terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "immediately disclose call rate quotation upon request without charge", quote := "A quotation of its rates or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "immediately disclose rate collection methods upon request without charge", quote := "The methods by which such rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "immediately disclose complaint resolution methods upon request without charge", quote := "The methods by which complaints concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "a/4", some 7⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "orally disclose cost obtainment method before connecting call", refs := [⟨UsLaw.Cfr.T47.«s64.703», "b", some 8⟩], quote := "Disclose, audibly and distinctly to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "b/1", some 9⟩, rules := [{ kind := .duty, who := "aggregator", what := "post provider's name, address, and toll-free number", exc := ["exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s64.703», "d", some 14⟩], quote := "name, address, and toll-free telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "b/2", some 10⟩, rules := [{ kind := .duty, who := "aggregator", what := "post written disclosure on rates and carrier choice", exc := ["CMRS aggregator", "exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s64.703», "d", some 14⟩], quote := "written disclosure that the rates for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "b/3", some 11⟩, rules := [{ kind := .duty, who := "aggregator", what := "post local pay telephone coin rate", cond := ["pay telephone"], exc := ["exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s64.703», "d", some 14⟩], quote := "In the case of a pay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "b/4", some 12⟩, rules := [{ kind := .duty, who := "aggregator", what := "post Consumer Information Bureau name and address", exc := ["displaying permitted prior address", "exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s64.703», "d", some 14⟩], quote := "name and address of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "c", some 13⟩, rules := [{ kind := .duty, who := "aggregator", what := "update required posting within 30 days of carrier change", refs := [⟨UsLaw.Cfr.T47.«s64.703», "b", some 8⟩], quote := "posting required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "d", some 14⟩, rules := [{ kind := .exemption, who := "aggregator", what := "paragraph (b) posting requirements", cond := ["state law requires substantially same actions"], refs := [⟨UsLaw.Cfr.T47.«s64.703», "b", some 8⟩], quote := "requirements of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.703», "e", some 15⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "ensure by contract or tariff presubscribed aggregator compliance", refs := [⟨UsLaw.Cfr.T47.«s64.703», "b", some 8⟩], quote := "ensure, by contract or tariff, that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s64_704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "a", some 0⟩, rules := [{ kind := .duty, who := "aggregator", what := "allow 800 and 950 access code calls", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "ensure that each of its telephones" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "ensure presubscribed aggregator compliance with (a) and (c)", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "Ensure, by contract or tariff, that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "withhold compensation from aggregator reasonably believed blocking access", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "Withhold payment (on a location-by-location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c", some 4⟩, rules := [{ kind := .duty, who := "aggregator", what := "allow equal access codes by earliest applicable date", exc := ["exempted under paragraph (c)(6) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "ensure that any of its equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "pay telephone", what := "allow equal access codes within 6 months of effective date", exc := ["exempted under paragraph (c)(6) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "Each pay telephone shall, within six" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c/2", some 6⟩, rules := [{ kind := .duty, who := "aggregator", what := "allow equal access codes within 6 months or upon installation", exc := ["exempted under paragraph (c)(6) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "All equipment that is technologically capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c/3", some 7⟩, rules := [{ kind := .duty, who := "aggregator", what := "allow equal access codes immediately upon installation", cond := ["equipment manufactured or imported on or after 1992-04-17"], exc := ["exempted under paragraph (c)(6) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "manufactured or imported on or after" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c/4", some 8⟩, rules := [{ kind := .duty, who := "aggregator", what := "allow equal access codes within 18 months of effective date", cond := ["modifiable at <= $15.00 per line"], exc := ["exempted under paragraph (c)(6) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "modified at a cost of no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c/5", some 9⟩, rules := [{ kind := .duty, who := "aggregator", what := "allow equal access codes no later than 1997-04-17", cond := ["equipment not included in (c)(1)-(4)"], exc := ["exempted under paragraph (c)(6) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "not included in paragraphs (c)(1), (c)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "aggregator", what := "paragraph (c) equal access code requirements", cond := ["dialing sequences result in billing originating telephone"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "c", some 4⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "d", some 11⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "establish 800 or 950 access code within 6 months", exc := ["store-and-forward serving only local consumers", "paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩], quote := "establish an “800” or “950”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.704», "e", some 12⟩, rules := [{ kind := .exemption, who := "CMRS aggregator", what := "this section", quote := "requirements of this section shall not" },
        { kind := .exemption, who := "provider of CMRS operator services", what := "this section", quote := "CMRS aggregators and providers of CMRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s64_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "provider of operator services", what := "bill for unanswered calls where equal access is available", quote := "Not bill for unanswered telephone calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "provider of operator services", what := "knowingly bill for unanswered calls where equal access unavailable", quote := "Not knowingly bill for unanswered telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "provider of operator services", what := "engage in call splashing", exc := ["consumer requests, is informed of rates, and consents"], quote := "Not engage in call splashing, unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "provider of operator services", what := "bill for call not reflecting originating location", exc := ["call splashing permitted under (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s64.705», "a/3", some 3⟩], quote := "not bill for a call that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "a/5", some 5⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "ensure presubscribed aggregator compliance with paragraph (b)", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s64.705», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s64.705», "c", some 7⟩], quote := "Ensure, by contract or tariff, that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "b", some 6⟩, rules := [{ kind := .duty, who := "aggregator", what := "ensure access code call charges do not exceed presubscribed charges", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s64.705», "c", some 7⟩], quote := "no charge by the aggregator to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.705», "c", some 7⟩, rules := [{ kind := .exemption, who := "CMRS aggregator", what := "paragraphs (a)(5) and (b)", refs := [⟨UsLaw.Cfr.T47.«s64.705», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.705», "b", some 6⟩], quote := "requirements of paragraphs (a)(5) and (b)" },
        { kind := .exemption, who := "provider of CMRS operator services", what := "paragraphs (a)(5) and (b)", refs := [⟨UsLaw.Cfr.T47.«s64.705», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.705», "b", some 6⟩], quote := "CMRS aggregators and providers of CMRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.706», "", none⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "ensure immediate connection of emergency calls to emergency service", quote := "providers of operator services and aggregators" },
        { kind := .duty, who := "aggregator", what := "ensure immediate connection of emergency calls to emergency service", quote := "aggregators shall ensure immediate connection of" }] }],
    worded := [none] }

noncomputable def c_s64_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.707», "", none⟩, rules := [{ kind := .duty, who := "provider of operator services", what := "regularly publish free materials describing service and market changes", quote := "Providers of operator services shall regularly" }] }],
    worded := [none] }

noncomputable def c_s64_708 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "a", some 0⟩, rules := [{ kind := .definition, who := "Access code", what := "sequence of numbers connecting caller to operator service provider", quote := "Access code means a sequence of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggregator", what := "person making telephones available for interstate calls using operator services", quote := "Aggregator means any person that, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "c", some 2⟩, rules := [{ kind := .definition, who := "Call splashing", what := "transfer preventing subsequent provider billing based on originating location", quote := "Call splashing means the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "d", some 3⟩, rules := [{ kind := .definition, who := "CMRS aggregator", what := "aggregator making telephones available using CMRS operator services provider", quote := "CMRS aggregator means an aggregator that," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "e", some 4⟩, rules := [{ kind := .definition, who := "CMRS operator services", what := "operator services provided by commercial mobile radio service", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "CMRS operator services means operator services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer", what := "person initiating call, collect call recipient, or billed third party", quote := "Consumer means a person initiating any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "g", some 6⟩, rules := [{ kind := .definition, who := "Equal access", what := "meaning given in Appendix B of Modification of Final Judgment", quote := "Equal access has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "h", some 7⟩, rules := [{ kind := .definition, who := "Equal access code", what := "access code allowing equal access connection to carrier", quote := "Equal access code means an access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "i", some 8⟩, rules := [{ kind := .definition, who := "Operator services", what := "interstate service from aggregator location with assistance for billing/completion", exc := ["automatic completion to origin", "established account access"], refs := [⟨UsLaw.Cfr.T47.«s64.708», "i/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s64.708», "i/2", some 10⟩], quote := "Operator services means any interstate telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "j", some 11⟩, rules := [{ kind := .definition, who := "Presubscribed provider of operator services", what := "provider connected when placing call without access code", quote := "Presubscribed provider of operator services means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "k", some 12⟩, rules := [{ kind := .definition, who := "Provider of CMRS operator services", what := "provider of operator services providing CMRS operator services", quote := "Provider of CMRS operator services means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.708», "l", some 13⟩, rules := [{ kind := .definition, who := "Provider of operator services", what := "common carrier providing operator services or person determined by FCC", quote := "Provider of operator services means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s64_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "include rates and aggregator surcharges in informational tariffs", refs := [⟨UsLaw.Usc.T47.«s226», "h/1/A", some 56⟩], quote := "Informational tariffs filed pursuant to 47" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "specify per call fees in dollars and cents", quote := "Per call fees, if any, billed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include explanatory statements regarding rates and regulations in tariffs", quote := "all informational tariffs must contain clear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany informational tariffs with an explanatory cover letter", quote := "Informational tariffs shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "submit cover letter, FCC Form 159, and fee to Secretary", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "The original of the cover letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "d/2", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "file tariffs and documents electronically under §§ 61.13 and 61.14", refs := [⟨UsLaw.Cfr.T47.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.14», "", none⟩], quote := "Carriers should file informational tariffs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "submit tariff changes under new cover letter with complete tariff", quote := "Any changes to the tariff shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "e/1", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "explain changes in cover letter without symbolizing on pages", quote := "Changes to a tariff shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.709», "e/2", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "file revised tariffs pursuant to procedures in this section", quote := "Revised tariffs shall be filled pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_710 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider of inmate operator services", what := "identify self and disclose at no charge how to obtain cost", when := "before connecting call", quote := "Identify itself and disclose, audibly and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider of inmate operator services", what := "permit consumer to terminate call at no charge before connection", quote := "Permit the consumer to terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "provider of inmate operator services", what := "disclose collection methods immediately upon request at no charge", quote := "The methods by which its rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "provider of inmate operator services", what := "disclose complaint resolution methods immediately upon request at no charge", quote := "The methods by which complaints concerning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b/1", some 7⟩, rules := [{ kind := .definition, who := "consumer", what := "party billed for interstate call from inmate phone", quote := "Consumer means the party to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b/2", some 8⟩, rules := [{ kind := .definition, who := "inmate telephone", what := "telephone instrument set aside by correctional institution for inmates", quote := "Inmate telephone means a telephone instrument" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b/3", some 9⟩, rules := [{ kind := .definition, who := "inmate operator services", what := "interstate service from inmate phone providing billing or completion assistance", exc := ["automatic completion billed to originating phone", "completion through access code billed to established account"], refs := [⟨UsLaw.Cfr.T47.«s64.710», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s64.710», "b/3/ii", some 11⟩], quote := "Inmate operator services means any interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.710», "b/4", some 12⟩, rules := [{ kind := .definition, who := "provider of inmate operator services", what := "common carrier providing outbound interstate operator services from inmate telephones", quote := "Provider of inmate operator services means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s64_2011, c_s64_2101, c_s64_2109, c_s64_2111, c_s64_2113, c_s64_2115, c_s64_2117, c_s64_2119, c_s64_2201, c_s64_2301, c_s64_2305, c_s64_2309, c_s64_2313, c_s64_2317, c_s64_2321, c_s64_2325, c_s64_2329, c_s64_2333, c_s64_2337, c_s64_2341, c_s64_2345, c_s64_2400, c_s64_2401, c_s64_2500, c_s64_2501, c_s64_2502, c_s64_3100, c_s64_4000, c_s64_4001, c_s64_4002, c_s64_4003, c_s64_4004, c_s64_4005, c_s64_4006, c_s64_401, c_s64_402, c_s64_5000, c_s64_5001, c_s64_5101, c_s64_5103, c_s64_5105, c_s64_5107, c_s64_5108, c_s64_5109, c_s64_5110, c_s64_5111, c_s64_6000, c_s64_601, c_s64_6010, c_s64_6015, c_s64_602, c_s64_6020, c_s64_603, c_s64_6030, c_s64_604, c_s64_6040, c_s64_6050, c_s64_606, c_s64_6060, c_s64_6070, c_s64_6080, c_s64_6090, c_s64_6100, c_s64_611, c_s64_6110, c_s64_6120, c_s64_613, c_s64_6130, c_s64_6140, c_s64_615, c_s64_619, c_s64_6201, c_s64_6203, c_s64_6205, c_s64_6207, c_s64_6209, c_s64_621, c_s64_6211, c_s64_6213, c_s64_6215, c_s64_6217, c_s64_6219, c_s64_623, c_s64_630, c_s64_6300, c_s64_6301, c_s64_6302, c_s64_6303, c_s64_6304, c_s64_6305, c_s64_6306, c_s64_6307, c_s64_6308, c_s64_631, c_s64_632, c_s64_633, c_s64_634, c_s64_635, c_s64_636, c_s64_640, c_s64_6400, c_s64_6401, c_s64_6402, c_s64_6403, c_s64_6404, c_s64_6405, c_s64_6406, c_s64_6407, c_s64_6408, c_s64_6409, c_s64_641, c_s64_643, c_s64_703, c_s64_704, c_s64_705, c_s64_706, c_s64_707, c_s64_708, c_s64_709, c_s64_710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s64_2011, c_s64_2101, c_s64_2109, c_s64_2111, c_s64_2113, c_s64_2115, c_s64_2117, c_s64_2119, c_s64_2201, c_s64_2301, c_s64_2305, c_s64_2309, c_s64_2313, c_s64_2317, c_s64_2321, c_s64_2325, c_s64_2329, c_s64_2333, c_s64_2337, c_s64_2341, c_s64_2345, c_s64_2400, c_s64_2401, c_s64_2500, c_s64_2501, c_s64_2502, c_s64_3100, c_s64_4000, c_s64_4001, c_s64_4002, c_s64_4003, c_s64_4004, c_s64_4005, c_s64_4006, c_s64_401, c_s64_402, c_s64_5000, c_s64_5001, c_s64_5101, c_s64_5103, c_s64_5105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64_5107, c_s64_5108, c_s64_5109, c_s64_5110, c_s64_5111, c_s64_6000, c_s64_601, c_s64_6010, c_s64_6015, c_s64_602, c_s64_6020, c_s64_603, c_s64_6030, c_s64_604, c_s64_6040, c_s64_6050, c_s64_606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s64_6060, c_s64_6070, c_s64_6080, c_s64_6090, c_s64_6100, c_s64_611, c_s64_6110, c_s64_6120, c_s64_613, c_s64_6130, c_s64_6140, c_s64_615, c_s64_619, c_s64_6201, c_s64_6203, c_s64_6205, c_s64_6207, c_s64_6209, c_s64_621, c_s64_6211, c_s64_6213, c_s64_6215, c_s64_6217, c_s64_6219, c_s64_623, c_s64_630, c_s64_6300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s64_6301, c_s64_6302, c_s64_6303, c_s64_6304, c_s64_6305, c_s64_6306, c_s64_6307, c_s64_6308, c_s64_631, c_s64_632, c_s64_633, c_s64_634, c_s64_635, c_s64_636, c_s64_640, c_s64_6400, c_s64_6401, c_s64_6402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s64_6403, c_s64_6404, c_s64_6405, c_s64_6406, c_s64_6407, c_s64_6408, c_s64_6409, c_s64_641, c_s64_643, c_s64_703, c_s64_704, c_s64_705, c_s64_706, c_s64_707, c_s64_708, c_s64_709, c_s64_710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N38
