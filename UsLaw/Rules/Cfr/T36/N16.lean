import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N16
open UsLaw

noncomputable def c_s1002_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report injury or damage exceeding $300 to Director", exc := ["accident reportable under § 1004.4"], when := "as soon as possible", amt := "> $300", refs := [⟨UsLaw.Cfr.T36.«s1004.4», "", none⟩], quote := "shall report the incident to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to report incident in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T36.«s1002.33», "a", some 0⟩], quote := "Failure to report an incident in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fighting, threatening, or violent behavior", cond := ["with intent or reckless risk of alarm"], quote := "Engages in fighting or threatening, or in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.34», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use obscene, threatening language, or act inciting breach", cond := ["with intent or reckless risk of alarm"], quote := "Uses language, an utterance, or gesture, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.34», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "make unreasonable noise", cond := ["with intent or reckless risk of alarm"], quote := "Makes noise that is unreasonable, considering the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.34», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "create or maintain hazardous or physically offensive condition", cond := ["with intent or reckless risk of alarm"], quote := "Creates or maintains a hazardous or physically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.34», "b", some 5⟩, rules := [{ kind := .effect, who := "§", what := "applies on all lands and waters regardless of ownership", scope := "Presidio Trust legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s1002.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1002.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1002.34», "a/4", some 4⟩], quote := "regulations contained in this section apply, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1002_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use and possess alcoholic beverages under this section", quote := "use and possession of alcoholic beverages within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or gift alcoholic beverage to person under 21", exc := ["allowed by State law"], quote := "The sale or gift of an alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "possess alcoholic beverage if under 21 years of age", exc := ["allowed by State law"], quote := "possession of an alcoholic beverage by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "Board", what := "close public area to alcohol consumption or open containers", refs := [⟨UsLaw.Cfr.T36.«s1002.35», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T36.«s1002.35», "a/3/i/B", some 8⟩], quote := "Board may close all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "open container of alcohol", what := "closed area prohibition does not apply", cond := ["stored in compliance with § 1004.14"], refs := [⟨UsLaw.Cfr.T36.«s1004.14», "", none⟩], quote := "does not apply to an open container" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "a/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate closure imposed pursuant to this section", quote := "Violating a closure imposed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver a controlled substance", exc := ["distribution by practitioner in accordance with law"], quote := "delivery of a controlled substance, except when" },
        { kind := .definition, who := "delivery", what := "actual, attempted or constructive transfer of controlled substance", quote := "delivery means the actual, attempted or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "possess controlled substance", exc := ["obtained from practitioner or allowed by law"], quote := "possession of a controlled substance, unless such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.35», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "be present under influence endangering persons or property", quote := "Presence within the area administered by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess a weapon, trap or net", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T36.«s1002.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1002.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s1002.4», "d", some 13⟩], quote := "Possessing a weapon, trap or net." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "carry a weapon, trap or net", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T36.«s1002.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1002.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s1002.4», "d", some 13⟩], quote := "Carrying a weapon, trap or net." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use a weapon, trap or net", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T36.«s1002.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1002.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s1002.4», "d", some 13⟩], quote := "Using a weapon, trap or net." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/2/i/A", some 7⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapon, trap, or net", cond := ["at designated times/locations where wildlife taking is authorized"], refs := [⟨UsLaw.Cfr.T36.«s1002.2», "", none⟩], quote := "taking of wildlife is authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/2/i/B", some 8⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapon, trap, or net", cond := ["at designated times/locations where fish taking is authorized"], refs := [⟨UsLaw.Cfr.T36.«s1002.3», "", none⟩], quote := "taking of fish is authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "carry, possess, or use weapon, trap, or net", scope := "residential dwelling", quote := "Within a residential dwelling." },
        { kind := .definition, who := "residential dwelling", what := "fixed housing structure that is principal residence or alternate/vacation home", quote := "term “residential dwelling” means a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "a/3", some 10⟩, rules := [{ kind := .permission, who := "person", what := "possess traps, nets, and unloaded weapons", cond := ["in temporary lodging or conveyance", "rendered inoperable or packed"], quote := "Traps, nets and unloaded weapons may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess loaded weapon in motor vehicle, vessel, or transportation", exc := ["in non-machinery propelled vessel used as shooting platform"], quote := "Carrying or possessing a loaded weapon" },
        { kind := .permission, who := "person", what := "carry or possess loaded weapon in vessel", cond := ["vessel not propelled by machinery and used as shooting platform"], quote := "loaded weapon in a vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use weapon, trap, or net endangering persons or property", quote := "use of a weapon, trap or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "d", some 13⟩, rules := [{ kind := .permission, who := "authorized Federal, State, and local law enforcement officers", what := "carry firearms in performance of official duties", quote := "Authorized Federal, State and local law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess weapon, trap, or net violating Federal/State laws", quote := "carrying or possessing of a weapon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.4», "f", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies regardless of land ownership on Presidio Trust lands/waters", scope := "Presidio Trust area under US jurisdiction", quote := "regulations contained in this section apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take plants, fish, wildlife, rocks, or minerals", exc := ["in accordance with chapter or specimen collection permit"], quote := "Taking plants, fish, wildlife, rocks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue specimen collection permit", cond := ["representative of reputable institution/agency", "necessary", "valid permits", "legal disposal"], exc := ["damage to resources", "adverse environmental/scenic impact", "available outside"], quote := "specimen collection permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Executive Director", what := "issue permit to take endangered or threatened species", exc := ["species unavailable outside Presidio", "purpose enhances protection"], scope := "Presidio Trust area", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "permit to take an endangered or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue permit authorizing killing of plants, fish, or wildlife", cond := ["written proposal approved", "consistent with Act", "conserves species"], quote := "permit authorizing the killing of plants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure specimens placed in displays/collections bear NPS labels and catalog numbers", refs := [⟨UsLaw.Cfr.T36.«s1002.5», "e", some 4⟩], quote := "Specimens placed in displays or collections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "make specimens/data available to public and file reports with Executive Director", refs := [⟨UsLaw.Cfr.T36.«s1002.5», "e", some 4⟩], quote := "Specimens and data derived from consumed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.5», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", refs := [⟨UsLaw.Cfr.T36.«s1002.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1002.5», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.5», "d", some 3⟩], quote := "Violation of the terms and conditions" },
        { kind := .penalty, who := "permittee", what := "suspension or revocation of permit", cond := ["terms and conditions violated"], refs := [⟨UsLaw.Cfr.T36.«s1002.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1002.5», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.5», "d", some 3⟩], quote := "may result in the suspension or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1002.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "walk more than six dogs at one time for consideration", scope := "Presidio Trust area", quote := "walking of more than six dogs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "walk more than three up to six dogs for consideration", cond := ["valid GGNRA permit", "pursuant to permit conditions", "badge visibly displayed"], scope := "Presidio Trust area where dog walking allowed", refs := [⟨UsLaw.Cfr.T36.«s1002.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1002.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1002.6», "b/3", some 4⟩], quote := "walking of more than three dogs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1002.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "visibly display badge at all times and provide upon request", quote := "commercial dog walker badge issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "implement public record availability policy consistent with FOIA spirit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Copyright Office", what := "subject to FOIA for copyright law actions under 17 USC 701", refs := [⟨UsLaw.Usc.T17.«s701», "", none⟩, ⟨UsLaw.Cfr.T37.«s201.2», "", none⟩], quote := "subject to the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "", none⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "prescribe policy and procedures for testimony and document demands", quote := "sets forth the policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to state, federal, and local legal proceedings", quote := "This subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to employee's personal dealings", quote := "solely to an employee's personal dealings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Congressional demands", quote := "Congressional demands for testimony or documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to demand within Title 17 scope", quote := "within the scope of Title 17" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.15», "c", some 8⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "ensure official time and funds used only officially", quote := "ensure that employees' official time is used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.16», "", none⟩, rules := [{ kind := .prohibition, who := "Library of Congress employee", what := "must not provide testimony or produce documents", exc := ["authorized by deciding official"], quote := "No Library of Congress employee may provide" },
        { kind := .duty, who := "deciding officials", what := "will consider and act upon demands balancing specified factors", quote := "will consider and act upon demands" }] }],
    worded := [none] }

noncomputable def c_s703_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.17», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "demand must be in writing and satisfy specified requirements", refs := [⟨UsLaw.Cfr.T36.«s703.15», "", none⟩], quote := "demand for testimony and/or documents by a" },
        { kind := .duty, who := "Library employee", what := "forward demand immediately to appropriate deciding official", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "immediately forward it, with the recommendation" },
        { kind := .duty, who := "deciding official", what := "determine propriety of compliance and respond as soon as practicable", quote := "determine whether or not compliance with the" }] }],
    worded := [none] }

noncomputable def c_s703_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Library employee", what := "appear, inform court, and request stay of demand", cond := ["deciding official has not acted by return date"], exc := ["advised subpoena invalid or withdrawn"], quote := "employee must appear at the stated time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Library employee", what := "produce Part copy and respectfully refuse to testify or produce", cond := ["deciding official denied approval and court orders compliance"], quote := "respectfully refuse to provide any testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.18», "c", some 2⟩, rules := [{ kind := .power, who := "deciding official", what := "request assistance of DOJ, US Attorney, or Congress", quote := "request the assistance of the Department of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.19», "", none⟩, rules := [{ kind := .duty, who := "deciding official", what := "shall grant requests for authenticated copies of releasable documents", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "will be granted for documents that would" }] }],
    worded := [none] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Library", what := "furnish available records promptly to public for appropriate fee", quote := "Library of Congress records shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Library", what := "provide originating federal or non-federal records to unauthorized persons", quote := "shall not provide records from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Library", what := "decline providing records under ongoing reviews or projects", exc := ["review completed and records non-exempt"], refs := [⟨UsLaw.Cfr.T36.«s703.5», "", none⟩], quote := "not to provide records which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.20», "", none⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "will maintain official file of served demands and responses", quote := "maintain the official file of copies" }] }],
    worded := [none] }

noncomputable def c_s703_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.21», "", none⟩, rules := [{ kind := .effect, who := "part 703", what := "creates no enforceable right or benefit at law", quote := "not intended to, and does not" }] }],
    worded := [none] }

noncomputable def c_s703_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoenas on Director, CRS for CRS matters", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "LM 203, Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoenas on Law Librarian for Law Library matters", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "LM 240, Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve subpoenas on General Counsel for all other matters", refs := [⟨UsLaw.Cfr.T36.«s703.22», "", none⟩], quote := "LM 601, Library of Congress" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.3», "", none⟩, rules := [{ kind := .power, who := "Chief, Office Systems Services", what := "administer part and promulgate necessary supplemental rules", quote := "administration of this part shall" }] }],
    worded := [none] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Records", what := "documentary materials described in a", quote := "Records includes all books, papers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Identifiable", what := "reasonably specific description permitting record retrieval", quote := "Identifiable means a reasonably specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Records available to the public", what := "records examinable or copyable by public without specific justification", quote := "Records available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclose or disclosure", what := "making available for examination or copying, or furnishing copy", quote := "Disclose or disclosure means making" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "entity described in e other than a federal agency", quote := "Person includes an individual, partnership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "public disclosure of Library records", what := "does not apply to records within categories", scope := "/us/cfr/t36/p703", quote := "does not apply to records" },
        { kind := .power, who := "Chief, OSS", what := "may release records within exempt categories", exc := ["precluded by law"], refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/1", some 2⟩], quote := "nevertheless may release records within these categories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if Congressional correspondence relating to Congressional requests", exc := ["authorized for release by Congressional officials"], quote := "Congressional correspondence and other materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if properly classified under Executive Order criteria", quote := "properly classified pursuant to Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if related solely to internal personnel rules", quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if statute requires withholding leaving no discretion", refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/4", some 5⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if statute establishes criteria or particular types", refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/4", some 5⟩], quote := "Establishes particular criteria for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if containing trade secrets or privileged commercial info", quote := "Records containing trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if personnel and medical files invading personal privacy", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if investigative records compiled for law enforcement", quote := "compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if prepared for government litigation and adjudicative proceedings", exc := ["available by law in litigation with Library"], quote := "files prepared in connection with government litigation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if related to regulation of financial institutions", quote := "reports prepared by, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if deliberative inter-agency or intra-agency materials", quote := "Inter-agency or intra-agency memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/11", some 14⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if customarily privileged in legal proceedings", quote := "customarily subject to protection as privileged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/12", some 15⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if submitted in confidence or obligated not to disclose", quote := "Information submitted by a person to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/13/i", some 17⟩, rules := [{ kind := .exemption, who := "Library records", what := "exempt if identifying readers by name", cond := ["retained for administrative purposes"], refs := [⟨UsLaw.Cfr.T36.«s703.5», "b/13", some 16⟩], quote := "Library records which identify readers by name" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "b/13/ii", some 18⟩, rules := [{ kind := .right, who := "Users of the Library", what := "entitled to privacy regarding presence and use of Library", quote := "Users of the Library are entitled" },
        { kind := .prohibition, who := "anyone", what := "must not disclose records of Library use or inquiry", exc := ["pursuant to court order", "ordered by Librarian of Congress"], quote := "confidential and are not to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.5», "c", some 19⟩, rules := [{ kind := .duty, who := "Library", what := "shall provide reasonably segregable portion after deleting exempt portions", quote := "Any reasonably segregable portion of a record" },
        { kind := .definition, who := "reasonably segregable", what := "segregation produces intelligible, undistorted, uncontradictory record providing relevant information", quote := "considered reasonably segregable when segregation can produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written record request to Chief, OSS", quote := "submitted in writing to the Chief" },
        { kind := .duty, who := "Chief, OSS", what := "shall promptly record and process record request", quote := "promptly record and process the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "shall make specific request identifying desired records", quote := "Requests for records shall be specific" },
        { kind := .prohibition, who := "Chief, OSS", what := "shall not honor blanket or generalized requests", quote := "Blanket or generalized requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Library", what := "shall make records available for in-person inspection and copying", when := "during business hours", quote := "available for inspection and copying in person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Library", what := "shall make non-print records available in medium existing", quote := "available for inspection in the medium" },
        { kind := .power, who := "Chief, OSS", what := "determine media for copies of machine-readable records", quote := "determined by the Chief, OSS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Library staff", what := "shall respond to requests with reasonable dispatch", quote := "respond to requests with reasonable dispatch" },
        { kind := .effect, who := "record use by Library", what := "takes precedence over any request", quote := "shall take precedence over any request" },
        { kind := .prohibition, who := "anyone", what := "must not remove official records from Library control", exc := ["written authorization of the Librarian"], quote := "Under no circumstances shall official records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall determine if record can be identified and located", refs := [⟨UsLaw.Cfr.T36.«s703.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall determine if record may be disclosed", refs := [⟨UsLaw.Cfr.T36.«s703.6», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Chief, OSS", what := "shall consult unit with substantial interest in record", quote := "consult with any unit in the Library" },
        { kind := .duty, who := "Chief, OSS", what := "shall honor request upon payment of prescribed fees", cond := ["no valid objection or doubt found"], refs := [⟨UsLaw.Cfr.T36.«s703.8», "", none⟩], quote := "honor the request upon payment of prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "g", some 8⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall give written denial identifying withheld material and basis", cond := ["Chief determines record should be withheld"], quote := "inform the requester in writing that the request" },
        { kind := .duty, who := "Chief, OSS", what := "shall inform requester of reconsideration by General Counsel", cond := ["Chief determines record should be withheld"], quote := "inform the requester that further consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "h", some 9⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall determine request for reconsideration and notify requester", quote := "final determination on any request for reconsideration" },
        { kind := .effect, who := "decision of General Counsel", what := "final administrative review within Library", quote := "final administrative review within the Library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall make requested record available to requester", cond := ["General Counsel reverses initial denial"], refs := [⟨UsLaw.Cfr.T36.«s703.8», "", none⟩], quote := "make the requested record, or parts thereof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.6», "h/2", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall explain basis for non-availability", cond := ["General Counsel sustains initial denial"], quote := "explain the basis on which the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall maintain public reading facility for Library records", quote := "maintain a reading facility for the public" },
        { kind := .duty, who := "Chief, OSS", what := "shall keep reading facility open from 8:30am to 4:30pm", exc := ["weekends, holidays, or Library closures"], quote := "open to the public from 8:30 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.7», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "shall advise Chief, OSS of records available in facility", quote := "advise the Chief, OSS, of the records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for access or copies", cond := ["search and reproduction costs under $10"], amt := "$10", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for unfound or exempt records", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for staff time resolving legal/policy issues", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for official federal use copies", refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Library", what := "will charge no fees for copies furnished to interested party", cond := ["necessary or desirable to Library function"], refs := [⟨UsLaw.Cfr.T36.«s703.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall assess and collect appendix A fees and charges", cond := ["costs for services are $10 or more"], amt := "$10", refs := [⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "", none⟩], quote := "assess and collect the fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "c", some 7⟩, rules := [{ kind := .power, who := "Chief, OSS", what := "authorized to waive or reduce fees and charges", cond := ["public interest best served"], quote := "authorized to waive fees and charges" },
        { kind := .duty, who := "requester", what := "submit written purpose statement", cond := ["required by Chief, OSS"], quote := "required to submit a written statement" },
        { kind := .effect, who := "Chief, OSS determinations", what := "solely within discretion of Chief, OSS", quote := "solely within the discretion of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "shall pay fees and charges in full before records delivered", refs := [⟨UsLaw.Cfr.T36.«p703/app-Appendix-A-to-Subpart-A-of-Part-703», "", none⟩], quote := "paid in full by the requester before" },
        { kind := .procedure, who := "requester", what := "pay by check, money order, or bank draft", quote := "personal check, money order, or bank draft" },
        { kind := .duty, who := "Chief, OSS", what := "shall remit collected fees to Director, Financial Services", quote := "remit all fees collected to the Director" },
        { kind := .duty, who := "Director, Financial Services", what := "shall credit fees to accounts or deposit with Treasury", quote := "cause the same to be credited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s703.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Chief, OSS", what := "shall notify requester", cond := ["anticipated fees exceed $50"], amt := "$50", quote := "shall notify a requester" },
        { kind := .power, who := "Chief, OSS", what := "may require advance deposit", cond := ["anticipated fees exceed $50"], amt := "$50", quote := "may require an advance deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s704_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s704.1», "", none⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "print only list of films selected for publication year", when := "after reauthorization of National Film Registry Act", quote := "only the list of films selected" }] }],
    worded := [none] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "Library of Congress", what := "prescribe rules for reproduction, compilation, distribution of news broadcasts", refs := [⟨UsLaw.Usc.T2.«s170», "b", some 7⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.2», "", none⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "prescribe standards to reproduce, compile, distribute news programs", refs := [⟨UsLaw.Usc.T2.«s170», "b", some 7⟩], quote := "prescribe by regulation standards and conditions" }] }],
    worded := [none] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "a", some 0⟩, rules := [{ kind := .definition, who := "copies", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "fixed", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "phonorecords", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "transmission program", what := "meaning given in 17 U.S.C. 101", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "meanings given to them in section 101" },
        { kind := .definition, who := "transmission", what := "transmission via Internet, cable, broadcasting, satellite, or other devices", quote := "transmission includes transmission via the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "b", some 1⟩, rules := [{ kind := .definition, who := "regularly scheduled newscasts", what := "transmission programs reporting current events on periodic or occasional basis", quote := "transmission programs in any format that report" },
        { kind := .definition, who := "on-the-spot coverage of news events", what := "transmission programs reporting reasonably recent current events in timely manner", quote := "transmission programs in any format that report on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.3», "c", some 2⟩, rules := [{ kind := .definition, who := "staff", what := "includes both Library employees and contractors", scope := "/us/cfr/t36/p705", quote := "includes both Library employees and contractors" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.4», "a", some 0⟩, rules := [{ kind := .power, who := "Library of Congress staff", what := "may reproduce fixations of news programs from public transmissions", refs := [⟨UsLaw.Usc.T2.«s170», "b", some 7⟩], quote := "may reproduce fixations of television and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Library of Congress", what := "notice of intent to copy will ordinarily not be given", quote := "notice of an intent to copy" },
        { kind := .duty, who := "Library of Congress", what := "shall inform requestor whether program was copied", cond := ["written request by broadcast station or transmission right owner"], quote := "inform the requestor whether a particular transmission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Motion Picture, Broadcasting and Recorded Sound Division of the Library of Congress", what := "maintain all copies and phonorecords acquired under this part", quote := "will be maintained by the Motion" },
        { kind := .permission, who := "Library of Congress", what := "make copies or phonorecords necessary for preservation, security, and distribution", refs := [⟨UsLaw.Cfr.T36.«s705.7», "", none⟩], quote := "The Library may make such copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Library of Congress use of copies and phonorecords", what := "subject to specified Library regulations and Copyright Act of 1976", exc := ["subject to American Television and Radio Archives Act", "subject to this part"], refs := [⟨UsLaw.Usc.T2.«s170», "", none⟩], quote := "such use shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Library of Congress staff", what := "compile unedited portions of recordings and reproduce compilations", refs := [⟨UsLaw.Cfr.T36.«s705.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s705.7», "", none⟩], quote := "may compile, without abridgement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Library of Congress staff", what := "organize compilations chronologically and include entirety of news segments", quote := "Compilations shall be organized, to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.6», "c", some 2⟩, rules := [{ kind := .effect, who := "compilation by the Librarian", what := "deemed not an official determination of the subject matter covered", quote := "No compilation by the Librarian shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Library of Congress staff", what := "distribute reproduction of transmission program or compilation by loan or deposit", refs := [⟨UsLaw.Usc.T17.«s108», "a", some 0⟩], quote := "may distribute a reproduction of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Library of Congress staff", what := "advise recipients distribution is solely for research and exceeding risks violation", refs := [⟨UsLaw.Usc.T2.«s170», "", none⟩], quote := "Library staff will advise all recipients" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s705.8», "a", some 0⟩, rules := [{ kind := .power, who := "Library of Congress", what := "enter into agreements modifying terms of this part for newscasts or news", quote := "enter into an agreement whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s705.8», "b", some 1⟩, rules := [{ kind := .power, who := "Library of Congress", what := "terminate modified agreement without notice", quote := "Any such agreement may be terminated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "accommodate historic preservation concerns with Federal undertakings through consultation", quote := "The section 106 process seeks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.1», "b", some 1⟩, rules := [{ kind := .effect, who := "other act provisions and external guidelines", what := "not implemented by this part except as related to section 106", quote := "are not intended to be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "complete section 106 process prior to fund expenditure approval or license", quote := "must complete the section 106 process" },
        { kind := .permission, who := "agency official", what := "conduct or authorize nondestructive project planning activities before completing compliance", cond := ["actions do not restrict consideration of alternatives"], quote := "does not prohibit agency official from" },
        { kind := .duty, who := "agency official", what := "ensure section 106 process is initiated early in planning", quote := "The agency official shall ensure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "undertake planning to minimize harm to National Historic Landmark", scope := "\"National Historic Landmark that may be directly and adversely affected\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "request Council to participate in consultation to resolve adverse effects", refs := [⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "notify Secretary and invite Secretary to participate in consultation", cond := ["\"there may be an adverse effect\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "report outcome of section 106 process to Secretary and agency", when := "\"When the Council participates in consultation under this section\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "ensure determination, finding, or agreement supported by sufficient documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "b", some 1⟩, rules := [{ kind := .permission, who := "agency official", what := "use documentation prepared for other laws to fulfill requirements", cond := ["\"documentation meets the standards of this section\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official or Secretary", what := "withhold information about location, character, or ownership of property", cond := ["\"disclosure may cause a significant invasion\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "d", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "include specified items in documentation for no historic properties affected", refs := [⟨UsLaw.Cfr.T36.«s800.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s800.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s800.11», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe undertaking, Federal involvement, and area of potential effects", refs := [⟨UsLaw.Cfr.T36.«s800.11», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe steps taken to identify historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.4», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s800.11», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe basis for determining no historic properties present or affected", refs := [⟨UsLaw.Cfr.T36.«s800.11», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩, rules := [{ kind := .duty, who := "agency official", what := "include specified items in documentation for finding of effect", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e/4", some 11⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e/5", some 12⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe undertaking, Federal involvement, and area of potential effects", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe steps taken to identify historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe affected historic properties and qualifying characteristics", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e/4", some 11⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe undertaking's effects on historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e/5", some 12⟩, rules := [{ kind := .procedure, who := "agency official", what := "explain applicability or inapplicability of criteria of adverse effect", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "e/6", some 13⟩, rules := [{ kind := .procedure, who := "agency official", what := "include copies or summaries of views of consulting parties and public", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "f", some 14⟩, rules := [{ kind := .duty, who := "agency official", what := "include specified items in documentation when MOA filed", refs := [⟨UsLaw.Cfr.T36.«s800.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "g", some 15⟩, rules := [{ kind := .duty, who := "agency official", what := "include specified items in documentation for comment request without MOA", refs := [⟨UsLaw.Cfr.T36.«s800.11», "g/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s800.11», "g/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s800.11», "g/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s800.11», "g/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "g/1", some 16⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe and evaluate alternatives or mitigation measures proposed", refs := [⟨UsLaw.Cfr.T36.«s800.11», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "g/2", some 17⟩, rules := [{ kind := .procedure, who := "agency official", what := "describe reasonable alternatives considered and reasons for rejection", refs := [⟨UsLaw.Cfr.T36.«s800.11», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "g/3", some 18⟩, rules := [{ kind := .procedure, who := "agency official", what := "include copies or summaries of views submitted on adverse effects", refs := [⟨UsLaw.Cfr.T36.«s800.11», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.11», "g/4", some 19⟩, rules := [{ kind := .procedure, who := "agency official", what := "include revisions or additions to documentation provided under § 800.6(a)(1)", refs := [⟨UsLaw.Cfr.T36.«s800.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s800.11», "g", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s800_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.12», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "develop procedures for taking historic properties into account during disasters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.12», "b", some 1⟩, rules := [{ kind := .permission, who := "agency official", what := "comply with section 106 via programmatic agreement or notification", cond := ["\"agency has not developed procedures pursuant to paragraph (a)\""], refs := [⟨UsLaw.Cfr.T36.«s800.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s800.12», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency official", what := "follow programmatic agreement containing provisions for emergencies", refs := [⟨UsLaw.Cfr.T36.«s800.14», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s800.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency official", what := "notify Council and consulting parties and afford opportunity to comment", refs := [⟨UsLaw.Cfr.T36.«s800.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.12», "c", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "comply with §§ 800.3 through 800.6 if Council or SHPO/THPO objects", cond := ["\"Council or SHPO/THPO objects to the proposed action\"", "\"within seven days\""], refs := [⟨UsLaw.Cfr.T36.«s800.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.12», "d", some 5⟩, rules := [{ kind := .exemption, who := "rescue and salvage operations", what := "exempt from provisions of section 106 and this part", when := "\"conducted to preserve life or property\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "develop programmatic agreement governing actions for discovered historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.14», "b", some 5⟩], quote := "may develop a programmatic agreement pursuant" },
        { kind := .duty, who := "agency official", what := "include process to resolve adverse effects in agreement documents", cond := ["properties likely discovered", "no programmatic agreement developed"], refs := [⟨UsLaw.Cfr.T36.«s800.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.13», "a", some 0⟩], quote := "shall include in any finding of" },
        { kind := .effect, who := "agency official", what := "satisfies section 106 responsibilities by actions conforming to process", quote := "satisfy the agency official's responsibilities under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "make reasonable efforts to avoid, minimize or mitigate adverse effects", cond := ["properties discovered without prior planning"], refs := [⟨UsLaw.Cfr.T36.«s800.13», "a", some 0⟩], quote := "shall make reasonable efforts to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "consult to resolve adverse effects", cond := ["undertaking unapproved or construction uncommenced"], refs := [⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "consult to resolve adverse effects pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency official", what := "comply with AHPA instead of procedures in this part", cond := ["parties agree property valuable solely for data"], quote := "may comply with the Archeological and" },
        { kind := .duty, who := "agency official", what := "provide report on completed actions", cond := ["complying with AHPA under this paragraph"], when := "within a reasonable time after completed", quote := "provide the Council, the SHPO/THPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "determine actions to resolve adverse effects", cond := ["undertaking approved and construction commenced"], quote := "determine actions that the agency official" },
        { kind := .duty, who := "agency official", what := "notify SHPO/THPO, Indian tribe or Native Hawaiian organization, and Council", cond := ["undertaking approved and construction commenced"], when := "within 48 hours of discovery", quote := "notify the SHPO/THPO, any Indian" },
        { kind := .duty, who := "SHPO/THPO, Indian tribe or Native Hawaiian organization, Council", what := "respond to notification", when := "within 48 hours of notification", quote := "shall respond within 48 hours of" },
        { kind := .duty, who := "agency official", what := "consider recommendations regarding eligibility and proposed actions", quote := "shall take into account their recommendations" },
        { kind := .duty, who := "agency official", what := "carry out appropriate actions", quote := "then carry out appropriate actions" },
        { kind := .duty, who := "agency official", what := "provide report of actions to consulting parties", when := "when actions are completed", quote := "shall provide the SHPO/THPO, the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "c", some 5⟩, rules := [{ kind := .permission, who := "agency official", what := "assume newly discovered property eligible for National Register", quote := "may assume a newly-discovered property" },
        { kind := .duty, who := "agency official", what := "specify National Register criteria used to assume property eligibility", quote := "shall specify the National Register criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.13», "d", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "comply with tribal regulations and obtain tribal concurrence", cond := ["discovery on tribal lands after process completed", "construction commenced", "no prior planning process"], refs := [⟨UsLaw.Cfr.T36.«s800.13», "a", some 0⟩], quote := "shall comply with applicable tribal regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "a", some 0⟩, rules := [{ kind := .power, who := "agency official", what := "develop alternate procedures substituting for subpart B", quote := "may develop procedures to implement section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "consult, publish Federal Register notice, and seek public input", refs := [⟨UsLaw.Cfr.T36.«s800.14», "f", some 34⟩], quote := "shall consult with the Council, the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "submit proposed alternate procedures to Council", when := "60-day review period", quote := "shall submit the proposed alternate procedures" },
        { kind := .duty, who := "Council", what := "notify agency official if procedures consistent with this part", quote := "it shall notify the agency official" },
        { kind := .permission, who := "agency official", what := "adopt proposed procedures as final alternate procedures", cond := ["Council finds procedures consistent with part"], quote := "agency official may adopt them as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "notify consulting parties and publish final procedures in Federal Register", quote := "shall notify the parties with which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "alternate procedures", what := "substitute for Council regulations for section 106 compliance", exc := ["substitute tribal regulations apply on tribal lands"], quote := "substitute for the Council's regulations for" },
        { kind := .duty, who := "agency", what := "follow tribal regulations in lieu of agency procedures", cond := ["tribe agreed with Council under section 101(d)(5)"], scope := "undertakings on tribal lands", quote := "shall follow those regulations in lieu" },
        { kind := .duty, who := "Council", what := "provide Federal agencies notice and comment on substitute tribal regulations", when := "prior to entering substitute agreements", quote := "will provide Federal agencies notice and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b", some 5⟩, rules := [{ kind := .power, who := "Council and agency official", what := "negotiate programmatic agreement for program or complex projects", quote := "may negotiate a programmatic agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Council and agency official", what := "use programmatic agreement", cond := ["criteria in paragraphs (i) through (v) met"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s800.14», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s800.14», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s800.14», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T36.«s800.14», "b/1/v", some 11⟩], quote := "programmatic agreement may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "agency official", what := "consult required parties and follow paragraph (f)", refs := [⟨UsLaw.Cfr.T36.«s800.14», "f", some 34⟩], quote := "consultation shall involve, as appropriate, SHPO/THPOs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "agency official", what := "arrange public participation and involve interested persons", quote := "shall arrange for public participation appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "programmatic agreement", what := "takes effect upon execution by specified parties", quote := "shall take effect when executed by" },
        { kind := .effect, who := "programmatic agreement on tribal lands", what := "takes effect only when THPO, tribe, or representative signs", scope := "tribal lands", quote := "take effect on tribal lands only" },
        { kind := .effect, who := "approved programmatic agreement", what := "satisfies section 106 responsibilities for covered undertakings | until: expires or terminated", quote := "satisfies the agency's section 106" },
        { kind := .effect, who := "individual SHPO/THPO termination", what := "terminates regional programmatic agreement only within SHPO/THPO jurisdiction", scope := "jurisdiction of the SHPO/THPO", quote := "shall only terminate the application of" },
        { kind := .effect, who := "assuming THPO", what := "assumes role of signatory including termination right", cond := ["THPO assumes SHPO responsibilities under section 101(d)(2)"], quote := "THPO assumes the role of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "agency official", what := "notify consulting parties, provide public notice, and provide procedures", when := "before programmatic agreement takes effect", quote := "shall notify the parties with which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "agency official", what := "comply with subpart B for individual program undertakings", cond := ["terms not carried out or agreement terminated"], quote := "shall comply with subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "consulting parties", what := "follow § 800.6 to develop programmatic agreement", refs := [⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "multiple undertakings shall follow § 800.6" },
        { kind := .duty, who := "agency official", what := "comply with subpart B for each individual undertaking", cond := ["parties fail to reach agreement on multiple undertakings"], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "b/4", some 19⟩, rules := [{ kind := .power, who := "Council", what := "designate agreement document as prototype programmatic agreement", quote := "may designate an agreement document as" },
        { kind := .permission, who := "agency official", what := "develop and execute prototype agreement with SHPO/THPO without Council", quote := "may develop and execute the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "c", some 20⟩, rules := [{ kind := .power, who := "Council or agency official", what := "propose exempted program or category of undertakings", cond := ["criteria in paragraphs (i) through (iii) met"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "c/i", some 21⟩, ⟨UsLaw.Cfr.T36.«s800.14», "c/ii", some 22⟩, ⟨UsLaw.Cfr.T36.«s800.14», "c/iii", some 23⟩], quote := "may propose a program or category" },
        { kind := .duty, who := "proponent of exemption", what := "arrange public participation and involve interested persons", quote := "proponent of the exemption shall arrange" },
        { kind := .duty, who := "proponent of exemption", what := "notify and consider views of SHPOs/THPOs", quote := "proponent of the exemption shall notify" },
        { kind := .duty, who := "Council", what := "follow paragraph (f) requirements for agency official", cond := ["potential effect on tribal lands or historic properties"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "f", some 34⟩], quote := "Council shall follow the requirements for" },
        { kind := .duty, who := "Council", what := "approve or reject proposed exemption and notify agency and SHPOs/THPOs", exc := ["Council requests further information"], when := "within 30 days of receipt", quote := "Council shall approve or reject the" },
        { kind := .effect, who := "undertaking in approved exempted category", what := "requires no further review under subpart B", exc := ["agency official or Council orders review"], quote := "shall require no further review pursuant" },
        { kind := .power, who := "Council", what := "terminate exemption upon request or when criteria unmet", when := "on 30 days notice to agency", quote := "Council may terminate an exemption at" },
        { kind := .duty, who := "proponent of exemption", what := "publish notice of approved exemption in Federal Register", quote := "proponent of the exemption shall publish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "c/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "c/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "c/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "d", some 24⟩, rules := [{ kind := .power, who := "Council", what := "establish standard methods for treatment of historic properties categories", quote := "may establish standard methods for the" },
        { kind := .duty, who := "Council", what := "publish notice of standard treatments in Federal Register", quote := "shall publish notice of standard treatments" },
        { kind := .duty, who := "Council", what := "arrange public participation consistent with subpart A", quote := "Council shall arrange for public participation" },
        { kind := .permission, who := "Council", what := "request agency official to arrange public involvement", cond := ["agency official proposed standard treatment"], quote := "may request the agency official to" },
        { kind := .duty, who := "Council", what := "notify and consider views of SHPOs/THPOs", quote := "shall notify and consider the views" },
        { kind := .duty, who := "Council", what := "follow paragraph (f) requirements", cond := ["potential effect on tribal lands or significance"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "f", some 34⟩], quote := "Council shall follow the requirements for" },
        { kind := .power, who := "Council", what := "terminate standard treatment by Federal Register notice", when := "30 days before termination takes effect", quote := "Council may terminate a standard treatment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e", some 25⟩, rules := [{ kind := .permission, who := "agency official", what := "request Council comments on category of undertakings", quote := "may request the Council to comment" },
        { kind := .power, who := "Council", what := "provide program comments at own initiative", quote := "Council may provide program comments at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/1", some 26⟩, rules := [{ kind := .duty, who := "agency official", what := "specify category, effects, protective steps, period, and public views", quote := "agency official shall identify the category" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/2", some 27⟩, rules := [{ kind := .duty, who := "agency official", what := "arrange public participation for category of undertakings", quote := "agency official shall arrange for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "notify and consider views of SHPOs/THPOs", quote := "Council shall notify and consider the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/4", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "follow paragraph (f) requirements", cond := ["potential effect on tribal lands or significance"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "f", some 34⟩], quote := "Council shall follow the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/5", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "comment to agency official", exc := ["Council requests documentation, declines, or extends period"], when := "within 45 days of request", quote := "Council shall comment to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/5/i", some 31⟩, rules := [{ kind := .duty, who := "agency official", what := "take into account Council comments and publish Federal Register notice", cond := ["Council comments"], quote := "agency official shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/5/ii", some 32⟩, rules := [{ kind := .duty, who := "agency official", what := "comply with §§ 800.3 through 800.6 for undertakings", cond := ["Council declines to comment"], refs := [⟨UsLaw.Cfr.T36.«s800.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "shall continue to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "e/6", some 33⟩, rules := [{ kind := .power, who := "Council", what := "withdraw program comment", cond := ["consideration of properties inconsistent with comment"], quote := "Council may withdraw the comment and" },
        { kind := .duty, who := "agency official", what := "comply with §§ 800.3 through 800.6 for undertakings", cond := ["Council withdraws comment"], refs := [⟨UsLaw.Cfr.T36.«s800.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "agency official shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "f", some 34⟩, rules := [{ kind := .duty, who := "agency official", what := "ensure development includes consultation with Indian tribes and NHOs", cond := ["agency official proposes program alternative"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s800.14», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s800.14», "c", some 20⟩, ⟨UsLaw.Cfr.T36.«s800.14», "d", some 24⟩, ⟨UsLaw.Cfr.T36.«s800.14», "e", some 25⟩], quote := "agency official shall ensure that development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "f/1", some 35⟩, rules := [{ kind := .duty, who := "agency official", what := "identify and consult Indian tribes having jurisdiction", cond := ["potential effect on tribal lands"], quote := "shall identify and consult with the" },
        { kind := .duty, who := "agency official", what := "identify and consult Indian tribes and NHOs attaching significance", cond := ["potential effect off tribal lands"], quote := "shall identify those Indian tribes and" },
        { kind := .duty, who := "agency official", what := "identify government-to-government consultation with tribes and consult NHOs", cond := ["proposed alternative has nationwide applicability"], quote := "identify an appropriate government to government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.14», "f/2", some 36⟩, rules := [{ kind := .duty, who := "agency official", what := "provide summaries and copies of comments to Council", quote := "shall provide summaries of the views" },
        { kind := .duty, who := "agency official and Council", what := "take tribal and NHO views into account in decisions", quote := "agency official and the Council shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s800_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Historic Preservation Act of 1966, as amended", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 551", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "c", some 2⟩, rules := [{ kind := .definition, who := "Approval of the expenditure of funds", what := "final agency decision authorizing or permitting expenditure of funds on undertaking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "d", some 3⟩, rules := [{ kind := .definition, who := "Area of potential effects", what := "geographic area wherein undertaking may directly or indirectly alter historic properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "e", some 4⟩, rules := [{ kind := .definition, who := "Comment", what := "Council findings and recommendations formally provided in writing under section 106", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "f", some 5⟩, rules := [{ kind := .definition, who := "Consultation", what := "process of seeking, discussing, considering views, and seeking agreement regarding section 106", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "g", some 6⟩, rules := [{ kind := .definition, who := "Council", what := "Advisory Council on Historic Preservation or designated member or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "h", some 7⟩, rules := [{ kind := .definition, who := "Day or days", what := "calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "i", some 8⟩, rules := [{ kind := .definition, who := "Effect", what := "alteration to characteristics of historic property qualifying it for National Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "j", some 9⟩, rules := [{ kind := .definition, who := "Foreclosure", what := "action precluding meaningful Council comments prior to approval of undertaking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "k", some 10⟩, rules := [{ kind := .definition, who := "Head of the agency", what := "chief official of Federal agency responsible for actions, or delegated local head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Historic property", what := "prehistoric or historic district, site, building, structure, or object National Register eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "l/2", some 13⟩, rules := [{ kind := .definition, who := "eligible for inclusion in the National Register", what := "formally determined eligible or meeting National Register criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "m", some 14⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or organized group eligible for special programs", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "n", some 15⟩, rules := [{ kind := .definition, who := "Local government", what := "general purpose political subdivision of a State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "o", some 16⟩, rules := [{ kind := .definition, who := "Memorandum of agreement", what := "document recording terms agreed upon to resolve adverse effects upon historic properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "p", some 17⟩, rules := [{ kind := .definition, who := "National Historic Landmark", what := "historic property designated a National Historic Landmark by Secretary of Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "q", some 18⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register of Historic Places maintained by Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "r", some 19⟩, rules := [{ kind := .definition, who := "National Register criteria", what := "criteria established by Secretary of the Interior evaluating National Register eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "s/1", some 21⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization serving Native Hawaiians with primary service purpose and historic expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "s/2", some 22⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "individual descended from aboriginal people occupying Hawaii prior to 1778", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "t", some 23⟩, rules := [{ kind := .definition, who := "Programmatic agreement", what := "document recording terms agreed upon to resolve potential adverse effects under § 800.14(b)", refs := [⟨UsLaw.Cfr.T36.«s800.14», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "u", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior acting through Director of National Park Service", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "v", some 25⟩, rules := [{ kind := .definition, who := "State Historic Preservation Officer (SHPO)", what := "official appointed or designated pursuant to section 101(b)(1) of the act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "w", some 26⟩, rules := [{ kind := .definition, who := "Tribal Historic Preservation Officer (THPO)", what := "tribal official assuming SHPO responsibilities under section 101(d)(2) of the act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "x", some 27⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "all lands within Indian reservation boundaries and dependent Indian communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "y", some 28⟩, rules := [{ kind := .definition, who := "Undertaking", what := "project, activity, or program funded under direct or indirect Federal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.16», "z", some 29⟩, rules := [{ kind := .definition, who := "Senior policy official", what := "senior policy level official designated pursuant to Executive Order 13287", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s800_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "fulfill section 106 requirements and ensure agency official takes responsibility", quote := "statutory obligation of the Federal agency" },
        { kind := .power, who := "agency official", what := "commit Federal agency to action resulting from section 106 compliance", quote := "can commit the Federal agency to" },
        { kind := .power, who := "agency official", what := "commit Federal agency to implementation obligation of program alternative", quote := "authority to commit the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure actions by employees or contractors meet professional standards", quote := "ensure that all actions taken by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agencies", what := "designate a lead Federal agency when multiple agencies involved", cond := ["more than one Federal agency involved"], quote := "agencies may designate a lead Federal" },
        { kind := .duty, who := "lead Federal agency", what := "identify appropriate official to serve as agency official", quote := "which shall identify the appropriate official" },
        { kind := .duty, who := "non-designating Federal agencies", what := "remain individually responsible for compliance with this part", quote := "remain individually responsible for their compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency official", what := "use services of applicants, consultants, or designees", quote := "may use the services of applicants" },
        { kind := .duty, who := "agency official", what := "remain legally responsible for required findings, determinations, and non-Federal content", quote := "remains legally responsible for all required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "involve consulting parties described in paragraph (c)", refs := [⟨UsLaw.Cfr.T36.«s800.2», "c", some 8⟩], quote := "shall involve the consulting parties described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "b", some 5⟩, rules := [{ kind := .power, who := "Advisory Council on Historic Preservation", what := "issue regulations, provide guidance, oversee section 106 process, and comment", quote := "Council issues regulations to implement section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Advisory Council on Historic Preservation", what := "enter the section 106 process upon determining involvement is necessary", quote := "Council may enter the section 106" },
        { kind := .duty, who := "Advisory Council on Historic Preservation", what := "document criteria met and notify parties to section 106 process", quote := "Council will document that the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "b/2", some 7⟩, rules := [{ kind := .right, who := "participants in the section 106 process", what := "seek advice, guidance, and assistance from Council", quote := "may seek advice, guidance and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "State historic preservation officer", what := "advise and assist Federal agencies in section 106 responsibilities", quote := "SHPO advises and assists Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "State historic preservation officer", what := "participate as consulting party under specified circumstances on tribal lands", refs := [⟨UsLaw.Cfr.T36.«s800.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s800.3», "f/3", some 14⟩], quote := "SHPO shall participate as a consulting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "agency official", what := "consult with THPO in lieu of SHPO for tribal lands undertakings", quote := "shall consult with the THPO in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "agency official", what := "consult with designated tribal representative in addition to SHPO", cond := ["Indian tribe has not assumed responsibilities"], quote := "shall consult with a representative designated" },
        { kind := .right, who := "Indian tribes not assuming SHPO functions", what := "consultation and concurrence rights given to THPOs throughout subpart B", quote := "have the same rights of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "agency official", what := "consult with Indian tribe or Native Hawaiian organization attaching religious/cultural significance", quote := "requires the agency official to consult" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "agency official", what := "ensure consultation provides reasonable opportunity to identify concerns and advise", quote := "shall ensure that consultation in the" },
        { kind := .duty, who := "agency official", what := "make reasonable and good faith effort to identify tribes and organizations", quote := "responsibility of the agency official to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii/B", some 18⟩, rules := [{ kind := .effect, who := "part 800", what := "does not alter tribal sovereignty, treaty rights, or limits their exercise", quote := "Nothing in this part alters, amends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "agency official", what := "consult with representatives designated by tribal government or governing body", quote := "agency official shall consult with representatives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "consult with tribes and Native Hawaiian organizations attaching significance off-reservation", quote := "requires Federal agencies to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii/E", some 21⟩, rules := [{ kind := .power, who := "Indian tribe or Native Hawaiian organization", what := "enter into agreement with agency official specifying responsibilities", exc := ["modification made to roles of others"], quote := "may enter into an agreement with" },
        { kind := .duty, who := "agency official", what := "provide copy of tribal agreement to Council and appropriate SHPOs", quote := "official shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/2/ii/F", some 22⟩, rules := [{ kind := .right, who := "Indian tribe not assuming SHPO functions", what := "notify agency official in writing waiving rights under § 800.6(c)(1)", quote := "may notify the agency official in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/3", some 23⟩, rules := [{ kind := .right, who := "representative of local government", what := "participate as consulting party", quote := "entitled to participate as a consulting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/4", some 24⟩, rules := [{ kind := .right, who := "applicant for Federal assistance, permits, licenses, or approvals", what := "participate as consulting party as defined in this part", quote := "entitled to participate as a consulting" },
        { kind := .power, who := "agency official", what := "authorize applicant to initiate consultation with SHPO/THPO and others", quote := "may authorize an applicant or group" },
        { kind := .duty, who := "agency official", what := "notify SHPO/THPO when applicant is authorized to initiate consultation", quote := "shall notify the SHPO/THPO when" },
        { kind := .power, who := "Federal agency", what := "authorize all applicants in specific program by providing notice to SHPO/THPOs", quote := "Federal agency may authorize all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "c/5", some 25⟩, rules := [{ kind := .permission, who := "individuals and organizations with demonstrated interest", what := "participate as consulting parties", quote := "may participate as consulting parties due" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.2», "d", some 26⟩, rules := [{ kind := .duty, who := "agency official", what := "seek and consider public views reflecting nature and complexity of undertaking", quote := "agency official shall seek and consider" },
        { kind := .duty, who := "agency official", what := "provide public with information and seek public comment", exc := ["appropriate to protect confidentiality concerns"], quote := "agency official must, except where appropriate" },
        { kind := .permission, who := "agency official", what := "use agency NEPA procedures in lieu of subpart B requirements", cond := ["procedures provide adequate opportunities consistent with subpart"], quote := "agency official may use the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s800_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "determine if action is an undertaking and could affect historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.16», "y", some 28⟩], quote := "The agency official shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency official", what := "has no further obligations under section 106 or this part", cond := ["activity has no potential to affect historic properties"], quote := "the agency official has no further obligations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "follow applicable Federal agency program alternative or existing programmatic agreement", cond := ["review governed by program alternative or programmatic agreement"], refs := [⟨UsLaw.Cfr.T36.«s800.14», "", none⟩], quote := "the agency official shall follow the program alternative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "b", some 3⟩, rules := [{ kind := .permission, who := "agency official", what := "use information from other reviews to meet section 106 requirements", quote := "the agency official may use information developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "c", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "identify appropriate SHPOs and THPOs and initiate consultation", quote := "The agency official shall then initiate consultation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "consultation for undertakings on tribal land", what := "is with the THPO in lieu of the SHPO", cond := ["tribe assumed section 106 SHPO responsibilities on tribal lands"], quote := "consultation for undertakings occurring on tribal land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "c/2", some 6⟩, rules := [{ kind := .power, who := "involved SHPOs", what := "agree to designate lead SHPO to act on their behalf", cond := ["more than one State is involved"], quote := "the involved SHPOs may agree to designate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "c/3", some 7⟩, rules := [{ kind := .other, who := "agency official", what := "should consult with SHPO or THPO appropriately", quote := "The agency official should consult with the SHPO/THPO" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "c/4", some 8⟩, rules := [{ kind := .power, who := "agency official", what := "proceed to next step or consult with Council", cond := ["SHPO/THPO fails to respond within 30 days of request"], quote := "the agency official may either proceed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "d", some 9⟩, rules := [{ kind := .duty, who := "agency official", what := "consult with Indian tribe in addition to SHPO on tribal lands", cond := ["tribe has not assumed SHPO responsibilities on tribal lands"], quote := "consultation with the Indian tribe regarding undertakings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "e", some 10⟩, rules := [{ kind := .duty, who := "agency official", what := "plan for involving public in section 106 process", refs := [⟨UsLaw.Cfr.T36.«s800.2», "d", some 26⟩], quote := "the agency official shall plan for involving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "f", some 11⟩, rules := [{ kind := .duty, who := "agency official", what := "identify and invite entitled consulting parties with SHPO or THPO", quote := "the agency official shall identify any other parties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "f/1", some 12⟩, rules := [{ kind := .duty, who := "agency official", what := "invite local governments and applicants entitled under section 800.2(c)", refs := [⟨UsLaw.Cfr.T36.«s800.2», "c", some 8⟩], quote := "The agency official shall invite any local governments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "f/2", some 13⟩, rules := [{ kind := .duty, who := "agency official", what := "make good faith effort to identify and invite tribes and organizations", quote := "The agency official shall make a reasonable and good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "f/3", some 14⟩, rules := [{ kind := .duty, who := "agency official", what := "consider written requests and determine consulting parties with SHPO/THPO", quote := "The agency official shall consider all written requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.3», "g", some 15⟩, rules := [{ kind := .permission, who := "agency official", what := "address multiple steps in single consultation with SHPO/THPO agreement", refs := [⟨UsLaw.Cfr.T36.«s800.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.2», "d", some 26⟩], quote := "may address multiple steps in §§ 800.3 through 800.6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "determine and document area of potential effects", refs := [⟨UsLaw.Cfr.T36.«s800.16», "d", some 3⟩], quote := "Determine and document the area of potential effects" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "review existing information on historic properties within area of potential effects", quote := "Review existing information on historic properties within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "seek information from consulting parties and others and identify effect issues", quote := "Seek information, as appropriate, from consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "gather information from identified Indian tribes and Native Hawaiian organizations", refs := [⟨UsLaw.Cfr.T36.«s800.3», "f", some 11⟩, ⟨UsLaw.Cfr.T36.«s800.11», "c", some 2⟩], quote := "Gather information from any Indian tribe or Native" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "b", some 5⟩, rules := [{ kind := .duty, who := "agency official", what := "take steps necessary to identify historic properties in area", refs := [⟨UsLaw.Cfr.T36.«s800.4», "a", some 0⟩], quote := "the agency official shall take the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "make reasonable, good faith effort to carry out identification efforts", quote := "The agency official shall make a reasonable and good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agency official", what := "use phased process or defer final identification and evaluation", refs := [⟨UsLaw.Cfr.T36.«s800.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.14», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s800.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s800.4», "c", some 8⟩], quote := "the agency official may use a phased process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "c", some 8⟩, rules := [{ kind := .duty, who := "agency official", what := "apply National Register criteria to unevaluated historic properties", quote := "the agency official shall apply the National Register" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "d", some 9⟩, rules := [{ kind := .duty, who := "agency official", what := "provide finding documentation to SHPO/THPO and notify consulting parties", cond := ["agency official finds no historic properties present or affected"], refs := [⟨UsLaw.Cfr.T36.«s800.16», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s800.11», "d", some 3⟩], quote := "the agency official shall provide documentation of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "d/i", some 10⟩, rules := [{ kind := .effect, who := "agency official's section 106 responsibilities", what := "are fulfilled if SHPO/THPO or Council does not object within 30 days", when := "within 30 days of receipt", quote := "the agency official's responsibilities under section 106" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "agency official", what := "consult to resolve disagreement or forward finding to Council", cond := ["SHPO/THPO objects within 30 days of receipt"], refs := [⟨UsLaw.Cfr.T36.«s800.4», "d/iv", some 13⟩], quote := "the agency official shall either consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "d/iii", some 12⟩, rules := [{ kind := .power, who := "Council", what := "object to finding and provide opinion to agency official or head", when := "during SHPO/THPO 30 day review period", refs := [⟨UsLaw.Cfr.T36.«s800.4», "d/iv", some 13⟩], quote := "the Council may object to the finding and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.4», "d/iv", some 13⟩, rules := [{ kind := .procedure, who := "Council and agency", what := "review finding, consider Council opinion, and issue summary of decision", refs := [⟨UsLaw.Cfr.T36.«s800.4», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T36.«s800.5», "", none⟩], quote := "the Council will have 30 days in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "apply criteria of adverse effect in consultation with parties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "the agency official shall apply the criteria" },
        { kind := .duty, who := "agency official", what := "consider views concerning effects provided by parties and public", quote := "The agency official shall consider any views" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adverse effect", what := "direct or indirect alteration diminishing integrity of qualifying characteristics", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/2", some 2⟩], quote := "An adverse effect is found when" },
        { kind := .duty, who := "agency official", what := "give consideration to all qualifying characteristics of historic property", quote := "Consideration shall be given to all qualifying" },
        { kind := .effect, who := "adverse effects", what := "include reasonably foreseeable later, distant, or cumulative effects", quote := "Adverse effects may include reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "physical destruction or damage", what := "constitutes adverse effect on historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Physical destruction of or damage to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "inconsistent alteration", what := "constitutes adverse effect on historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Alteration of a property, including restoration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "removal from historic location", what := "constitutes adverse effect on historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Removal of the property from its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "change of use or physical features", what := "constitutes adverse effect on historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Change of the character of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "introduction of visual, atmospheric, audible elements", what := "constitutes adverse effect on historic properties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Introduction of visual, atmospheric or audible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "neglect causing deterioration", what := "constitutes adverse effect unless recognized religious or cultural quality", exc := ["neglect and deterioration are recognized qualities"], refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Neglect of a property which causes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "transfer, lease, or sale out of Federal control", what := "constitutes adverse effect without adequate preservation restrictions", refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "Transfer, lease, or sale of property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "a/3", some 10⟩, rules := [{ kind := .permission, who := "agency official", what := "use phased process in applying adverse effect criteria", cond := ["corridors, large areas, or restricted access"], refs := [⟨UsLaw.Cfr.T36.«s800.4», "b/2", some 7⟩], quote := "the agency official may use a phased" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "b", some 11⟩, rules := [{ kind := .permission, who := "agency official", what := "propose finding of no adverse effect", cond := ["criteria not met or undertaking modified"], refs := [⟨UsLaw.Cfr.T36.«s800.5», "a/1", some 1⟩], quote := "may propose a finding of no adverse" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c", some 12⟩, rules := [{ kind := .duty, who := "agency official", what := "notify consulting parties of finding and provide documentation", cond := ["proposing finding of no adverse effect"], refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "the agency official shall notify all consulting" },
        { kind := .right, who := "SHPO/THPO", what := "30 days from receipt to review proposed finding", amt := "30 days", quote := "The SHPO/THPO shall have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/1", some 13⟩, rules := [{ kind := .permission, who := "agency official", what := "proceed after review period", cond := ["SHPO/THPO agreed or silent", "no objection"], exc := ["Council is reviewing the finding"], when := "after close of 30 day review", refs := [⟨UsLaw.Cfr.T36.«s800.5», "c/3", some 18⟩], quote := "the agency official may proceed after" },
        { kind := .duty, who := "agency official", what := "carry out undertaking in accordance with paragraph (d)(1)", quote := "The agency official shall then carry out" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "agency official", what := "consult to resolve disagreement or request Council review", cond := ["SHPO/THPO or consulting party timely disagrees"], when := "within 30 day review period", refs := [⟨UsLaw.Cfr.T36.«s800.5», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T36.«s800.5», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "the agency official shall either consult" },
        { kind := .duty, who := "agency official", what := "include documentation specified in § 800.11(e) with request", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "The agency official shall include with such" },
        { kind := .duty, who := "agency official", what := "notify consulting parties and make submission public concurrently", quote := "The agency official shall also concurrently notify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "proceed according to paragraph (c)(3)(ii)", cond := ["Council provides written objecting opinion"], when := "within 30 day review period", refs := [⟨UsLaw.Cfr.T36.«s800.5», "c/3/ii", some 20⟩], quote := "the agency shall then proceed according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "agency official", what := "seek concurrence of relevant Indian tribe or Native Hawaiian organization", quote := "The agency official should seek the concurrence" },
        { kind := .right, who := "Indian tribe or Native Hawaiian organization", what := "specify reasons and request Council review and objection", cond := ["disagrees with finding"], when := "within 30 day review period", refs := [⟨UsLaw.Cfr.T36.«s800.5», "c/2/ii", some 16⟩], quote := "it may within the 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "review finding and provide opinion to official or agency head", when := "within 15 days of receiving finding", amt := "15 days", refs := [⟨UsLaw.Cfr.T36.«s800.5», "c/2/i", some 15⟩], quote := "the Council shall review the finding" },
        { kind := .permission, who := "Council", what := "extend review period for 15 days upon notice", when := "prior to end of initial period", amt := "15 days", quote := "The Council at its discretion may extend" },
        { kind := .effect, who := "agency official", what := "section 106 responsibilities fulfilled if Council does not timely respond", quote := "the agency official's responsibilities under section 106" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/3/ii/A", some 21⟩, rules := [{ kind := .duty, who := "agency official or agency head", what := "take into account Council opinion in final decision", quote := "shall take into account the Council's opinion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/3/ii/B", some 22⟩, rules := [{ kind := .duty, who := "agency official or agency head", what := "prepare decision summary and provide to Council and parties", refs := [⟨UsLaw.Cfr.T36.«s800.5», "c/3/ii/B", some 22⟩], quote := "shall prepare a summary of the decision" },
        { kind := .power, who := "head of agency", what := "delegate duties to agency senior policy official", quote := "The head of the agency may delegate" },
        { kind := .duty, who := "agency official", what := "proceed in accordance with revised finding", cond := ["initial finding will be revised"], quote := "the agency official shall proceed in accordance" },
        { kind := .effect, who := "agency official", what := "section 106 responsibilities fulfilled upon transmittal of affirming summary", cond := ["final decision affirms initial finding"], quote := "the agency official's responsibilities under section 106 are fulfilled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "c/3/ii/C", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "retain record of agency responses to Council opinions", quote := "The Council shall retain a record of" },
        { kind := .duty, who := "Council", what := "make record of agency responses available to public", quote := "The Council shall make this information available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.5», "d", some 24⟩, rules := [{ kind := .duty, who := "agency official", what := "maintain record and provide finding info on request", refs := [⟨UsLaw.Cfr.T36.«s800.11», "c", some 2⟩], quote := "The agency official shall maintain a record" },
        { kind := .effect, who := "agency official", what := "implementation in accordance with finding fulfills section 106 responsibilities", quote := "Implementation of the undertaking in accordance with" },
        { kind := .duty, who := "agency official", what := "reopen consultation under paragraph (a)", cond := ["will not conduct undertaking as proposed"], refs := [⟨UsLaw.Cfr.T36.«s800.5», "a", some 0⟩], quote := "the agency official shall reopen consultation under" },
        { kind := .duty, who := "agency official", what := "consult further to resolve adverse effect", cond := ["adverse effect is found"], refs := [⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "the agency official shall consult further to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s800_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "consult to develop and evaluate alternatives or modifications", quote := "The agency official shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "notify Council of adverse effect finding with documentation", refs := [⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "The agency official shall notify the Council" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "invite Council participation in consultation notice", cond := ["agency wants", "National Historic Landmark", "programmatic agreement"], refs := [⟨UsLaw.Cfr.T36.«s800.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T36.«s800.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T36.«s800.6», "a/1/i/C", some 5⟩], quote := "The notice shall invite the Council to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/ii", some 6⟩, rules := [{ kind := .permission, who := "consulting party", what := "independently request Council to participate in consultation", when := "at any time", quote := "may at any time independently request the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "advise official and parties whether it participates within 15 days", amt := "15 days", quote := "The Council shall advise the agency official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "agency official", what := "proceed with consultation without Council", cond := ["Council does not join consultation"], quote := "the agency official shall proceed with consultation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/2", some 9⟩, rules := [{ kind := .permission, who := "agency official, SHPO/THPO, Council", what := "agree to invite other persons or organizations as consulting parties", refs := [⟨UsLaw.Cfr.T36.«s800.3», "f", some 11⟩], quote := "may agree to invite other individuals or" },
        { kind := .duty, who := "agency official", what := "invite person or organization assuming agreement role as consulting party", quote := "The agency official shall invite any individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/3", some 10⟩, rules := [{ kind := .duty, who := "agency official", what := "provide documentation to all consulting parties", refs := [⟨UsLaw.Cfr.T36.«s800.11», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "The agency official shall provide to all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/4", some 11⟩, rules := [{ kind := .duty, who := "agency official", what := "make information and documentation available to public", refs := [⟨UsLaw.Cfr.T36.«s800.11», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s800.11», "e", some 7⟩], quote := "The agency official shall make information available" },
        { kind := .duty, who := "agency official", what := "provide opportunity for public to express views", refs := [⟨UsLaw.Cfr.T36.«s800.2», "d", some 26⟩], quote := "The agency official shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "a/5", some 12⟩, rules := [{ kind := .duty, who := "agency official", what := "comply with § 800.11(c) regarding disclosure of information", cond := ["tribe or organization objects or reasons exist"], refs := [⟨UsLaw.Cfr.T36.«s800.11», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s800.6», "a/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s800.6», "a/4", some 11⟩], quote := "the agency official shall comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "b", some 13⟩, rules := [{ kind := .duty, who := "agency official", what := "consult with SHPO/THPO and parties to avoid, minimize, or mitigate", quote := "The agency official shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii", some 14⟩, rules := [{ kind := .permission, who := "agency official", what := "use standard treatments established under § 800.14(d)", refs := [⟨UsLaw.Cfr.T36.«s800.14», "d", some 24⟩], quote := "The agency official may use standard treatments" },
        { kind := .duty, who := "agency official", what := "follow paragraph (b)(2)", cond := ["Council decides to join consultation"], quote := "the agency official shall follow paragraph (b)(2)" },
        { kind := .duty, who := "agency official and SHPO/THPO", what := "execute memorandum of agreement upon resolution", cond := ["agree on how adverse effects resolved"], refs := [⟨UsLaw.Cfr.T36.«s800.11», "f", some 14⟩], quote := "they shall execute a memorandum of agreement" },
        { kind := .duty, who := "agency official", what := "submit copy of executed agreement and documentation to Council", when := "prior to approving undertaking", refs := [⟨UsLaw.Cfr.T36.«s800.11», "f", some 14⟩], quote := "The agency official must submit a copy" },
        { kind := .duty, who := "agency official", what := "request Council to join consultation with documentation", cond := ["fail to agree on agreement terms"], refs := [⟨UsLaw.Cfr.T36.«s800.11», "g", some 15⟩], quote := "the agency official shall request the Council" },
        { kind := .duty, who := "agency official", what := "proceed in accordance with paragraph (b)(2)", cond := ["Council decides to join consultation"], quote := "the agency official shall proceed in accordance" },
        { kind := .duty, who := "Council", what := "notify agency and proceed to comment", cond := ["Council decides not to join consultation"], refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "the Council will notify the agency and" },
        { kind := .duty, who := "agency official", what := "consult with SHPO/THPO, Council, and parties", cond := ["Council decides to participate"], refs := [⟨UsLaw.Cfr.T36.«s800.2», "c/3", some 23⟩], quote := "the agency official shall consult with the" },
        { kind := .duty, who := "agency official, SHPO/THPO, Council", what := "execute memorandum of agreement upon resolution", cond := ["agree on resolving adverse effects"], quote := "they shall execute a memorandum of agreement" },
        { kind := .effect, who := "memorandum of agreement", what := "evidences section 106 compliance and governs undertaking", quote := "evidences the agency official's compliance with section" },
        { kind := .duty, who := "agency official", what := "ensure undertaking is carried out per memorandum of agreement", quote := "The agency official shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/1", some 15⟩, rules := [{ kind := .effect, who := "signatories", what := "have sole authority to execute, amend, or terminate agreement", quote := "The signatories have sole authority to execute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/1/i", some 16⟩, rules := [{ kind := .effect, who := "agency official and SHPO/THPO", what := "are signatories to memorandum of agreement under (b)(1)", quote := "are the signatories to a memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/1/ii", some 17⟩, rules := [{ kind := .effect, who := "agency official, SHPO/THPO, Council", what := "are signatories to memorandum of agreement under (b)(2)", quote := "are the signatories to a memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/1/iii", some 18⟩, rules := [{ kind := .effect, who := "agency official and Council", what := "are signatories to memorandum of agreement under § 800.7(a)(2)", refs := [⟨UsLaw.Cfr.T36.«s800.7», "a/2", some 2⟩], quote := "The agency official and the Council are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/2/i", some 20⟩, rules := [{ kind := .permission, who := "agency official", what := "invite additional parties to be agreement signatories", quote := "The agency official may invite additional parties" },
        { kind := .right, who := "invited signatory", what := "same rights as other signatories to seek amendment or termination", cond := ["party signs memorandum of agreement"], quote := "shall have the same rights with regard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/2/ii", some 21⟩, rules := [{ kind := .permission, who := "agency official", what := "invite tribe or organization as signatory for off-reservation properties", quote := "The agency official may invite an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "agency official", what := "invite party assuming responsibility to be a signatory", quote := "The agency official should invite any party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/2/iv", some 23⟩, rules := [{ kind := .effect, who := "invited signatory refusal", what := "does not invalidate memorandum of agreement", quote := "The refusal of any party invited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/3", some 24⟩, rules := [{ kind := .permission, who := "agency official or signatories", what := "invite consulting parties or others to concur in agreement", quote := "The agency official may invite all consulting" },
        { kind := .effect, who := "invited party concurrence refusal", what := "does not invalidate memorandum of agreement", quote := "The refusal of any party invited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/4", some 25⟩, rules := [{ kind := .duty, who := "signatories", what := "include monitoring and reporting provision in agreement", cond := ["signatories agree it is appropriate"], quote := "a memorandum of agreement shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/5", some 26⟩, rules := [{ kind := .duty, who := "signatories", what := "include termination and reconsideration provisions in agreement", quote := "A memorandum of agreement shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/6", some 27⟩, rules := [{ kind := .duty, who := "signatories", what := "include provisions for subsequent discovery or identification", cond := ["signatories agree it is appropriate"], quote := "a memorandum of agreement shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/7", some 28⟩, rules := [{ kind := .permission, who := "signatories", what := "amend memorandum of agreement", quote := "The signatories to a memorandum of agreement" },
        { kind := .duty, who := "agency official", what := "file amended agreement with Council", cond := ["Council was not original signatory and amendment executed"], quote := "the agency official shall file it with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/8", some 29⟩, rules := [{ kind := .duty, who := "signatories", what := "consult to seek agreement amendment", cond := ["signatory determines terms cannot or are not carried out"], quote := "the signatories shall consult to seek amendment" },
        { kind := .permission, who := "signatory", what := "terminate memorandum of agreement", cond := ["agreement is not amended"], quote := "any signatory may terminate it" },
        { kind := .duty, who := "agency official", what := "execute new agreement or request Council comments", cond := ["memorandum of agreement terminated"], refs := [⟨UsLaw.Cfr.T36.«s800.7», "a", some 0⟩], quote := "The agency official shall either execute a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.6», "ii/9", some 30⟩, rules := [{ kind := .duty, who := "agency official", what := "provide copy of executed agreement to each consulting party", quote := "The agency official shall provide each consulting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s800_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official, SHPO/THPO, Council", what := "determine further consultation unproductive and terminate consultation", quote := "may determine that further consultation will not" },
        { kind := .duty, who := "terminating party", what := "notify other consulting parties and provide reasons in writing", quote := "Any party that terminates consultation shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head or major officer", what := "request Council comment and notify consulting parties", cond := ["agency official terminates consultation"], refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "the head of the agency or an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency official and Council", what := "execute memorandum of agreement without SHPO", cond := ["SHPO terminates consultation"], quote := "the agency official and the Council may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "comment pursuant to paragraph (c)", cond := ["THPO terminates tribal land consultation"], refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "the Council shall comment pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "notify official, officer, parties and comment under paragraph (c)", cond := ["Council terminates consultation"], refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "the Council shall notify the agency official" },
        { kind := .permission, who := "Council", what := "consult with agency Federal preservation officer prior to termination", quote := "The Council may consult with the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "b", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "provide additional advisory comments on undertaking", quote := "The Council may determine that it is" },
        { kind := .duty, who := "Council", what := "provide advisory comments to official when executing agreement", quote := "The Council shall provide them to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "provide opportunity for views within comments time frame", quote := "The Council shall provide an opportunity for" },
        { kind := .duty, who := "agency official", what := "provide additional information and assist in arranging inspection and participation", cond := ["requested by Council"], quote := "the agency official shall provide additional existing" },
        { kind := .duty, who := "Council", what := "transmit comments within 45 days", exc := ["otherwise agreed by agency official"], amt := "45 days", refs := [⟨UsLaw.Cfr.T36.«s800.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s800.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s800.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s800.8», "c/3", some 11⟩], quote := "The Council shall transmit its comments within" },
        { kind := .duty, who := "Council", what := "provide comments to agency head with copies to parties", quote := "The Council shall provide its comments to" },
        { kind := .duty, who := "head of agency", what := "take into account Council comments in reaching final decision", quote := "The head of the agency shall take" },
        { kind := .duty, who := "head of agency", what := "document final decision without delegating section 106 responsibilities", quote := "the head of the agency shall document" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "c/i", some 7⟩, rules := [{ kind := .duty, who := "head of agency", what := "prepare decision summary and provide to Council before approval", refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "Preparing a summary of the decision that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "head of agency", what := "provide copy of summary to all consulting parties", refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "Providing a copy of the summary to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.7», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify public and make record available for inspection", refs := [⟨UsLaw.Cfr.T36.«s800.7», "c", some 6⟩], quote := "Notifying the public and making the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "federal agencies", what := "coordinate section 106 compliance with NEPA procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "determine if action qualifies as undertaking requiring review", cond := ["\"categorically excluded from NEPA review\""], refs := [⟨UsLaw.Cfr.T36.«s800.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c", some 2⟩, rules := [{ kind := .permission, who := "agency official", what := "use NEPA process to comply with section 106", cond := ["\"notified in advance the SHPO/THPO and the Council\"", "\"the following standards are met\""], refs := [⟨UsLaw.Cfr.T36.«s800.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "identify consulting parties pursuant to or consistent with § 800.3(f)", when := "\"During preparation of the EA or draft EIS\"", refs := [⟨UsLaw.Cfr.T36.«s800.3», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "agency official", what := "identify historic properties and assess effects consistent with standards", when := "\"During preparation of the EA or draft EIS\"", refs := [⟨UsLaw.Cfr.T36.«s800.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "consult regarding effects on historic properties with consulting parties", when := "\"During preparation of the EA or draft EIS\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "agency official", what := "involve public and develop alternatives to avoid adverse effects", when := "\"During preparation of the EA or draft EIS\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "agency official", what := "submit EA, DEIS, or EIS to consulting parties", when := "\"prior to or when making the document\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "agency official", what := "refer objection to Council", cond := ["\"agency official receives such an objection\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "review objection and notify agency of opinion", when := "\"Within 30 days of the agency official's referral\"", refs := [⟨UsLaw.Cfr.T36.«s800.8», "c/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "provide agency official and head of agency with opinion", cond := ["\"Council agrees with the objection\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "person to whom Council addresses opinion", what := "prepare summary of decision and provide it to Council", cond := ["\"Council agrees with the objection\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "notify agency official if it disagrees with objection", cond := ["\"Council disagrees with the objection\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "agency official", what := "continue compliance with section if Council fails to respond", cond := ["\"Council fails to respond to the objection\""], when := "\"within the 30 day period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency official", what := "develop measures in EA, DEIS, or EIS to resolve adverse effects", cond := ["\"effects of an undertaking on historic properties are adverse\""], refs := [⟨UsLaw.Cfr.T36.«s800.8», "c/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/4/i/A", some 19⟩, rules := [{ kind := .effect, who := "agency official", what := "section 106 responsibilities satisfied by binding commitment in ROD", cond := ["\"such measures were proposed in a DEIS\""], refs := [⟨UsLaw.Cfr.T36.«s800.8», "c/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/4/i/B", some 20⟩, rules := [{ kind := .effect, who := "agency official", what := "section 106 responsibilities satisfied by binding commitment in MOA", refs := [⟨UsLaw.Cfr.T36.«s800.8», "c/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/4/ii", some 21⟩, rules := [{ kind := .effect, who := "agency official", what := "section 106 responsibilities satisfied when Council commented and received response", refs := [⟨UsLaw.Cfr.T36.«s800.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.8», "c/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.8», "c/5", some 22⟩, rules := [{ kind := .duty, who := "agency official", what := "notify Council and consulting parties that supplemental documents prepared", cond := ["\"undertaking is modified after approval\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s800_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s800.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "provide advisory opinion regarding finding, determination or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "determine whether foreclosure of opportunity to comment occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "notify Council and provide documentation regarding applicant intentional damage", cond := ["\"section 110(k) is applicable\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "c/i", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "provide opinion whether circumstances justify granting assistance", exc := ["\"otherwise agreed to by the agency official\""], when := "\"Within thirty days of receiving the agency official's notification\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "consider Council opinion and notify prior to granting assistance", refs := [⟨UsLaw.Cfr.T36.«s800.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "d", some 5⟩, rules := [{ kind := .power, who := "Council", what := "evaluate operation of section 106 process by periodic reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "make documentation of policies and actions available to Council", when := "\"upon request\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s800.9», "d/2", some 7⟩, rules := [{ kind := .power, who := "Council", what := "recommend improvements and participate in individual case reviews", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.1», "a", some 0⟩, rules := [{ kind := .other, who := "regulations", what := "apply only to projects proposed to be funded under UDAG program", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩, ⟨UsLaw.Usc.T42.«s5320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.1», "b", some 1⟩, rules := [{ kind := .duty, who := "UDAG applicants", what := "identify affected National Register properties, identify eligible properties, and describe effects", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "forward developed information to appropriate SHPO and Secretary of Interior", cond := ["applicant determines such properties are affected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.1», "c", some 2⟩, rules := [{ kind := .duty, who := "head of any Federal agency", what := "take into account undertaking's effects and afford Council opportunity to comment", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "" },
        { kind := .effect, who := "UDAG applicants", what := "assume status of Federal agency for section 106 compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.2», "", none⟩, rules := [{ kind := .effect, who := "terms defined in 36 CFR 800.2", what := "apply in conjunction with 36 CFR part 801", refs := [⟨UsLaw.Cfr.T36.«s800.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Urban Development Action Grant (UDAG) Program", what := "program authorized by title I of HCDA of 1977", refs := [⟨UsLaw.Usc.T42.«s5318», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "cities, urban counties, or Pocket of Poverty Communities meeting criteria", quote := "" },
        { kind := .duty, who := "applicants", what := "comply with these regulations", exc := ["specifically provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Project", what := "commercial, industrial, or neighborhood project supported by HUD UDAG program", refs := [⟨UsLaw.Cfr.T36.«s800.2», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State Historic Preservation Officer Review Period", what := "45-day period provided to SHPO for comment on formal submission", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary of the Interior Determination Period", what := "45-day period provided for determination of National Register eligibility", amt := "45 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "take steps to comply with NHPA section 106 and HCDA section 110", when := "before final decision concerning project", quote := "the applicant should take the following steps" },
        { kind := .procedure, who := "applicant", what := "forward project information to Council at earliest practicable time", cond := ["register properties or criteria-meeting properties appear affected"], quote := "applicant should forward to the Council information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant requesting Council comments", what := "conduct appropriate studies and provide information necessary for review", refs := [⟨UsLaw.Cfr.T36.«s801.7», "", none⟩], quote := "conduct the appropriate studies and to provide" },
        { kind := .duty, who := "applicant", what := "evaluate property under National Register Criteria and determine project effect", refs := [⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "make an informed and reasonable evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consult National Register of Historic Places for impact area", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "Consulting the National Register of Historic Places" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain relevant historic property information from State Historic Preservation Officer", when := "prior to SHPO Review Period", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "Obtaining, prior to initiating the State Historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "utilize local plans, surveys, and inventories of historic properties", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "Utilizing local plans, surveys, and inventories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize other appropriate sources of information or advice", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "Utilizing other sources of information or advice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct qualified on-the-ground inspection of impact area", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "Conducting an on-the-ground inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply Department of Interior Criteria to properties within impact area", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "Applying the Department of the Interior Criteria" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe UDAG project's effect on listed or eligible properties in application", quote := "include in their applications a description of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "effect", what := "project condition causing change in qualifying significance characteristics of property", quote := "project shall be considered to have an effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "property condition", what := "constitutes adverse effect condition", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii", some 11⟩], quote := "Destruction or alteration of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "property condition", what := "constitutes adverse effect condition", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii", some 11⟩], quote := "Isolation from or alteration of the property's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii/C", some 14⟩, rules := [{ kind := .effect, who := "property condition", what := "constitutes adverse effect condition", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii", some 11⟩], quote := "Introduction of visual, audible, or atmospheric elements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii/D", some 15⟩, rules := [{ kind := .effect, who := "property condition", what := "constitutes adverse effect condition", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/ii", some 11⟩], quote := "Neglect of a property resulting in its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "rehabilitation project components", what := "deemed no adverse effect and excluded from referral to Council", cond := ["under Secretary standards and SHPO concurs"], quote := "may be considered to have no adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/A", some 17⟩, rules := [{ kind := .effect, who := "insulation", what := "considered to not normally adversely affect properties", exc := ["granular or liquid injected foam in exterior walls"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩], quote := "Insulation (except for the use of granular" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/B", some 18⟩, rules := [{ kind := .effect, who := "caulking", what := "considered to not normally adversely affect properties", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩], quote := "Caulking;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/C", some 19⟩, rules := [{ kind := .effect, who := "weatherstripping", what := "considered to not normally adversely affect properties", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩], quote := "Weatherstripping;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/D", some 20⟩, rules := [{ kind := .effect, who := "replacement of HVAC equipment", what := "considered to not normally adversely affect properties", cond := ["not historic, screened, and SHPO and applicant agree"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "Replacement of Heating, Ventilating and Air Conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/E", some 21⟩, rules := [{ kind := .effect, who := "in-kind refenestration", what := "considered to not normally adversely affect properties", refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩], quote := "In-kind refenestration (for example, replacement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/F", some 22⟩, rules := [{ kind := .effect, who := "lowering of ceilings", what := "considered to not normally adversely affect properties", cond := ["not visible externally/publicly and SHPO/applicant agree"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "Lowering of ceilings, provided the ceilings will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/G", some 23⟩, rules := [{ kind := .effect, who := "replacement in-kind of substantially deteriorated material", what := "considered to not normally adversely affect properties", cond := ["SHPO and applicant agree"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩], quote := "Replacement in-kind of substantially deteriorated material," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/H", some 24⟩, rules := [{ kind := .effect, who := "machinery, equipment, furnishings, or fixtures installation", what := "considered to not normally adversely affect properties", cond := ["interior and SHPO and applicant agree"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "Installation of machinery, equipment, furnishings, fixtures," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii/I", some 25⟩, rules := [{ kind := .effect, who := "site improvements", what := "considered to not normally adversely affect properties", cond := ["SHPO and applicant agree"], refs := [⟨UsLaw.Cfr.T36.«s801.3», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T36.«s60.6», "", none⟩], quote := "Site improvements such as sidewalk paving and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/1/iv", some 26⟩, rules := [{ kind := .other, who := "Council", what := "provides guidance on archeological resource adverse effect determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "apply Criteria of Effect and Adverse Effect prior to HUD application", when := "prior to submitting application to HUD", quote := "applicant shall apply the Criteria of Effect" },
        { kind := .effect, who := "Secretary of the Interior", what := "determination regarding National Register eligibility is final", quote := "determination of the Secretary of the Interior shall" },
        { kind := .prohibition, who := "Council", what := "comment on affected properties neither listed nor eligible for National Register", quote := "Council will not comment on affected properties" },
        { kind := .duty, who := "applicant", what := "undertake further evaluation and include effect determination in application", cond := ["any aspect results in an effect determination"], quote := "further evaluation of the effect shall be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "project", what := "requires no further Council review", cond := ["applicant determines project has no effect"], exc := ["Executive Director makes timely objection"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "a", some 0⟩], quote := "requires no further review by the Council" },
        { kind := .power, who := "Executive Director", what := "object to no effect determination before fund objection period expires", refs := [⟨UsLaw.Cfr.T36.«s801.4», "a", some 0⟩], quote := "objection may be made by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "forward documentation and SHPO comments to Executive Director for review", cond := ["applicant finds effect is not adverse"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s801.7», "a", some 0⟩], quote := "forward adequate documentation (see § 801.7(a)) of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.3», "c/2/iii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "proceed with consultation process in accordance with § 801.4(b)", cond := ["effect adverse or Executive Director objects"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s801.4», "b", some 1⟩], quote := "proceed with the consultation process in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "", none⟩, rules := [{ kind := .permission, who := "an applicant", what := "waive Council time periods specified in regulations", when := "appropriate", quote := "an applicant may waive the Council" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Executive Director", what := "notify applicant and HUD of question regarding determination", cond := ["having reason to question no effect determination"], quote := "he shall notify the applicant and" },
        { kind := .permission, who := "the applicant", what := "proceed with the project", cond := ["Executive Director does not object"], when := "within 15 days of notification", quote := "the project may proceed" },
        { kind := .duty, who := "the Executive Director", what := "specify whether project will have adverse effect", cond := ["Executive Director objects to determination"], quote := "he shall specify whether or not" },
        { kind := .duty, who := "the applicant", what := "comply with subsection (b) or subsection (c)", refs := [⟨UsLaw.Cfr.T36.«s801.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s801.4», "c", some 4⟩], quote := "The applicant must then comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Executive Director", what := "review Determination of No Adverse Effect and documentation", refs := [⟨UsLaw.Cfr.T36.«s801.7», "a", some 0⟩], quote := "the Executive Director will review the" },
        { kind := .procedure, who := "the Executive Director", what := "respond to applicant within 15 days after receipt", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s801.7», "a", some 0⟩], quote := "Executive Director will respond to the" },
        { kind := .effect, who := "an applicant", what := "satisfies responsibilities under section 106 and regulations", exc := ["Executive Director objects within 15 days"], quote := "satisfied its responsibilities under section 106" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "consulting parties", what := "initiate consultation process pursuant to § 801.4(c)", cond := ["Executive Director objects to Determination"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "c", some 4⟩], quote := "consultation process pursuant to § 801.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant, SHPO, and Executive Director", what := "consult to consider alternatives to avoid or mitigate effect", cond := ["project found to have adverse effects"], quote := "shall consult to consider feasible and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/1", some 5⟩, rules := [{ kind := .definition, who := "consulting parties", what := "applicant, State Historic Preservation Officer, and Executive Director", quote := "shall be the consulting parties" },
        { kind := .permission, who := "consulting parties", what := "invite HUD, governmental units, and organizations to participate", quote := "may be invited by the consulting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "consulting parties", what := "agree on alternatives within 45 days of receipt", when := "total of 45 days from receipt", refs := [⟨UsLaw.Cfr.T36.«s801.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b", some 8⟩], quote := "shall have a total of 45" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "the applicant", what := "provide required information to consulting parties and public", when := "initiation of consultation process", refs := [⟨UsLaw.Cfr.T36.«s801.7», "b", some 8⟩], quote := "applicant shall provide copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/4", some 8⟩, rules := [{ kind := .permission, who := "consulting parties", what := "hold onsite inspection and Public Information Meeting", refs := [⟨UsLaw.Cfr.T36.«s800.6», "b", some 13⟩], quote := "Public Information Meeting may be held" },
        { kind := .power, who := "the Executive Director", what := "find applicant's public meetings adequate upon request", quote := "Executive Director may find that such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/5", some 9⟩, rules := [{ kind := .duty, who := "the consulting parties", what := "review proposed project to determine prudent alternatives", when := "during consultation period", quote := "consulting parties shall, in accordance with" },
        { kind := .duty, who := "the consulting parties", what := "execute Memorandum of Agreement specifying undertaking proceeding", cond := ["agreeing on alternatives"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "c", some 4⟩], quote := "they shall execute a Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/6", some 10⟩, rules := [{ kind := .duty, who := "the consulting parties", what := "execute Memorandum of Agreement specifying mitigation measures", cond := ["no feasible alternatives and proceeding in public interest"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "c", some 4⟩], quote := "they shall execute a Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "c/7", some 11⟩, rules := [{ kind := .duty, who := "the Executive Director", what := "recommend to Chairman whether to schedule Council meeting", cond := ["failure of consulting parties to agree"], when := "within 15 days", quote := "Executive Director within 15 days shall" },
        { kind := .duty, who := "the Executive Director", what := "notify Council members and provide preliminary case report", cond := ["recommending Council not consider matter"], quote := "simultaneously notify all Council members and" },
        { kind := .duty, who := "the Executive Director", what := "notify applicant and SHPO in writing of recommendation", quote := "applicant and the State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "d", some 12⟩, rules := [{ kind := .duty, who := "the Executive Director", what := "prepare each Memorandum of Agreement required under this part", quote := "responsibility of the Executive Director to" },
        { kind := .permission, who := "consulting parties", what := "invite other parties to be signatories or concur", quote := "other parties may be invited by" },
        { kind := .permission, who := "the applicant", what := "provide Executive Director a draft Memorandum of Agreement", quote := "applicant may provide the Executive Director" },
        { kind := .duty, who := "the applicant", what := "provide SHPO opportunity to concur or comment on draft", quote := "applicant must provide the State Historic" },
        { kind := .procedure, who := "the Chairman", what := "institute 15-day review period upon receipt of agreement", when := "upon receipt of executed MOA", quote := "Chairman shall institute a 15 day" },
        { kind := .effect, who := "Memorandum of Agreement", what := "becomes final upon ratification or after 15 days", exc := ["Chairman places matter on Council meeting agenda"], when := "upon expiration of 15 days", quote := "Agreement shall become final when ratified" },
        { kind := .effect, who := "Memorandum of Agreement", what := "constitutes Council comments and evidences satisfaction of responsibilities", refs := [⟨UsLaw.Cfr.T36.«s801.4», "", none⟩], quote := "Agreements duly executed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "project need not be referred again for subsequent UDAG", cond := ["previously commented UDAG application not approved"], exc := ["significant amendment altering effects on properties"], quote := "project need not be referred to" },
        { kind := .duty, who := "the applicant", what := "request Council comments again upon failure to carry out", cond := ["failure to carry out terms of MOA"], quote := "applicant again request the Council's comments" },
        { kind := .prohibition, who := "the applicant", what := "take action or irreversible commitment foreclosing alternatives", when := "until Council issues comments under regulations", quote := "applicant shall not take or sanction" },
        { kind := .permission, who := "parties", what := "amend Memorandum of Agreement as specified in 36 CFR 800.6(c)(4)", quote := "Amendments to the Agreement may be" },
        { kind := .duty, who := "the applicant", what := "report actions taken to all signatories", when := "within 90 days after carrying out terms", quote := "applicant shall report to all signatories" },
        { kind := .procedure, who := "Council", what := "conduct Council meetings in accordance with 36 CFR 800.6(d)", quote := "Council meetings to consider a project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/1", some 14⟩, rules := [{ kind := .duty, who := "the Chairman", what := "determine whether project will be considered at Council meeting", when := "within 15 days of receipt of recommendation", quote := "Chairman shall determine whether or not" },
        { kind := .duty, who := "Council", what := "schedule project for consideration at Council or panel meeting", cond := ["three members object within 15 days"], when := "within the 15 day period", quote := "project shall be scheduled for consideration" },
        { kind := .duty, who := "the Chairman", what := "notify applicant, HUD, SHPO, and interested parties", exc := ["matter is scheduled for consideration"], quote := "Chairman shall notify the applicant, the" },
        { kind := .effect, who := "notice of decision not to consider", what := "evidences satisfaction of applicant responsibilities under section 106", quote := "notice shall be evidence of satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/2", some 15⟩, rules := [{ kind := .power, who := "the Chairman", what := "designate five-member panel or schedule for full Council", when := "Council will consider proposed project", quote := "Chairman shall either designate five members" },
        { kind := .procedure, who := "Council", what := "hold meeting within 30 days of decision", exc := ["applicant agrees to longer time"], when := "within 30 days of Chairman's decision", quote := "meeting shall take place within 30" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/2/i", some 16⟩, rules := [{ kind := .establishment, who := "panel", what := "panel of three non-Federal and two Federal members", quote := "panel shall consist of three non-Federal" },
        { kind := .prohibition, who := "Department of HUD", what := "serve as member of panel", quote := "Department of HUD may not be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/2/ii", some 17⟩, rules := [{ kind := .duty, who := "the Chairman", what := "notify applicant, SHPO, and interested parties of date", when := "prior to panel or full Council consideration", quote := "Chairman will notify the applicant and" },
        { kind := .duty, who := "Executive Director, applicant, HUD, and SHPO", what := "prepare reports in accordance with § 801.7(b)", refs := [⟨UsLaw.Cfr.T36.«s801.7», "b", some 8⟩], quote := "shall prepare reports in accordance with" },
        { kind := .duty, who := "applicant and SHPO", what := "submit reports to Executive Director at least 7 days before", when := "at least 7 days before meeting", quote := "received by the Executive Director at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/3", some 18⟩, rules := [{ kind := .duty, who := "the Council", what := "give at least 7 days notice in Federal Register", when := "at least 7 days before meeting", quote := "At least 7 days notice of" },
        { kind := .duty, who := "the Council", what := "mail notice to applicant, SHPO, and HUD", quote := "provide a copy of the notice" },
        { kind := .duty, who := "the Council", what := "inform public of meeting through appropriate local media", quote := "Council will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/4", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "provide agenda for oral statements from designated entities", quote := "agenda shall provide for oral statements" },
        { kind := .procedure, who := "participating parties", what := "notify Executive Director at least two days in advance", when := "at least two days in advance", quote := "Parties wishing to make oral remarks" },
        { kind := .procedure, who := "participating parties", what := "send written statements to Executive Director 5 days in advance", when := "at least 5 days in advance", quote := "send copies of the statements to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/5", some 20⟩, rules := [{ kind := .duty, who := "the Council", what := "issue written comments within 7 days after meeting", when := "within 7 days after a meeting", quote := "written comments of the Council will" },
        { kind := .effect, who := "panel comments", what := "constitute comments of the full Council", quote := "Comments by a panel shall be" },
        { kind := .duty, who := "the Council", what := "make comments to applicant requesting comment and to HUD", quote := "Comments shall be made to the" },
        { kind := .duty, who := "the Council", what := "forward comments to President and Congress as special report", when := "immediately after comments made to applicant/HUD", quote := "comments of the Council will be" },
        { kind := .duty, who := "the Council", what := "publish notice of availability in Federal Register", when := "immediately after comments forwarded", quote := "notice of availability will be published" },
        { kind := .duty, who := "applicant", what := "make comments available to SHPO, interested parties, and public", when := "upon receipt of comments", quote := "comments of the Council shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.4», "ii/6", some 21⟩, rules := [{ kind := .duty, who := "applicant and HUD", what := "consider comments in reaching final project decision", quote := "comments of the Council shall be" },
        { kind := .duty, who := "applicant and HUD", what := "submit written report describing actions taken to Council", when := "when final decision reached", quote := "they shall submit written reports to" },
        { kind := .effect, who := "receipt of report by Chairman", what := "evidences satisfaction of applicant responsibilities under section 106", quote := "Receipt of this report by the" },
        { kind := .power, who := "the Council", what := "issue final report to President and Congress", quote := "Council may issue a final report" },
        { kind := .prohibition, who := "an applicant", what := "take action or commitment resulting in adverse effect", when := "until Council issues comments", quote := "good faith consultation shall preclude the" },
        { kind := .prohibition, who := "any person", what := "use UDAG funds for physical activities on project site", when := "until Council comments completed", quote := "In no case shall UDAG funds" },
        { kind := .permission, who := "applicant", what := "proceed with normal planning and processing short of commitment", quote := "Normal planning and processing of applications" },
        { kind := .power, who := "Federal agencies", what := "agree on single lead agency and notify Executive Director", cond := ["project involves one or more Federal agencies"], quote := "they may agree on a single" },
        { kind := .duty, who := "applicant", what := "follow these regulations", cond := ["applicant designated lead agency"], quote := "these regulations shall be followed" },
        { kind := .duty, who := "Federal agency", what := "use process in 36 CFR part 800", cond := ["Federal agency designated lead agency"], quote := "process in 36 CFR part 800" },
        { kind := .power, who := "an applicant", what := "find it proposes to accept Federal agency section 106 compliance", cond := ["undertaking identical and impacts included within described area"], quote := "applicant may make a finding that" },
        { kind := .duty, who := "the applicant", what := "notify SHPO and Executive Director of compliance finding", quote := "applicant shall notify the State Historic" },
        { kind := .exemption, who := "Council", what := "need not be afforded further opportunity for comment", exc := ["Executive Director objects within 10 days"], when := "within 10 days of receipt", quote := "Council need not be afforded further" },
        { kind := .duty, who := "the applicant", what := "comply with § 801.4", cond := ["Executive Director objects to finding"], refs := [⟨UsLaw.Cfr.T36.«s801.4», "", none⟩], quote := "applicant shall comply with § 801.4" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s801_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.5», "a", some 0⟩, rules := [{ kind := .right, who := "the State Historic Preservation Officer", what := "participate in section 110(c) review process for jurisdictional projects", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "State Historic Preservation Officer shall have" },
        { kind := .duty, who := "the State Historic Preservation Officer", what := "provide requested information within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T36.«s801.3», "b", some 1⟩], quote := "providing, within 30 days, information" },
        { kind := .duty, who := "the State Historic Preservation Officer", what := "formally comment on applicant determination within 45 days", when := "within 45 days", quote := "responding, within 45 days, to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.5», "b", some 1⟩, rules := [{ kind := .effect, who := "failure of SHPO to participate", what := "does not prohibit concluding section 106 process", quote := "failure of a State Historic Preservation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s801_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.6», "", none⟩, rules := [{ kind := .purpose, who := "Council", what := "NHPA and NEPA create separate and distinct responsibilities", quote := "National Historic Preservation Act and the" },
        { kind := .permission, who := "an applicant", what := "separately relate to SHPO, Interior, and Council for EIS", cond := ["project requires EIS"], quote := "applicant may choose to separately relate" },
        { kind := .procedure, who := "applicant", what := "indicate NHPA compliance underway in draft EIS", cond := ["applicant relates separately for EIS"], quote := "draft EIS should indicate that compliance" },
        { kind := .procedure, who := "applicant", what := "reflect section 106 results in final EIS", cond := ["applicant relates separately for EIS"], quote := "final EIS should reflect the results" },
        { kind := .procedure, who := "UDAG applicants", what := "integrate statutes pursuant to 36 CFR 800.9", refs := [⟨UsLaw.Cfr.T36.«s800.9», "", none⟩], quote := "Applicants are directed to 36 CFR" },
        { kind := .procedure, who := "applicant", what := "consider phasing compliance and EIS preparation", cond := ["Environmental Impact Statement will be prepared"], quote := "applicant should consider phasing compliance with" }] }],
    worded := [none] }

noncomputable def c_s801_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "retain No Effect information, incorporate into reports", refs := [⟨UsLaw.Cfr.T36.«s801.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s801.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s801.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s801.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s801.7», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s801.7», "a/1/v", some 6⟩], quote := "The information should be retained by the applicant" },
        { kind := .duty, who := "applicant", what := "provide information to Executive Director", when := "objection to applicant's determination", refs := [⟨UsLaw.Cfr.T36.«s801.7», "a/1", some 1⟩], quote := "provided to the Executive Director only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b", some 8⟩, rules := [{ kind := .duty, who := "UDAG applicant", what := "provide specified information for Council review and comment", quote := "the following information is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified documentation for No Adverse Effect", refs := [⟨UsLaw.Cfr.T36.«s801.7», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T36.«s801.3», "c/1", some 9⟩], quote := "should include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Preliminary Case Reports with comment request", refs := [⟨UsLaw.Cfr.T36.«s801.7», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/v", some 21⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/vi", some 22⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/vii", some 23⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/viii", some 24⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/ix", some 25⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/x", some 26⟩, ⟨UsLaw.Cfr.T36.«s801.7», "b/2/xi", some 27⟩, ⟨UsLaw.Cfr.T36.«s801.4», "b", some 1⟩], quote := "Preliminary Case Reports should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "b/2/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "c", some 28⟩, rules := [{ kind := .effect, who := "full Council or panel", what := "base consideration of proposed project upon specified reports", refs := [⟨UsLaw.Cfr.T36.«s801.7», "c/1", some 29⟩, ⟨UsLaw.Cfr.T36.«s801.7», "c/2", some 30⟩, ⟨UsLaw.Cfr.T36.«s801.4», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s800.13», "c", some 5⟩], quote := "Consideration of a proposed project by the full" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "c/1", some 29⟩, rules := [{ kind := .duty, who := "applicant requesting comments", what := "include specified contents in report to Council", quote := "The report from the applicant requesting comments shall include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.7», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include application status and involvement in report", quote := "The report from the Secretary shall include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s801_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s801.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s801.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council", what := "encourage maximum public participation in regulatory process", quote := "The Council encourages maximum public participation in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure adequate provision for citizen participation", refs := [⟨UsLaw.Cfr.T24.«s570.431», "c", some 13⟩, ⟨UsLaw.Cfr.T36.«s800.15», "", none⟩], quote := "should ensure that adequate provision is made" },
        { kind := .duty, who := "applicant", what := "involve and inform citizens regarding historic properties", quote := "The applicant should ensure that potentially concerned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s801.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "solicit public participation in project review meetings", quote := "will solicit the participation of the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s810.1», "", none⟩, rules := [{ kind := .purpose, who := "Advisory Council on Historic Preservation", what := "implement Freedom of Information Act and establish procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the regulations of the" }] }],
    worded := [none] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s810.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "direct FOIA requests to Administrative Officer", quote := "Requests for information or records not available through" },
        { kind := .procedure, who := "requester", what := "mark requests FREEDOM OF INFORMATION REQUEST", quote := "clearly marked “FREEDOM OF INFORMATION REQUEST” in order" },
        { kind := .effect, who := "Council", what := "deem unmarked request received on date identified", exc := ["clearly marked"], quote := "deemed not to have been received by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe sought records in sufficient detail", quote := "Requests should describe the records sought in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.2», "c", some 2⟩, rules := [{ kind := .effect, who := "request", what := "conformed to statutory reasonable description requirement", cond := ["records identifiable without unreasonable burden or disruption"], quote := "shall be regarded as conforming to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Council staff", what := "specify reasons for denial and offer conferral", cond := ["request denied for insufficient description"], quote := "the denial shall specify the reasons why" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "notify requester of examination details or copy availability and fees", refs := [⟨UsLaw.Cfr.T36.«s810.5», "", none⟩], quote := "Administrative Officer shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "include statutory exemption reference, explanation, and discretionary release rationale", refs := [⟨UsLaw.Cfr.T36.«s810.3», "b", some 1⟩], quote := "Reference to the specific exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "include statement that denial may be appealed within 30 days", refs := [⟨UsLaw.Cfr.T36.«s810.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s810.4», "", none⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "c", some 4⟩, rules := [{ kind := .exemption, who := "Administrative Officer", what := "need not include denial statements if request lacks specificity", refs := [⟨UsLaw.Cfr.T36.«s810.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s810.3», "b/2", some 3⟩], quote := "do not apply to requests denied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "determine request and notify requester within 10 working days", quote := "Administrative Officer shall determine whether" },
        { kind := .power, who := "Administrative Officer", what := "extend determination time up to 10 additional working days", cond := ["unusual circumstances exist"], quote := "may be extended up to a total" },
        { kind := .duty, who := "Administrative Officer", what := "notify requester in writing of extension reason and date", cond := ["time is extended"], quote := "requester shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.3», "d/3", some 8⟩, rules := [{ kind := .right, who := "requester", what := "deem request denied and appeal if no timely determination", when := "end of 10-day period or extension", refs := [⟨UsLaw.Cfr.T36.«s810.4», "", none⟩], quote := "requester may deem his request denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s810_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s810.4», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial in writing to Executive Director within 30 days", when := "within 30 days of receipt", quote := "requester may, within 30 days" },
        { kind := .procedure, who := "Council", what := "compute response time only after appeal is staff-identified", exc := ["appeal is marked FREEDOM OF INFORMATION APPEAL"], quote := "will be deemed not to have been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "act on appeal within 20 working days of receipt", when := "within 20 working days of receipt", quote := "appeal will be acted on within" },
        { kind := .duty, who := "Executive Director", what := "issue written decision on appeal", quote := "written decision shall be issued." },
        { kind := .duty, who := "Executive Director", what := "explain denial exemption, rationale, and judicial review rights", cond := ["decision upholds initial denial"], quote := "decision shall include a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.4», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "administrative remedies are deemed exhausted", cond := ["no decision issued within 20 working days"], quote := "requester is deemed to have exhausted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s810.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "charge fees according to schedules", exc := ["info primarily benefits general public", "fees under $3.00"], refs := [⟨UsLaw.Cfr.T36.«s810.5», "b", some 1⟩], quote := "Fees shall be charged according to" },
        { kind := .permission, who := "Council", what := "waive fees if requested information primarily benefits general public", quote := "fees may be waived." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Council", what := "assess $0.10 per page for document copies", amt := "$0.10 per page", quote := "Copies of documents—$0.10 per page." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "assess $1.00 per quarter hour for clerical searches after first", amt := "$1.00 per 15 minutes", quote := "Clerical searches—$1.00 for each one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "assess $2.00 per quarter hour for professional searches after first", amt := "$2.00 per 15 minutes", quote := "Professional searches—$2.00 for each one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "advise requester of anticipated fee and obtain consent", cond := ["anticipated fees exceed $25.00"], amt := "$25.00", quote := "requester shall be advised of the" },
        { kind := .effect, who := "Council", what := "processing time limits do not run until agreement received", cond := ["fees exceed $25.00"], refs := [⟨UsLaw.Cfr.T36.«s810.3», "", none⟩], quote := "time limits for processing the request" },
        { kind := .permission, who := "Administrative Officer", what := "require advance payment of fees before making records available", quote := "advance payment of fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.5», "d", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "pay by check or money order to Council", quote := "Payment should be made by check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s810_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s810.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s810.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "FOIA exempts nine categories of records under 5 USC 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Freedom of Information Act exempts from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s810.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "make agency records available only if created for Council requirements", cond := ["record is of concern to another agency"], quote := "record will be made available by the" },
        { kind := .permission, who := "Council", what := "refer request to creating agency for third-party application records", quote := "Council may refer the request to" },
        { kind := .duty, who := "Council", what := "notify requester in writing of referral to another agency", cond := ["request is referred"], quote := "requester shall be notified in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s811.1», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "comply with executive branch ethical conduct and financial disclosure rules", quote := "Employees of the Advisory Council on" }] }],
    worded := [none] }

noncomputable def c_s812_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s812_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "applies to all agency-conducted programs or activities", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s812_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired individuals", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "signed written statement describing alleged agency discrimination in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or other property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T36.«s812.103», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s812.103», "2", some 3⟩, ⟨UsLaw.Cfr.T36.«s812.103», "3", some 4⟩, ⟨UsLaw.Cfr.T36.«s812.103», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or state/local historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements with or without fundamental alteration", refs := [⟨UsLaw.Cfr.T36.«s812.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to Executive agency programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", refs := [⟨UsLaw.Cfr.T36.«s812.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T36.«s812.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or having impairment limiting solely by attitudes", refs := [⟨UsLaw.Cfr.T36.«s812.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s812.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s812.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s812_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public self-evaluation descriptions", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T36.«s812.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s812.110», "c/2", some 4⟩], quote := "agency shall, until three years following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s812_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on anti-discrimination protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s812_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped persons in aid, benefit, or service", refs := [⟨UsLaw.Cfr.T36.«s812.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs despite permissible separate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods that discriminate or impair objectives", refs := [⟨UsLaw.Cfr.T36.«s812.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that exclude, discriminate, or impair program objectives", refs := [⟨UsLaw.Cfr.T36.«s812.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s812.130», "b/4/ii", some 15⟩], quote := "in determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "selection of procurement contractors, may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs or establish requirements that discriminate", quote := "may not administer a licensing or" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities are not covered", quote := "activities of entities that are licensed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding persons where statutory program limits participation is not prohibited", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s812_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s812_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 812.150"], refs := [⟨UsLaw.Cfr.T36.«s812.150», "", none⟩], quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s812_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible in its entirety", exc := ["substantial historic impairment or undue burdens"], refs := [⟨UsLaw.Cfr.T36.«s812.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s812.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s812.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance would cause fundamental alteration or undue financial burdens", cond := ["claiming undue burdens or alteration"], refs := [⟨UsLaw.Cfr.T36.«s812.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "head of the agency", what := "decide undue burdens considering all resources with written explanation", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring benefits if original causes undue burdens", quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "achieve accessibility through redesign, reassignment, aides, or other methods", refs := [⟨UsLaw.Cfr.T36.«s812.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s812.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s812.150», "b/iii", some 7⟩], quote := "agency may comply with the requirements" },
        { kind := .duty, who := "agency", what := "comply with Architectural Barriers Act when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods providing access in most integrated setting appropriate", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T36.«s812.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s812.150», "a/3", some 3⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with program accessibility obligations", when := "by October 21, 1986 or August 22, 1989", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan and provide public comment and inspection", cond := ["structural changes undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T36.«s812.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s812.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s812.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s812.150», "d/4", some 13⟩], quote := "agency shall develop, by February 23," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s812_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s812_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with specified persons", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices, readers, or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrance", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action resulting in fundamental alteration or undue burdens", quote := "does not require the agency to take" },
        { kind := .duty, who := "agency", what := "prove compliance would result in alteration or burdens", cond := ["personnel believe proposed action causes undue burdens"], refs := [⟨UsLaw.Cfr.T36.«s812.160», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .procedure, who := "agency head or designee", what := "make decision considering all available resources with written statement", quote := "must be made by the agency head" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent", cond := ["required action results in alteration or burdens"], quote := "shall take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s812_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s812.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T36.«s812.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T36.«s812.170», "", none⟩], quote := "General Counsel shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to specified General Counsel address", quote := "Complaints may be sent to the General" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "shall accept and investigate all complete complaints" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", amt := "180 days", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend complaint filing period for good cause", quote := "may extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer non-jurisdictional complaint", cond := ["agency receives complaint outside its jurisdiction"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges non-accessible building under specified statutes"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including findings", when := "within 180 days of complete complaint receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T36.«s812.170», "g", some 6⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation found", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T36.«s812.170», "g", some 6⟩], quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of the right to appeal", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T36.«s812.170», "g", some 6⟩], quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of notification letter", amt := "90 days", refs := [⟨UsLaw.Cfr.T36.«s812.170», "g", some 6⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "may extend this time for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", amt := "60 days", quote := "notify the complainant of the results of" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving additional information", cond := ["head determines additional information needed"], amt := "60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T36.«s812.170», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s812.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s812.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to Federal agencies", quote := "may delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "may not be delegated to another agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Pennsylvania Avenue Development Corporation", what := "name of the Corporation", quote := "name of the Corporation is the Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "office of the Corporation", what := "located in city of Washington, District of Columbia", quote := "office of the Corporation shall be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation", what := "wholly owned instrumentality established by Pennsylvania Avenue Development Corporation Act", quote := "Corporation, a wholly owned instrumentality of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "purposes stated and promulgated by Congress in the Act", quote := "purposes for which this Corporation was established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "manage and control business, property, and affairs", quote := "business, property and affairs of the Corporation" },
        { kind := .power, who := "Board of Directors", what := "delegate necessary authority to officers and staff", quote := "may, at its discretion and as hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "fifteen voting members and eight nonvoting members", quote := "shall be comprised of fifteen voting members" },
        { kind := .power, who := "fifteen voting members", what := "hold powers and management and determine Board procedures", quote := "powers and management of the Corporation shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fifteen voting members", what := "include seven agency representatives and eight private citizens", quote := "fifteen voting members shall include the seven" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate Chairman and Vice Chairman from private members", quote := "designated by the President of the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "invite eight designated representatives as non-voting members", when := "upon appointment", quote := "Chairman shall invite the eight representatives designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "member appointed from private life", what := "serves six-year term from predecessor term expiration", amt := "6 years", quote := "shall serve a term of six years" },
        { kind := .permission, who := "Director", what := "continue to serve until successor has qualified", quote := "may continue to serve until his successor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Director appointed from private life", what := "resign by submitting letter to President", quote := "submit a letter of resignation to the" },
        { kind := .effect, who := "resignation of Director", what := "effective upon date of President's acceptance", quote := "resignation shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Director appointed to vacancy", what := "serves remainder of predecessor's term", quote := "shall serve for the remainder of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "meet and keep records at corporate office", quote := "shall meet and keep its records at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "call meetings at least quarterly or upon five members' request", amt := "3 months", quote := "held at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Chairman", what := "direct Secretary to give five working days' advance meeting notice", amt := "5 working days", quote := "Chairman shall direct the Secretary to give" },
        { kind := .permission, who := "Director", what := "waive notice in writing before or after meeting", quote := "may waive, in writing, notice as" },
        { kind := .effect, who := "presence of Director at meeting", what := "constitutes waiver of notice of that meeting", quote := "presence of a Director at any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/4", some 12⟩, rules := [{ kind := .power, who := "Board of Directors", what := "transact any Corporation business unless notice limits", quote := "any and all Corporation business may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/5", some 13⟩, rules := [{ kind := .power, who := "Chairman or designated Presiding Officer", what := "preside at meetings of Board of Directors", quote := "Chairman shall preside at meetings of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "d", some 14⟩, rules := [{ kind := .effect, who := "presence of majority of voting Directors", what := "constitutes quorum for transaction of business", quote := "presence of a majority of the number" },
        { kind := .effect, who := "act of majority of voting Directors present", what := "act of the Board of Directors", cond := ["quorum is present"], quote := "act of a majority of the voting" },
        { kind := .power, who := "majority of voting Directors present", what := "adjourn meeting until quorum can be obtained", cond := ["less than a quorum is present"], quote := "majority of the voting Directors present may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "e", some 15⟩, rules := [{ kind := .power, who := "specified agency member of Board", what := "designate up to two agency officials in stead", quote := "may designate up to two officials from" },
        { kind := .procedure, who := "specified Director", what := "effect designation by letter of appointment received by Chairman", quote := "designation shall be effected by a letter" },
        { kind := .procedure, who := "specified Director", what := "designate First and Second Designees", cond := ["two officials are designated"], quote := "Director specified in the Act shall identify" },
        { kind := .right, who := "Second Designee", what := "serve only if First Designee not in attendance", cond := ["two officials designated"], quote := "Second Designee may only serve as a" },
        { kind := .effect, who := "official designated to serve in stead", what := "serves as voting Director until designation rescinded", quote := "shall serve as the voting Director of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f", some 16⟩, rules := [{ kind := .right, who := "voting members unable to attend", what := "vote by proxy on pre-printed agenda resolutions", quote := "unable to attend a meeting may vote" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "Director unable to attend", what := "submit proxy vote to Chairman and Secretary by prior day", quote := "submit a vote to be cast by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2/i", some 19⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "announce proxy votes and read explanatory statements", when := "close of discussion on resolution", refs := [⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩], quote := "Presiding Officer shall announce that he holds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "take vote of present Directors then declare proxies", refs := [⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩], quote := "Presiding Officer shall take the vote of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2/iii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "orally verify validity and record proxy votes with present votes", refs := [⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩], quote := "Secretary shall orally verify the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "utilize proxy votes to effect quorum", quote := "Proxy votes shall not be utilized to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "g", some 23⟩, rules := [{ kind := .effect, who := "members of Board of Directors", what := "compensated as provided in section 3 of Act", quote := "compensated in the manner provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "h", some 24⟩, rules := [{ kind := .duty, who := "Chairman", what := "call Board meeting to review draft budget request", when := "upon completion of draft by staff", quote := "Chairman shall call a meeting of the" },
        { kind := .permission, who := "Board of Directors", what := "submit approved draft budget request to OMB", when := "upon approval by the Board", quote := "it may be submitted to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporate officers", what := "President, Executive Director, two Assistant Directors, Secretary, others", quote := "corporate officers of the Corporation shall consist" },
        { kind := .power, who := "Board of Directors", what := "remove any appointed officer at any time without cause", quote := "removed at any time, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "supervise and manage Corporation and execute operational documents", quote := "have the general powers and duties of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "notify President of United States and assume Chairman's duties", cond := ["position of Chairman becomes vacant"], quote := "Vice Chairman shall promptly notify the President" },
        { kind := .effect, who := "Vice Chairman's assumption of duties", what := "ceases upon appointment of new Chairman or Acting Chairman", quote := "assumption of the Chairman's powers and duties" },
        { kind := .duty, who := "Vice Chairman", what := "assume Chairman's duties upon Chairman's request or Board finding", cond := ["Chairman is incapacitated"], quote := "assume the powers and duties of the" },
        { kind := .effect, who := "Vice Chairman's assumption under incapacity", what := "ceases upon receipt of letter from Chairman resuming office", quote := "assumption of the Chairman's powers and duties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint Executive Director and two Assistant Directors without Title 5", quote := "Board of Directors shall appoint an Executive" },
        { kind := .power, who := "Chairman", what := "make interim appointments to vacant positions between meetings", quote := "Between meetings of the Board of Directors" },
        { kind := .duty, who := "Chairman", what := "move to confirm interim appointments at next Board meeting", quote := "Chairman shall move to have such interim" },
        { kind := .power, who := "Chairman", what := "increase or decrease salaries of appointed officers", quote := "Chairman shall have power to increase or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "supervise and manage administration of the Corporation", quote := "general powers of supervision and management over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/1", some 6⟩, rules := [{ kind := .power, who := "Executive Director", what := "execute contracts and agreements for planning and operations", quote := "Execute contracts, agreements, and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/2", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "hire staff including temporary experts and consultants", quote := "Hire staff (including temporary or intermittent experts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/3", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure space, equipment, supplies, and support services", quote := "Procure space, equipment, supplies, and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/4", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "direct and manage day-to-day operations and work", quote := "Direct and manage the day-to-day operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "supervise planning and development activities per Board resolutions", quote := "Supervise planning and development activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "perform other duties prescribed by President and Board", quote := "Perform such other duties and exercise such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e", some 12⟩, rules := [{ kind := .definition, who := "Assistant Director/Legal", what := "General Counsel advising Board and staff on legal matters", quote := "Assistant Director/Legal shall be the General" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "coordinate with DOJ regarding Corporation litigation", quote := "Coordinate with the Department of Justice in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "advise Board and staff of legal requirements and compliance", quote := "Advise the Board of Directors and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "prepare or review all legal contracts and agreements", quote := "Prepare or review all contracts, agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "prepare or review draft legislation, regulations, and legal publications", quote := "Prepare or review all draft legislation, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/5", some 17⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "perform other duties prescribed by Board, President, or Executive Director", quote := "Perform such other duties as may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f", some 18⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "advise Board, officers, and staff on development activities", quote := "Assistant Director/Development shall advise the Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "manage development activities in accordance with plan", quote := "Manage development activities in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "perform key management duties to accomplish rebuilding", quote := "Function as a key management official performing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "provide managerial responsibility for project managers and consultants", quote := "Provide managerial responsibility for the work of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "coordinate tasks of staff professionals for project accomplishment", quote := "Coordinate the tasks of other staff professionals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/5", some 23⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "act as liaison between Corporation and reviewing governmental agencies", quote := "Be liaison between the Corporation and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/6", some 24⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "perform other duties prescribed by Board, President, or Executive Director", quote := "Perform such other duties as may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give meeting notice, keep minutes, and custody and attest seal", quote := "give notice of all meetings of the" },
        { kind := .duty, who := "Secretary", what := "perform other duties prescribed by Board, President, or Executive Director", quote := "Secretary shall also perform such other duties" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s901_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.5», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare annual operations report for Board review", quote := "Executive Director shall prepare annually a" },
        { kind := .duty, who := "Chairman", what := "transmit approved report in January to President and Congress", when := "January of each year", quote := "Chairman shall transmit the report in" }] }],
    worded := [none] }

noncomputable def c_s901_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.6», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt corporate seal with name and incorporation year", quote := "Corporation may adopt a corporate seal which" },
        { kind := .permission, who := "Corporation", what := "use seal by impressing, affixing, or reproducing facsimile", quote := "seal may be used by causing it" }] }],
    worded := [none] }

noncomputable def c_s901_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.7», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "alter, amend, or repeal bylaws at any meeting", cond := ["notice contained in notice of meeting"], quote := "bylaws may be altered, amended, or" }] }],
    worded := [none] }

noncomputable def c_s902_01 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.01», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements 5 U.S.C. 552 for Corporation records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations of the Corporation implementing 5 U.S.C." },
        { kind := .right, who := "public", what := "inspect and copy indexes maintained under this part", quote := "Indexes maintained to reflect all records subject" }] }],
    worded := [none] }

noncomputable def c_s902_02 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.02», "", none⟩, rules := [{ kind := .effect, who := "Corporation records", what := "available for public inspection and copying", exc := ["exempted under subpart F"], quote := "all records of the Corporation, unless" },
        { kind := .duty, who := "officer and employee of Corporation", what := "cooperate and make records available with reasonable promptness", quote := "make records available to the public" },
        { kind := .prohibition, who := "Corporation", what := "withhold record solely due to administrative error or embarrassment", quote := "record may not be withheld from the" }] }],
    worded := [none] }

noncomputable def c_s902_03 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 552 of title 5 U.S.C. as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act means section 552 of title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Board of Directors and President of Corporation", quote := "Chairman means the Chairman of the Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "c", some 2⟩, rules := [{ kind := .definition, who := "Corporation", what := "Pennsylvania Avenue Development Corporation and subordinate units", quote := "Corporation means the Pennsylvania Avenue Development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "person as defined in 5 U.S.C. 551(2)", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Person means person as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "e", some 4⟩, rules := [{ kind := .definition, who := "Records", what := "documentary materials by which information is preserved", quote := "Records means any and all writing, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "f", some 5⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing records subject to Exemption 4", quote := "Submitter means any person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "g", some 6⟩, rules := [{ kind := .definition, who := "Workday", what := "calendar day excluding Saturday, Sunday, holidays, 9 to 5", amt := "9 a.m. to 5 p.m.", quote := "Workday means a calendar day excluding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s902_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.10», "", none⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "administer part and act on FOIA requests", exc := ["provided in subpart H"], quote := "authority to administer this part is delegated" }] }],
    worded := [none] }

noncomputable def c_s902_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.11», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "make records requests to Administrative Officer at specified address", refs := [⟨UsLaw.Cfr.T36.«s902.41», "", none⟩], quote := "all requests for records shall be made" }] }],
    worded := [none] }

noncomputable def c_s902_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of fees collected by the Corporation", quote := "The Administrative Officer shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of FOIA denials and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of appeals, results, and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of personnel responsible for denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of proceedings under 5 U.S.C. 552(a)(4)(F)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of rules affecting or implementing the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of search and duplication fee schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records indicating efforts to fully administer the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "annually prepare FOIA statistics report for prior year", when := "annually", quote := "Administrative Officer shall annually prepare a report" },
        { kind := .duty, who := "Administrative Officer", what := "submit annual report to House Speaker and Senate President", when := "on or before March 1st", quote := "report shall be submitted to the Speaker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s902_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain, publish, and make available indexes and supplements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative Officer shall be responsible for" },
        { kind := .duty, who := "Corporation", what := "publish indexes promptly on a quarterly basis", exc := ["Chairman determines publication unnecessary and impractical"], quote := "indexes shall be published promptly on" },
        { kind := .power, who := "Chairman", what := "determine by published order that publication is unnecessary", quote := "Chairman determines by order published in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.13», "b", some 1⟩, rules := [{ kind := .effect, who := "index of materials", what := "covers materials issued, adopted, or promulgated after July 4, 1967", quote := "index of materials under this subpart" },
        { kind := .permission, who := "Corporation", what := "include earlier materials in index to extent practicable", quote := "earlier materials may be included in the" },
        { kind := .effect, who := "each index", what := "contains instruction for its use", quote := "Each index contains instruction for its use." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.14», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "delete identifying details before making record publicly available", cond := ["record contains subpart F exempted information"], quote := "identifying details shall be deleted from" },
        { kind := .effect, who := "reasonably segregable portion", what := "only reasonably segregable portion will be released", cond := ["record contains discloseable and nondiscloseable information"], quote := "only that portion which is reasonably" },
        { kind := .exemption, who := "Corporation", what := "need not disclose record", cond := ["discloseable information is readily available elsewhere and disclosed"], quote := "Corporation need not disclose the requested" },
        { kind := .duty, who := "Corporation", what := "attach explanation of deletion to record made available", cond := ["deletion is made"], quote := "an explanation of the deletion shall" },
        { kind := .procedure, who := "requester", what := "appeal deletions in accordance with subpart H", quote := "Appeal of deletions shall be made" }] }],
    worded := [none] }

noncomputable def c_s902_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove inspected or copied record without permission", exc := ["permitted by Administrative Officer"], quote := "No person may, without permission of" },
        { kind := .prohibition, who := "any person", what := "steal, alter, mutilate, obliterate, or destroy inspected record", quote := "no person may steal, alter, multilate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.15», "b", some 1⟩, rules := [{ kind := .other, who := "18 U.S.C. 641", what := "provides criminal penalties for theft or conversion of records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Section 641 of title 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.15», "c", some 2⟩, rules := [{ kind := .other, who := "18 U.S.C. 2071", what := "provides criminal penalties for unlawful concealment or mutilation", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "Section 2071 of title 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit organization descriptions and contact places for publication", quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit statements of course and method for publication", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit rules of procedure and form descriptions for publication", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit substantive rules and policy statements for publication", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit amendments, revisions, or repeals for publication", quote := "Each amendment, revision, or repeal of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish all material described in § 902.20 in Federal Register", refs := [⟨UsLaw.Cfr.T36.«s902.21», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.20», "", none⟩], quote := "All material described in § 902.20" },
        { kind := .effect, who := "material", what := "considered published when incorporated by reference with approval", cond := ["reasonably available to class of persons affected"], quote := "considered to be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.21», "b", some 1⟩, rules := [{ kind := .effect, who := "publication", what := "considered constructive notice of information affecting the public", quote := "Publication in the Federal Register of" },
        { kind := .prohibition, who := "Corporation", what := "require resort to or adversely affect person by unpublished matter", exc := ["person has actual and timely notice"], quote := "no person shall be required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes public availability rules for final opinions and orders", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions or orders (including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for unpublished precedential policy statements", cond := ["precedential and not published in FR"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Statements of policy or interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for staff manuals affecting the public", exc := ["internal rules whose release impairs duties"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative staff manuals or instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for materials offered for sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Documents and materials offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for index required under § 902.13", refs := [⟨UsLaw.Cfr.T36.«s902.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Any index of materials which is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "cite, rely upon, or use unindexed or unreleased record", exc := ["person has actual and timely notice"], refs := [⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.13», "", none⟩], quote := "may not be cited, relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "c", some 7⟩, rules := [{ kind := .exemption, who := "subpart C", what := "does not apply to FR publications or subpart E records", quote := "This subpart shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.31», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy § 902.30(a) records at Corporation office", refs := [⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩], quote := "Records listed in § 902.30(a), are" },
        { kind := .duty, who := "Corporation", what := "keep inspection and copying facilities open every workday", when := "every workday", quote := "Facilities for inspection and copying shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "index and make available records offered for sale", refs := [⟨UsLaw.Cfr.T36.«s902.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩], quote := "Records listed in § 902.30(a), that" },
        { kind := .prohibition, who := "Corporation", what := "copy records offered for sale for requester without approval", exc := ["approved by Administrative Officer"], quote := "Records offered for sale will not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.31», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 902.30(a) records", what := "subject to subpart F and access may be restricted", refs := [⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩], quote := "Records listed in § 902.30(a) are" },
        { kind := .right, who := "requester", what := "appeal refusal to disclose under subpart H", quote := "refusal to disclose may be appealed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.40», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "implement 5 U.S.C. 552(a)(3) and govern public access to records", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "This subpart implements section 552(a)(3)" },
        { kind := .exemption, who := "subpart D", what := "does not apply to subparts C and D or F", quote := "This subpart shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s902_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "request records in person or by written request", quote := "Any person desiring access to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make written request for record", quote := "A written request must be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate request is made under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request must indicate that it is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "address request to Administrative Officer", refs := [⟨UsLaw.Cfr.T36.«s902.11», "", none⟩], quote := "request must be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "b", some 4⟩, rules := [{ kind := .duty, who := "Public Information offices", what := "notify requester promptly and solicit further information", cond := ["description is insufficient to process request"], quote := "Public Information offices shall promptly notify" },
        { kind := .permission, who := "Administrative Officer", what := "assist requester in perfecting request", quote := "Administrative Officer may assist the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "c", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "process in-person requests under subpart G", when := "regular working hours", quote := "Requests made in person at the" },
        { kind := .duty, who := "Corporation", what := "provide adequate inspection and copying facilities", quote := "Corporation shall provide adequate inspection and" },
        { kind := .prohibition, who := "any person", what := "release original records from custody of Corporation", quote := "Original records may be copied, but" },
        { kind := .duty, who := "Corporation", what := "provide copies by mail or in person", cond := ["appropriate fee is paid"], quote := "Upon payment of the appropriate fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "d", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "defer record availability to avoid serious interference with business", quote := "availability may be deferred only to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "e", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "make informational materials available upon written or oral request", quote := "informational materials and services, such as" },
        { kind := .right, who := "any person", what := "obtain individual copies of available materials free of charge", amt := "$0", quote := "no fee for individual copies of" },
        { kind := .duty, who := "Corporation", what := "respond without charge to routine inquiries not accessing records", amt := "$0", quote := "respond, without charge, to routine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with other Federal agency before releasing shared record", cond := ["release concerns Corporation and another agency"], quote := "record will be made available only" },
        { kind := .prohibition, who := "Corporation", what := "disclose another agency's records without approval", exc := ["other agency approves"], quote := "Records of another agency in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with foreign, state, or local government before release", cond := ["release concerns Corporation and non-federal government"], quote := "record will be made available by" },
        { kind := .prohibition, who := "Corporation", what := "disclose foreign, state, or local government records without approval", exc := ["government concerned approves"], quote := "Records of a foreign, state or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F", what := "implement 5 U.S.C. 552(b) exemptions for subparts D and E", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "This subpart implements section 552(b)" },
        { kind := .permission, who := "Corporation", what := "release record authorized to be withheld under §§ 902.52 through 902.59", exc := ["release inconsistent with purpose of sections"], refs := [⟨UsLaw.Cfr.T36.«s902.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.59», "", none⟩], quote := "Corporation may, however, release a" },
        { kind := .duty, who := "Corporation", what := "provide reasonably segregable nonexempt portion after deletion", quote := "Any reasonably segregable portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "withhold information or limit public availability except as stated", quote := "does not authorize withholding of information" },
        { kind := .prohibition, who := "Corporation", what := "withhold information from Congress under this subpart", quote := "not authority to withhold information from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "", none⟩, rules := [{ kind := .effect, who := "properly classified records", what := "include records within listed Executive orders", cond := ["properly classified pursuant to Executive order"], quote := "Records relating to matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "make properly classified records available for public inspection", quote := "These records may not be made" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s902_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.52», "a", some 0⟩, rules := [{ kind := .effect, who := "internal personnel records exemption", what := "includes personnel policies and labor-management relations records", quote := "Records related solely to internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.52», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 902.52", what := "authorize protection of Corporation employee-relations internal records", refs := [⟨UsLaw.Cfr.T36.«s902.52», "", none⟩], quote := "The purpose of this section is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "make records specifically exempted by statute available for inspection", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Records relating to matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.53», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 902.53", what := "preserve effectiveness of statutory exemptions", refs := [⟨UsLaw.Cfr.T36.«s902.53», "", none⟩], quote := "The purpose of this section is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory exemption", what := "includes privileged trade secrets and confidential commercial or financial info", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "b", some 6⟩, rules := [{ kind := .purpose, who := "§ 902.54", what := "authorize protection of privileged or confidential commercial records", refs := [⟨UsLaw.Cfr.T36.«s902.54», "", none⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "require submitter to designate confidential or privileged information", when := "on or after March 30, 1988", quote := "Corporation shall require the submitter to" },
        { kind := .prohibition, who := "Corporation", what := "disclose commercial or financial information except per paragraph (c)", quote := "Commercial or financial information provided to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide submitter prompt written notice of request for records", exc := ["excepted under paragraph (c)(7)"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7", some 24⟩], quote := "Corporation shall provide a submitter with" },
        { kind := .duty, who := "Corporation", what := "inform requester in writing of submitter objection period", quote := "inform a requestor in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide submitter notice of request for pre-1988 information", cond := ["under 10 years old, confidential, or competitive harm"], when := "submitted prior to March 30, 1988", quote := "provide a submitter with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide submitter notice of request for post-1988 information", cond := ["designated confidential or competitive harm expected"], when := "submitted on or after March 30, 1988", quote := "provide a submitter with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford submitter reasonable period to provide detailed objections", refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/2", some 9⟩], quote := "Corporation shall afford a submitter a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider submitter objections prior to determining whether to disclose", quote := "Corporation shall consider carefully a submitter's" },
        { kind := .duty, who := "Corporation", what := "forward written notice of intent to disclose to submitter", cond := ["Corporation decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/5/iii", some 22⟩], quote := "forward to the submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5/iii", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "forward copy of disclosure notice to requester concurrently", quote := "A copy of such disclosure notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/6", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify submitter of lawsuit compelling disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/1", some 8⟩], quote := "Corporation shall promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7", some 24⟩, rules := [{ kind := .exemption, who := "Corporation", what := "notice requirements do not apply", cond := ["withholding, already public, required by law, or frivolous"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/7/i", some 25⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7/ii", some 26⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iii", some 27⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iv", some 28⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iv", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide written notice of final disclosure decision to submitter", cond := ["designation frivolous"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii", some 15⟩], quote := "Corporation shall provide the submitter with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s902_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.55», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.55», "a", some 0⟩], quote := "is within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.55», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.55», "a", some 0⟩], quote := "is within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.55», "b", some 3⟩, rules := [{ kind := .purpose, who := "Corporation", what := "protect exchanges and prevent premature disclosure", quote := "This section has two distinct purposes." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.55», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose factual information", exc := ["inextricably intertwined with deliberative processes"], quote := "that information must be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.56», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from disclosure", cond := ["disclosure would harm individual or invade privacy"], refs := [⟨UsLaw.Cfr.T36.«s902.56», "a", some 0⟩], quote := "is within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.56», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from disclosure", cond := ["disclosure would harm individual or invade privacy"], refs := [⟨UsLaw.Cfr.T36.«s902.56», "a", some 0⟩], quote := "is within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.56», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "record", what := "exempt from disclosure", cond := ["disclosure would harm individual or invade privacy"], refs := [⟨UsLaw.Cfr.T36.«s902.56», "a", some 0⟩], quote := "is within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.56», "b", some 4⟩, rules := [{ kind := .purpose, who := "Corporation", what := "balance privacy protection and public information", quote := "purpose of this section is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "file", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩], quote := "within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "file", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩], quote := "within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "file", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩], quote := "within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "file", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩], quote := "within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "file", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩], quote := "within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "file", what := "exempt from disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.57», "a", some 0⟩], quote := "within the statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.57», "b", some 7⟩, rules := [{ kind := .purpose, who := "Corporation", what := "protect law enforcement files from disclosure", quote := "purpose of this section is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.58», "", none⟩, rules := [{ kind := .exemption, who := "material", what := "exempt from disclosure", quote := "is within the statutory exemption." }] }],
    worded := [none] }

noncomputable def c_s902_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.59», "", none⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from disclosure", quote := "is within the statutory exemption." }] }],
    worded := [none] }

noncomputable def c_s902_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "make initial record determination", when := "within 10 workdays of compliant request", refs := [⟨UsLaw.Cfr.T36.«s902.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.62», "", none⟩], quote := "shall be made by the Public Information Offices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "immediately notify requester of disposition", quote := "Administrative Officer shall immediately notify" },
        { kind := .duty, who := "Administrative Officer", what := "make record promptly available", cond := ["determination is to release record"], quote := "Administrative Officer shall make the record" },
        { kind := .duty, who := "Public Information Officer", what := "immediately notify requester and provide information", cond := ["determination is to deny release"], refs := [⟨UsLaw.Cfr.T36.«s902.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s902.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s902.60», "b/3", some 4⟩], quote := "Public Information Officer shall immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.60», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.61», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "decide appeal", when := "within twenty work days after receipt", refs := [⟨UsLaw.Cfr.T36.«s902.62», "", none⟩], quote := "will be made within twenty work days" }] }],
    worded := [none] }

noncomputable def c_s902_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.62», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "extend time limits by written notice", when := "in unusual circumstances", amt := "up to 10 workdays", refs := [⟨UsLaw.Cfr.T36.«s902.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.61», "", none⟩], quote := "time limits prescribed in §§ 902.60 and 902.61 may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.62», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search voluminous records in single request", refs := [⟨UsLaw.Cfr.T36.«s902.62», "b", some 1⟩], quote := "unusual circumstances means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.62», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to collect records from separate facilities", refs := [⟨UsLaw.Cfr.T36.«s902.62», "b", some 1⟩], quote := "unusual circumstances means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.62», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", refs := [⟨UsLaw.Cfr.T36.«s902.62», "b", some 1⟩], quote := "unusual circumstances means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.62», "c", some 5⟩, rules := [{ kind := .effect, who := "requester", what := "has exhausted administrative remedies", cond := ["Corporation fails to comply with time limitations"], quote := "shall have exhausted his administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.70», "", none⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "furnish written statement of denial reasons", when := "within time limitations of subpart G", quote := "he shall furnish a written statement" },
        { kind := .right, who := "requester", what := "submit written appeal requesting reconsideration", cond := ["request for a record has been denied"], quote := "may submit a written appeal to the Corporation" }] }],
    worded := [none] }

noncomputable def c_s902_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.71», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "include required information in appeal letter", refs := [⟨UsLaw.Cfr.T36.«s902.72», "", none⟩], quote := "shall contain a description of the record requested" },
        { kind := .permission, who := "Corporation", what := "request additional details", cond := ["submitted information is insufficient"], quote := "Corporation may request additional details" }] }],
    worded := [none] }

noncomputable def c_s902_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.72», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing", when := "within thirty days of initial denial", refs := [⟨UsLaw.Cfr.T36.«s902.71», "", none⟩], quote := "An appeal must be submitted in writing" }] }],
    worded := [none] }

noncomputable def c_s902_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.73», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Chairman of Board of Directors", quote := "An appeal shall be addressed to" }] }],
    worded := [none] }

noncomputable def c_s902_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.74», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "act on appeal seeking disclosure reversal", quote := "Chairman shall have sole authority to act" },
        { kind := .duty, who := "Chairman", what := "review appeal and provide written notice", refs := [⟨UsLaw.Cfr.T36.«s902.74», "b", some 1⟩], quote := "He shall review each appeal and provide" },
        { kind := .effect, who := "Chairman", what := "decision is administratively final", quote := "decision of the Chairman as to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide reasons and judicial review notice", cond := ["decision sustains refusal to disclose"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "notice of decision shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.74», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "decide appeal", when := "within 20 workdays after receipt", refs := [⟨UsLaw.Cfr.T36.«s902.61», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.62», "", none⟩], quote := "final decision on appeal shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "prescribe fees for FOIA services", quote := "This subpart prescribes fees for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "charge fee for resolving legal or policy issues", quote := "fee shall not be charged for time spent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.81», "", none⟩, rules := [{ kind := .permission, who := "payer", what := "pay fees in cash, check, draft, or money order", quote := "fees prescribed in this part may be paid" }] }],
    worded := [none] }

noncomputable def c_s902_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩], quote := "commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, duplicating, and reviewing", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩], quote := "Direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy necessary to respond", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩], quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or higher education institution operating research program", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩], quote := "Educational institution means a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.82», "a/1", some 1⟩], quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Representative of the new media", what := "person actively gathering news for publishing entity", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩], quote := "Representative of the new media means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Review", what := "examining commercial use records to determine withholding", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.82», "a/1", some 1⟩], quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Search", what := "time spent looking for responsive material", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.82», "a/7", some 7⟩], quote := "Search includes all time spent looking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Corporation", what := "charge fee for duplication of records", amt := "$0.25 per page", quote := "duplication of records: $0.25 per page." },
        { kind := .duty, who := "Corporation", what := "notify requester when charges exceed $25.00", exc := ["requester indicated willingness in advance"], amt := "$25.00", quote := "it will notify the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "Corporation", what := "clerical search fee", amt := "$7.00 per hour", quote := "Searches for records by clerical personnel: $7.00" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Corporation", what := "professional search and review fee", amt := "$11.50 per hour", quote := "Search for and review of records by professional and supervisory personnel: $11.50" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide first 100 pages and 2 hours free", exc := ["request seeks records for commercial use"], amt := "100 pages, 2 hours", quote := "Corporation will provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Corporation", what := "architectural drawing and map duplication fee", amt := "$10.00 per copy", quote := "drawings, maps, and similar materials: (per copy) $10.00." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/4", some 16⟩, rules := [{ kind := .effect, who := "Corporation", what := "slide reproduction fee", amt := "$1.00 per copy", quote := "Reproduction of 35 mm slides: (per copy) $1.00." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/5", some 17⟩, rules := [{ kind := .effect, who := "Corporation", what := "black and white photo reproduction fee", amt := "$10.00 per copy", quote := "enlarged, black and white photographs: (per copy) $10.00." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Corporation", what := "color photograph reproduction fee", amt := "$17.00 per copy", quote := "enlarged color photographs: (per copy) $17.00." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/7", some 19⟩, rules := [{ kind := .effect, who := "Corporation", what := "certification and validation fee", amt := "$1.75 per certification", quote := "Certification and validation fee: $1.75" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess full direct costs for commercial use", refs := [⟨UsLaw.Cfr.T36.«s902.82», "b", some 9⟩], quote := "will assess charges to recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "ii", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "charge educational requesters reproduction cost excluding 100 pages", amt := "first 100 pages excluded", quote := "Corporation shall provide copies of records to requesters in this category" },
        { kind := .duty, who := "Corporation", what := "charge news media requesters reproduction cost excluding 100 pages", amt := "first 100 pages excluded", refs := [⟨UsLaw.Cfr.T36.«s902.82», "a/6", some 6⟩], quote := "Corporation shall provide documents to requesters in this category" },
        { kind := .duty, who := "Corporation", what := "charge other requesters direct search and reproduction costs", amt := "first 100 pages and 2 hours free", quote := "charge requesters who do not fit" },
        { kind := .power, who := "Corporation", what := "assess interest on unpaid fees", when := "beginning 31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "interest on such fees may be assessed" },
        { kind := .duty, who := "Corporation", what := "charge search costs for unsuccessful searches", exc := ["paragraph (b)(8)(iv) applies"], refs := [⟨UsLaw.Cfr.T36.«s902.82», "ii", some 21⟩], quote := "searching for a requested record shall be charged even" },
        { kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "requester must not file multiple requests" },
        { kind := .power, who := "Corporation", what := "aggregate multiple requests", cond := ["requester attempts to evade fees"], quote := "Corporation may aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "ii/i", some 22⟩, rules := [{ kind := .power, who := "Corporation", what := "require advance payment", cond := ["estimated charges likely exceed $250"], amt := "$250", quote := "charges that a requester may be required to pay are likely to exceed $250" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "ii/ii", some 23⟩, rules := [{ kind := .power, who := "Corporation", what := "require advance payment and full payment of overdue fees", cond := ["requester previously failed to pay timely"], when := "within 30 days of billing", quote := "requester may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "ii/iii", some 24⟩, rules := [{ kind := .effect, who := "Corporation", what := "time limits toll until advance payment received", refs := [⟨UsLaw.Cfr.T36.«s902.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.61», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.82», "ii/i", some 22⟩, ⟨UsLaw.Cfr.T36.«s902.82», "ii/ii", some 23⟩], quote := "time limits set forth in §§ 902.60, 902.61, and 902.62 of this part will begin to run only after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.82», "ii/iv", some 25⟩, rules := [{ kind := .power, who := "Corporation", what := "utilize debt collection remedies", cond := ["nonpayment of billed charges"], quote := "Debt Collection Act of 1982 (Pub. L. 97-365)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s902_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.83», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "waive or reduce fees", cond := ["disclosure is in public interest or collection costs exceed fee"], refs := [⟨UsLaw.Cfr.T36.«s902.83», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.83», "b", some 1⟩], quote := "Fees otherwise chargeable in connection with a request for disclosure of a record shall be waived or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.83», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s903.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "implement Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T36.«s903.1», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s903.1», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s903.1», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s903.1», "d", some 3⟩], quote := "purpose of this part is to enable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s903_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s903.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "disclose record contained in system of records", exc := ["written consent or exceptions apply"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩, ⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩, ⟨UsLaw.Cfr.T36.«s903.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s903.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s903.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s903.10», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s903.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Privacy Protection Officer", what := "keep disclosure accounting and make it available to individual", exc := ["disclosures made pursuant to 5 U.S.C. 552a(b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T36.«s903.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s903.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s903.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1002_33, c_s1002_34, c_s1002_35, c_s1002_4, c_s1002_5, c_s1002_6, c_s703_1, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_21, c_s703_22, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s704_1, c_s705_1, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s800_1, c_s800_10, c_s800_11, c_s800_12, c_s800_13, c_s800_14, c_s800_16, c_s800_2, c_s800_3, c_s800_4, c_s800_5, c_s800_6, c_s800_7, c_s800_8, c_s800_9, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s810_1, c_s810_2, c_s810_3, c_s810_4, c_s810_5, c_s810_6, c_s811_1, c_s812_101, c_s812_102, c_s812_103, c_s812_110, c_s812_111, c_s812_130, c_s812_140, c_s812_149, c_s812_150, c_s812_151, c_s812_160, c_s812_170, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s902_01, c_s902_02, c_s902_03, c_s902_10, c_s902_11, c_s902_12, c_s902_13, c_s902_14, c_s902_15, c_s902_20, c_s902_21, c_s902_30, c_s902_31, c_s902_40, c_s902_41, c_s902_42, c_s902_50, c_s902_51, c_s902_52, c_s902_53, c_s902_54, c_s902_55, c_s902_56, c_s902_57, c_s902_58, c_s902_59, c_s902_60, c_s902_61, c_s902_62, c_s902_70, c_s902_71, c_s902_72, c_s902_73, c_s902_74, c_s902_80, c_s902_81, c_s902_82, c_s902_83, c_s903_1, c_s903_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1002_33, c_s1002_34, c_s1002_35, c_s1002_4, c_s1002_5, c_s1002_6, c_s703_1, c_s703_15, c_s703_16, c_s703_17, c_s703_18, c_s703_19, c_s703_2, c_s703_20, c_s703_21, c_s703_22, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s704_1, c_s705_1, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s800_1, c_s800_10, c_s800_11, c_s800_12, c_s800_13, c_s800_14, c_s800_16, c_s800_2, c_s800_3, c_s800_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s800_5, c_s800_6, c_s800_7, c_s800_8, c_s800_9, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s810_1, c_s810_2, c_s810_3, c_s810_4, c_s810_5, c_s810_6, c_s811_1, c_s812_101, c_s812_102, c_s812_103, c_s812_110, c_s812_111, c_s812_130, c_s812_140, c_s812_149, c_s812_150, c_s812_151, c_s812_160, c_s812_170, c_s901_1, c_s901_2, c_s901_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s902_01, c_s902_02, c_s902_03, c_s902_10, c_s902_11, c_s902_12, c_s902_13, c_s902_14, c_s902_15, c_s902_20, c_s902_21, c_s902_30, c_s902_31, c_s902_40, c_s902_41, c_s902_42, c_s902_50, c_s902_51, c_s902_52, c_s902_53, c_s902_54, c_s902_55, c_s902_56, c_s902_57, c_s902_58, c_s902_59, c_s902_60, c_s902_61, c_s902_62, c_s902_70, c_s902_71, c_s902_72, c_s902_73, c_s902_74, c_s902_80, c_s902_81, c_s902_82, c_s902_83, c_s903_1, c_s903_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N16
