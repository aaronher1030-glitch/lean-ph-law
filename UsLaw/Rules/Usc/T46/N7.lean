import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T46.N7
open UsLaw

noncomputable def c_s70006 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70006»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "define and establish anchorage grounds and adopt rules", scope := "navigable waters of the United States", quote := "Secretary of Homeland Security is authorized, empowered" },
        { kind := .duty, who := "Coast Guard", what := "enforce anchorage rules under direction of Transportation Secretary", quote := "rules and regulations shall be enforced by" },
        { kind := .power, who := "Chief of Engineers", what := "enforce rules where no Coast Guard vessel available", quote := "rules and regulations may be enforced by" },
        { kind := .penalty, who := "owner, master, or person in charge of vessel", what := "fine for violation of anchorage rules", amt := "up to $10,000 per day", quote := "liable to a penalty of up to" },
        { kind := .effect, who := "violation each day", what := "constitute a separate violation", quote := "Each day during which a violation continues" },
        { kind := .effect, who := "offending vessel", what := "holden and seized by libel for recovery", quote := "vessel may be holden for the payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70006», "b", some 1⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters of territorial sea in Proclamation 5928", refs := [⟨UsLaw.Usc.T46.«s70006», "", none⟩], quote := "“navigable waters of the United States” includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70007 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70007»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "define and establish anchorage grounds", scope := "navigable waters of the United States", quote := "define and establish anchorage grounds in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account relevant factors for anchorage grounds", refs := [⟨UsLaw.Usc.T46.«s70007», "a/1", some 1⟩], quote := "take into account all relevant factors concerning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels of sizes or types determined by Secretary", what := "set and maintain anchor alarm during anchorage", quote := "set and maintain an anchor alarm for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels of sizes or types determined by Secretary", what := "comply with directions or orders of Captain of Port", quote := "comply with any directions or orders issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessels of sizes or types determined by Secretary", what := "comply with applicable anchorage regulations", quote := "comply with any applicable anchorage regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in Federal navigation channel", exc := ["authorized or directed by Captain of Port"], quote := "anchor in any Federal navigation channel unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in near proximity to undersea pipeline or cable", exc := ["authorized or directed by Captain of Port"], quote := "anchor in near proximity, within distances determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or remain anchored during ordered closure", quote := "anchor or remain anchored in an anchorage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70007», "d", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "maintain safety of vessel or prevent loss of life", refs := [⟨UsLaw.Usc.T46.«s70007», "", none⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70011 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70011»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prevent damage to or destruction of structures", refs := [⟨UsLaw.Usc.T46.«s70011», "b", some 3⟩], quote := "prevent damage to, or the destruction of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "protect navigable waters and resources from harm", refs := [⟨UsLaw.Usc.T46.«s70011», "b", some 3⟩], quote := "protect the navigable waters and the resources" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures and standards for dangerous articles", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "establishing procedures, measures, and standards for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe minimum safety equipment requirements for structures", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩], quote := "prescribing minimum safety equipment requirements for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish water or waterfront safety zones", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩], quote := "establishing water or waterfront safety zones, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish examination procedures to assure compliance", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩], quote := "establishing procedures for examination to assure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit state-sponsored terrorism representatives from visiting facilities", refs := [⟨UsLaw.Usc.T46.«s70011», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "prohibiting a representative of a government of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70011», "c", some 9⟩, rules := [{ kind := .power, who := "State or political subdivision", what := "prescribe higher safety equipment requirements or standards", scope := "structures", quote := "Nothing in this section, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70012 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70012»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70012», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish hazard reporting program through Coast Guard offices", quote := "The Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify specified entities of pipeline hazard", when := "upon notification by pipeline operator", quote := "immediately notify Coast Guard headquarters, the Pipeline" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly determine pipeline hazard and notify specified entities", when := "upon notification by other persons", quote := "promptly determine whether a hazard exists, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70012», "c", some 4⟩, rules := [{ kind := .definition, who := "pipeline", what := "pipeline facility in referenced section", refs := [⟨UsLaw.Usc.T46.«s70012», "", none⟩], quote := "“pipeline” has the meaning given the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70013 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70013»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70013», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "notify Secretary and Secretary of the Army of release", when := "as soon as person has knowledge", quote := "such person shall notify the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70013», "b", some 1⟩, rules := [{ kind := .right, who := "notifying individual", what := "exclusion of notification from criminal cases except perjury", refs := [⟨UsLaw.Usc.T46.«s70013», "a", some 0⟩], quote := "Any notification provided by an individual in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70014 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70014»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70014», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "cause laser pointer beam to strike operating vessel", scope := "navigable waters of the United States", quote := "unlawful to cause the beam of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70014», "b", some 1⟩, rules := [{ kind := .exemption, who := "member or element of DoD or DHS", what := "research, development, operations, testing, or training", refs := [⟨UsLaw.Usc.T46.«s70014», "", none⟩], quote := "This section shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70014», "c", some 2⟩, rules := [{ kind := .definition, who := "laser pointer", what := "device amplifying radiation emitting pointer beam", refs := [⟨UsLaw.Usc.T46.«s70014», "", none⟩], quote := "“laser pointer” means any device designed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70021 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70021»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo with unsafe accident history", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "No vessel that is subject to chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if violating applicable regulations", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s70034», "", none⟩], quote := "fails to comply with any applicable regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if discharging oil/hazardous material", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "discharges oil or hazardous material in violation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if violating vessel traffic service", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "does not comply with any applicable vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if officers inadequately licensed", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "is manned by one or more officers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo if manning levels noncompliant", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "is not manned in compliance with manning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "vessel subject to chapter 37", what := "operate or transfer cargo without English-understanding bridge officer", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩], quote := "while underway, does not have at least" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "allow provisional entry of noncompliant vessel for safety", refs := [⟨UsLaw.Usc.T46.«s70021», "a", some 0⟩], quote := "Secretary may allow provisional entry of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70021», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "vessel allowed provisional entry", what := "entry prohibitions under paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T46.«s70021», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70021», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70021», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s70021», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s70021», "b/1", some 9⟩], quote := "Paragraphs (1), (2), (3), and (4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70022 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70022»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel described in subsection (b)", what := "enter, operate, or transfer cargo", scope := "navigable waters or US ports", refs := [⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, ⟨UsLaw.Usc.T46.«s70022», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70022», "f", some 25⟩], quote := "no vessel described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/i/I", some 5⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)(1)", what := "exempt from paragraph (1) prohibition", cond := ["State Dept determines owner/operator country cooperates"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70022», "b/1", some 11⟩], quote := "the vessel is owned or operated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/i/II", some 6⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)(1)", what := "exempt from paragraph (1) prohibition", cond := ["State Dept determines national security interest"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70022», "b/1", some 11⟩], quote := "it is in the national security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/A/ii", some 7⟩, rules := [{ kind := .exemption, who := "vessel described in subsection (b)(2)", what := "exempt from paragraph (1) prohibition", cond := ["State Dept determines no longer registered"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70022», "b/2", some 12⟩], quote := "the vessel is no longer registered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit written notice of determination to congressional committees", when := "not later than 15 days after determination", refs := [⟨UsLaw.Usc.T46.«s70022», "a/2/A", some 3⟩], quote := "the Secretary of State shall submit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish notice in Federal Register of determination", refs := [⟨UsLaw.Usc.T46.«s70022», "a/2/A", some 3⟩], quote := "The Secretary of State shall publish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "b/1", some 11⟩, rules := [{ kind := .definition, who := "vessel referred to in subsection (a)", what := "foreign vessel on published Federal Register list", refs := [⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "is on the most recent list" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "b/2", some 12⟩, rules := [{ kind := .definition, who := "vessel referred to in subsection (a)", what := "foreign vessel registered by government maintaining listed vessel", when := "more than 180 days after publication", refs := [⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "more than 180 days after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "maintain registrations info on North Korea vessels over 300GT", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩], quote := "owned or operated by or on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "maintain registrations info on port operator countries vessels", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩], quote := "owned or operated by or on behalf of any country in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "maintain registrations info on noncompliant countries vessels", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩], quote := "owned or operated by or on behalf of any country identified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "periodically publish in Federal Register list of vessels", refs := [⟨UsLaw.Usc.T46.«s70022», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s70022», "c/1", some 14⟩], quote := "periodically publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify government that its registered vessels are subject", when := "not later than 30 days after publication", refs := [⟨UsLaw.Usc.T46.«s70022», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩], quote := "The Secretary of State shall notify" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue additional notification to maintaining government", when := "not later than 120 days after publication", refs := [⟨UsLaw.Usc.T46.«s70022», "c/2", some 18⟩, ⟨UsLaw.Usc.T46.«s70022», "d/1", some 20⟩], quote := "the Secretary shall issue an additional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "notify master vessel may not enter or operate", exc := ["Secretary of State made determination under (a)(2)"], refs := [⟨UsLaw.Usc.T46.«s70022», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "notify the master of such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "notify master vessel may not enter or operate", exc := ["Secretary allows provisional entry or cargo transfer"], refs := [⟨UsLaw.Usc.T46.«s70022», "b", some 10⟩, ⟨UsLaw.Usc.T46.«s70022», "f", some 25⟩, ⟨UsLaw.Usc.T46.«s70001», "a/5", some 9⟩], quote := "allows provisional entry of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "f", some 25⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "allow provisional entry or cargo transfer", cond := ["necessary for safety of vessel or persons"], quote := "may allow provisional entry of, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70022», "g", some 26⟩, rules := [{ kind := .effect, who := "section 70022", what := "not restrict right of innocent or transit passage", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s70031 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70031»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70031», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/A", some 1⟩, rules := [{ kind := .definition, who := "marine environment", what := "navigable waters of US and land and resources", quote := "the navigable waters of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/B", some 2⟩, rules := [{ kind := .definition, who := "marine environment", what := "waters and fishery resources under US fishery authority", quote := "the waters and fishery resources of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/C", some 3⟩, rules := [{ kind := .definition, who := "marine environment", what := "seabed, subsoil, resources, and superjacent waters of OCS", quote := "the seabed and subsoil of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "1/D", some 4⟩, rules := [{ kind := .definition, who := "marine environment", what := "recreational, economic, and scenic values of waters", quote := "the recreational, economic, and scenic values" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "2", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard operates", exc := ["Secretary of Transportation for Saint Lawrence Seaway"], quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70031», "3", some 6⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters of territorial sea in Proclamation No. 5928", quote := "The term “navigable waters of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70032 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70032»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to agency other than Seaway Development Corporation", exc := ["subsection (b) applies"], scope := "Saint Lawrence Seaway", refs := [⟨UsLaw.Usc.T46.«s70032», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70003», "", none⟩, ⟨UsLaw.Usc.T46.«s70004», "", none⟩, ⟨UsLaw.Usc.T46.«s70011», "", none⟩], quote := "may not be delegated with respect" },
        { kind := .duty, who := "Secretary", what := "delegate other authorities to Seaway Development Corporation", cond := ["necessary for proper operation of Seaway"], scope := "Saint Lawrence Seaway", refs := [⟨UsLaw.Usc.T46.«s70032», "b", some 1⟩], quote := "Any other authority granted the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "issue and enforce special orders", refs := [⟨UsLaw.Usc.T46.«s70002», "", none⟩, ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩], quote := "issue and enforce special orders in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "establish water or waterfront safety zones or measures", refs := [⟨UsLaw.Usc.T46.«s70011», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩], quote := "establish water or waterfront safety zones" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70032», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "take actions for facility security", refs := [⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Usc.T46.«s70032», "a", some 0⟩], quote := "take actions for port, harbor, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70033 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70033»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70033», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70033», "1", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessel in innocent passage", what := "subchapters I through III and this subchapter inapplicable", exc := ["pursuant to treaty", "or destined for/departing US port"], refs := [⟨UsLaw.Usc.T46.«s70033», "", none⟩], quote := "innocent passage through the territorial sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70033», "2", some 1⟩, rules := [{ kind := .exemption, who := "foreign vessel in transit through international strait", what := "subchapters I through III and this subchapter inapplicable", exc := ["pursuant to treaty", "or destined for/departing US port"], refs := [⟨UsLaw.Usc.T46.«s70033», "", none⟩], quote := "transit through the navigable waters of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70034 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70034»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70034», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations necessary to implement specified subchapters", quote := "the Secretary shall issue, and may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with interested Federal departments and agencies", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "interested Federal departments and agencies;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with officials of State and local governments", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "officials of State and local governments;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with representatives of the maritime community", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "representatives of the maritime community;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with representatives of port and harbor authorities", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "representatives of port and harbor authorities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with representatives of environmental groups", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "representatives of environmental groups;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with persons knowledgeable in marine safety", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "any other interested persons who are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70034», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with advisory committees when necessary", refs := [⟨UsLaw.Usc.T46.«s70034», "b", some 1⟩], quote := "advisory committees consisting of all interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70035 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70035»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate incidents affecting structures, safety, or environmental quality", quote := "The Secretary may investigate any incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70035», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas in investigation under this section", refs := [⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩], quote := "the Secretary may issue subpoenas to" },
        { kind := .power, who := "Secretary", what := "request Attorney General invoke aid of district court", cond := ["person refuses to obey subpoena"], refs := [⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩], quote := "the Secretary may request the Attorney" },
        { kind := .power, who := "district court of the United States", what := "issue order requiring compliance with subpoena", cond := ["refusal to obey a subpoena"], refs := [⟨UsLaw.Usc.T46.«s70035», "a", some 0⟩], quote := "Any district court of the United" },
        { kind := .penalty, who := "person refusing district court order", what := "contempt of court punishment", quote := "failure to obey the order may" },
        { kind := .permission, who := "Secretary", what := "pay witnesses fees for travel and attendance", quote := "Witnesses may be paid fees for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70036 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70036»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator of specified subchapters or regulations", what := "civil penalty", amt := "<= $25,000 per violation", quote := "liable to the United States for" },
        { kind := .duty, who := "Secretary", what := "assess civil penalty by written notice considering statutory factors", refs := [⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩], quote := "The amount of such civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", refs := [⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩], quote := "The Secretary may compromise, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid penalty assessment to Attorney General", cond := ["person fails to pay after final assessment"], refs := [⟨UsLaw.Usc.T46.«s70036», "a/1", some 1⟩], quote := "the Secretary may refer the matter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "willful and knowing violator", what := "class D felony", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "violator using dangerous weapon or causing bodily injury", what := "class C felony", quote := "commits a class C felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "c", some 7⟩, rules := [{ kind := .effect, who := "vessel used in violation", what := "liable in rem for civil penalty", refs := [⟨UsLaw.Usc.T46.«s70036», "a", some 0⟩], quote := "liable in rem for any civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "d", some 8⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain violations of specified subchapters or regulations", quote := "district courts shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry into navigable waters of US", exc := ["section 70021 or 70022 applies"], refs := [⟨UsLaw.Usc.T46.«s70021», "", none⟩, ⟨UsLaw.Usc.T46.«s70022», "", none⟩], quote := "deny entry by any vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry to US port or place", exc := ["section 70021 or 70022 applies"], refs := [⟨UsLaw.Usc.T46.«s70021», "", none⟩, ⟨UsLaw.Usc.T46.«s70022», "", none⟩], quote := "to any port or place under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refuse or revoke clearance requested by Secretary", cond := ["penalty liability or reasonable cause exists"], refs := [⟨UsLaw.Usc.T46.«s70036», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70036», "b", some 4⟩], quote := "shall with respect to such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70036», "f/2", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant clearance upon filing of bond or surety", refs := [⟨UsLaw.Usc.T46.«s70036», "f/1", some 13⟩], quote := "Clearance refused or revoked under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70041 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70041»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "issue regulations promoting safety during regattas or parades", quote := "Commandant of the Coast Guard may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "detail public vessels and use gratuitous private vessels", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "Commandant may detail any public vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "enforce regulations upon request using vessels", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "head of any other Federal department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "transfer Commandant authority for special occasion", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70041», "b", some 1⟩], quote := "authority of the Commandant under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/A", some 7⟩, rules := [{ kind := .penalty, who := "licensed officer", what := "suspension or revocation of license", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "suspension or revocation of license in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/B", some 8⟩, rules := [{ kind := .penalty, who := "person in charge of navigation non-licensed", what := "penalty", amt := "$5,000", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "shall be liable to a penalty of $5,000." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/C", some 9⟩, rules := [{ kind := .penalty, who := "owner on board", what := "penalty", exc := ["violation occurred without owner knowledge"], amt := "$5,000", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "actually on board shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/1/D", some 10⟩, rules := [{ kind := .penalty, who := "any other person", what := "penalty", amt := "$2,500", refs := [⟨UsLaw.Usc.T46.«s70041», "a", some 0⟩], quote := "Any other person shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70041», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "mitigate or remit penalty in navigation laws manner", refs := [⟨UsLaw.Usc.T46.«s70041», "d/1", some 6⟩], quote := "Commandant may mitigate or remit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70051 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70051»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70051», "", none⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "make regulations, inspect, guard, possess vessel", cond := ["President declares emergency or mass migration determined"], refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "rules and regulations governing the anchorage" },
        { kind := .power, who := "President", what := "institute measures and regulations for anchorage, inspection, safeguarding", cond := ["security endangered by war or stated threats"], quote := "President is authorized to institute such" },
        { kind := .power, who := "President", what := "delegate rule and regulation authority to Secretary", quote := "President may delegate the authority to" },
        { kind := .appropriation, who := "Executive Departments", what := "appropriations available to carry out subchapter", quote := "Any appropriation available to any of" }] }],
    worded := [none] }

noncomputable def c_s70052 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70052»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70052», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel", what := "seizure and forfeiture", cond := ["person fails to comply or obstructs"], quote := "vessel, together with her tackle, apparel" },
        { kind := .penalty, who := "owner, agent, master, officer, person, crew", what := "imprisonment or fine", amt := "<= 10 years; <= $10,000", quote := "punished by imprisonment for not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "b", some 1⟩, rules := [{ kind := .penalty, who := "other person knowingly failing or obstructing", what := "imprisonment or fine", amt := "<= 10 years; <= $10,000", quote := "punished by imprisonment for not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "c", some 2⟩, rules := [{ kind := .penalty, who := "person violating subchapter or regulation", what := "civil penalty", amt := "<= $25,000 per violation", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel used in violation", what := "liable in rem for civil penalty", refs := [⟨UsLaw.Usc.T46.«s70052», "c", some 2⟩], quote := "liable in rem for any civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "refuse or revoke clearance under section 60105", cond := ["penalty liability or reasonable cause exists"], refs := [⟨UsLaw.Usc.T46.«s70052», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "refuse or revoke any clearance required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70052», "e/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard operates", what := "require bond or surety before granting clearance", refs := [⟨UsLaw.Usc.T46.«s70052», "e/1", some 5⟩], quote := "require the filing of a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70053 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70053»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70053», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ departments, agencies, officers, or instrumentalities", quote := "President may employ such departments, agencies" }] }],
    worded := [none] }

noncomputable def c_s70054 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70054»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70054», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70054», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "all territory and waters subject to US jurisdiction", quote := "The term “United States” includes all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70054», "2", some 1⟩, rules := [{ kind := .definition, who := "territorial waters of the United States", what := "waters of territorial sea in Proclamation 5928", quote := "The term “territorial waters of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "1", some 0⟩, rules := [{ kind := .definition, who := "Area Maritime Transportation Security Plan", what := "Plan prepared under section 70103(b)", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "Area Maritime Transportation Security Plan prepared" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "2", some 1⟩, rules := [{ kind := .definition, who := "cybersecurity risk", what := "meaning in section 2200 Homeland Security Act", quote := "cybersecurity risk” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "3", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "structure or facility located on or adjacent waters", quote := "structure or facility of any kind" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "4", some 3⟩, rules := [{ kind := .definition, who := "National Maritime Transportation Security Plan", what := "Plan prepared and published under section 70103(a)", refs := [⟨UsLaw.Usc.T46.«s70103», "a", some 0⟩], quote := "National Maritime Transportation Security Plan prepared" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "5/A", some 5⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person owning, operating, or demise chartering vessel", quote := "any person owning, operating, or chartering" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "5/B", some 6⟩, rules := [{ kind := .definition, who := "owner or operator", what := "person owning, leasing, or operating facility", quote := "any person owning, leasing, or operating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard operates", quote := "Secretary of the department in which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70101», "7", some 8⟩, rules := [{ kind := .definition, who := "transportation security incident", what := "security incident resulting in significant loss or disruption", quote := "security incident resulting in a significant" },
        { kind := .definition, who := "economic disruption", what := "excludes employee-action from dispute not terrorism", quote := "does not include a work stoppage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess vessel types and facilities posing high incident risk", scope := "waters subject to US jurisdiction", quote := "Secretary shall conduct an assessment of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct detailed vulnerability assessment of facilities and vessels", refs := [⟨UsLaw.Usc.T46.«s70102», "a", some 0⟩], quote := "Secretary shall conduct a detailed vulnerability assessment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and evaluate critical assets and infrastructures", refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Identification and evaluation of critical assets" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify threats to assets and infrastructures", refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Identification of the threats to those assets" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify weaknesses in security, integrity, and response areas", refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Identification of weaknesses in physical security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide vulnerability assessment copy to owner or operator", when := "upon completion of assessment", refs := [⟨UsLaw.Usc.T46.«s70102», "b", some 1⟩], quote := "provide the owner or operator with a copy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "update vulnerability assessment at least every 5 years", quote := "update each vulnerability assessment conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "b/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "accept alternative assessment conducted by or for owner", cond := ["alternative assessment includes required matters"], refs := [⟨UsLaw.Usc.T46.«s70102», "b/1", some 2⟩], quote := "Secretary may accept an alternative assessment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of a facility", what := "make current vulnerability assessment copy available to designated agencies", refs := [⟨UsLaw.Usc.T46.«s70102», "b", some 1⟩], quote := "make a current copy of the vulnerability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70102», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of a facility", what := "integrate facility security system with compatible official systems", quote := "integrate, to the maximum extent practical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare National Maritime Transportation Security Plan", quote := "Secretary shall prepare a National Maritime Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assignment of duties and intergovernmental coordination", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Assignment of duties and responsibilities among Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of security resources", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Identification of security resources." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures and techniques for deterring incidents", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Procedures and techniques to be employed in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/D/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coordination procedures for maritime security teams", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Coast Guard maritime security teams established under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/D/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coordination procedures for Federal Maritime Security Coordinators", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Federal Maritime Security Coordinators required under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include surveillance and early notice system for incidents", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A system of surveillance and notice designed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria and procedures for immediate incident identification", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Establishment of criteria and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/G/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate areas for Area Maritime Transportation Security Plans", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "areas for which Area Maritime Transportation Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/G/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Coast Guard Federal Maritime Security Coordinator per area", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "a Coast Guard official who shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/H", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include risk-based evaluation system for security zone violations", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A risk-based system for evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/I", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recognition of certified intermodal transportation systems", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A recognition of certified systems of intermodal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/J", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan to reestablish cargo flow through ports", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A plan for ensuring that the flow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/2/K", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan to address cybersecurity risks causing incidents", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "A plan to detect, respond to, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend National Maritime Transportation Security Plan", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Secretary shall, as the Secretary considers advisable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "act in accordance with National Maritime Transportation Security Plan", quote := "Actions by Federal agencies to deter and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "a/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform vessel and facility owners or operators of provisions", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "Secretary shall inform vessel and facility owners" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/1/A", some 23⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "submit Area Maritime Transportation Security Plan for area", refs := [⟨UsLaw.Usc.T46.«s70103», "a/2/G", some 11⟩], quote := "submit to the Secretary an Area Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/1/B", some 24⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "solicit advice from Area Security Advisory Committee", quote := "solicit advice from the Area Security Advisory" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/A", some 26⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "ensure plan adequately deters transportation security incident", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩], quote := "when implemented in conjunction with the National" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/B", some 27⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "describe covered area, infrastructure, and important populations", quote := "describe the area and infrastructure covered by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/C", some 28⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "describe integration with other area, facility, and vessel plans", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "describe in detail how the plan is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/D", some 29⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include consultation and coordination with Department of Defense", quote := "include consultation and coordination with the Department" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/E", some 30⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "establish incident response and recovery protocols", refs := [⟨UsLaw.Usc.T46.«s70103», "a", some 0⟩], quote := "establish area response and recovery protocols to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/F", some 31⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include any other information required by Secretary", quote := "include any other information the Secretary requires" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/G/i", some 33⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include salvage plan identifying trade-restoring salvage equipment", quote := "to identify salvage equipment capable of restoring" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/G/ii", some 34⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include salvage plan ensuring waterways cleared and commerce reestablished", quote := "to ensure that the waterways are cleared" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/H", some 35⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "include plan addressing cybersecurity risks causing incidents", quote := "include a plan for detecting, responding to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/2/I", some 36⟩, rules := [{ kind := .duty, who := "Federal Maritime Security Coordinator", what := "update area plan at least every 5 years", quote := "be updated at least every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve Area Maritime Transportation Security Plans", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "Secretary shall review and approve Area Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/4/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public/private partnerships and shoreside protection alternatives", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "the use of public/private partnerships to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "b/4/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider technological means of enhancing security zones", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "technological means of enhancing the security zones" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "submit security plan for vessel or facility", when := "within 6 months after interim final regulations", refs := [⟨UsLaw.Usc.T46.«s70103», "c/2", some 43⟩], quote := "prepare and submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/2/A", some 44⟩, rules := [{ kind := .definition, who := "vessels and facilities", what := "vessels and facilities Secretary believes may be involved in incident", refs := [⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩], quote := "vessels and facilities that the Secretary believes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/2/B", some 45⟩, rules := [{ kind := .exemption, who := "Department of Defense vessel or facility", what := "security plan requirement does not apply", refs := [⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩, ⟨UsLaw.Usc.T46.«s70103», "c/2/A", some 44⟩], quote := "do not include any vessel or facility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/A", some 47⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "ensure security plan is consistent with national and area plans", refs := [⟨UsLaw.Usc.T46.«s70103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "be consistent with the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/B", some 48⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "identify qualified individual and require immediate communications", refs := [⟨UsLaw.Usc.T46.«s70103», "c/3/C", some 49⟩], quote := "identify the qualified individual having full authority" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/i", some 50⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include physical, passenger, cargo, and personnel security provisions", quote := "establishing and maintaining physical security, passenger and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/ii", some 51⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include provisions establishing and controlling access to secure areas", quote := "establishing and controlling access to secure areas" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/iii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include procedural security policies in plan", quote := "procedural security policies;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/iv", some 53⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include communications systems in plan", quote := "communications systems;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/v", some 54⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include provisions addressing cybersecurity risks in plan", quote := "detecting, responding to, and recovering from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/C/vi", some 55⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "include other security systems in plan", quote := "other security systems;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/D", some 56⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "identify and ensure availability of necessary security measures", quote := "identify, and ensure by contract or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/E", some 57⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "describe training, unannounced drills, and security actions", quote := "describe the training, periodic unannounced drills," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/F", some 58⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "provide strategy and timeline for training and drills", quote := "provide a strategy and timeline for conducting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/G", some 59⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "update security plan at least every 5 years", quote := "be updated at least every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/H", some 60⟩, rules := [{ kind := .duty, who := "owner or operator of vessel or facility", what := "resubmit plan for approval upon substantial vessel/facility change", quote := "be resubmitted for approval of each change" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/3/I", some 61⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "resubmit facility plan upon substantial ownership or operator change", scope := "facility security plan", quote := "be resubmitted for approval of each change" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly review each plan or update", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "promptly review each such plan or update" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/B", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "require amendments to noncompliant plan or update", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "require amendments to any plan or update" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/C", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve compliant plan or update", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "approve any plan or update that meets" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/4/D", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual no-notice facility inspection to verify effectiveness", cond := ["appropriations are available"], amt := "not less than 1 time per year", quote := "conduct a risk-based, no notice facility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩, rules := [{ kind := .prohibition, who := "vessel or facility", what := "operate without approved plan and operating in compliance", exc := ["c/5/A", "c/5/B"], when := "after 12 months after interim final regulations", refs := [⟨UsLaw.Usc.T46.«s70103», "c/1", some 42⟩], quote := "may not operate after the end of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/5/A", some 68⟩, rules := [{ kind := .effect, who := "vessel or facility", what := "operation permitted if plan approved by Secretary", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "plan has been approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/5/B", some 69⟩, rules := [{ kind := .effect, who := "vessel or facility", what := "operation permitted if operating in compliance with plan", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "vessel or facility is operating in compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/6", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize operation without approved plan up to 1 year", cond := ["owner or operator certifies security measures ensured"], when := "not later than 1 year after submission", refs := [⟨UsLaw.Usc.T46.«s70103», "c/5", some 67⟩], quote := "Secretary may authorize a vessel or facility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/7", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "require interim security measures until security plan approved", scope := "waters subject to US jurisdiction", quote := "Secretary shall require each owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/8/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "require facility qualified individual to be US citizen", refs := [⟨UsLaw.Usc.T46.«s70103», "c/2", some 43⟩, ⟨UsLaw.Usc.T46.«s70103», "c/3/B", some 48⟩], quote := "Secretary shall require that the qualified individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/8/B", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "waive US citizenship requirement based on background check", refs := [⟨UsLaw.Usc.T46.«s70103», "c/8/A", some 73⟩], quote := "Secretary may waive the requirement of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "c/9", some 75⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct no-notice exercises in Captain of the Port Zones", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "Secretary may conduct no-notice exercises in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩, rules := [{ kind := .exemption, who := "public", what := "information developed under designated sections not required disclosed", refs := [⟨UsLaw.Usc.T46.«s70102», "", none⟩, ⟨UsLaw.Usc.T46.«s70104», "", none⟩, ⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "Information developed under this section or sections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/1/A", some 78⟩, rules := [{ kind := .exemption, who := "public", what := "facility and vessel security plans and assessments exempt", refs := [⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩], quote := "facility security plans, vessel security plans," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/1/B", some 79⟩, rules := [{ kind := .exemption, who := "public", what := "security program information under designated sections exempt", refs := [⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩, ⟨UsLaw.Usc.T46.«s70102», "", none⟩, ⟨UsLaw.Usc.T46.«s70104», "", none⟩, ⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "other information related to security plans, procedures" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate information as sensitive security information for improper purposes", refs := [⟨UsLaw.Usc.T46.«s70103», "d/1", some 77⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/A", some 81⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to conceal violations or errors", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to conceal a violation of law, inefficiency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/B", some 82⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to prevent embarrassment", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to prevent embarrassment to a person, organization" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/C", some 83⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to restrain competition", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to restrain competition; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "d/2/D", some 84⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "designate sensitive security information to delay unprotectable release", refs := [⟨UsLaw.Usc.T46.«s70103», "d/2", some 80⟩], quote := "to prevent or delay the release of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "e", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "e/1", some 86⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "coordinate and enforce security zone around especially hazardous cargo", quote := "Coast Guard shall coordinate and be responsible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "e/2", some 87⟩, rules := [{ kind := .definition, who := "especially hazardous cargo", what := "specified substances or regulated substances posing significant maritime incident risk", scope := "e", quote := "term “especially hazardous cargo” means anhydrous" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70103», "f", some 88⟩, rules := [{ kind := .exemption, who := "public", what := "passenger vessel or terminal security information not required disclosed", quote := "information related to security plans, procedures, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s70104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish security incident response plans for vessels and facilities", quote := "establish security incident response plans for vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make response plans available to FEMA Administrator", refs := [⟨UsLaw.Usc.T46.«s70104», "a/1", some 1⟩], quote := "make those plans available to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide comprehensive emergency response and coordination in response plans", refs := [⟨UsLaw.Usc.T46.«s70104», "a", some 0⟩], quote := "Response plans developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70104», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator of vessel or facility", what := "include incident response plan in vessel or facility security plan", refs := [⟨UsLaw.Usc.T46.«s70104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "A response plan required under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations preventing unauthorized individual entry to secure area", quote := "prescribe regulations to prevent an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "enter secure area", cond := ["individual holds TWIC and is authorized"], refs := [⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "holds a transportation worker identification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "enter secure area", cond := ["accompanied by authorized TWIC holder"], refs := [⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "is accompanied by another individual who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "admit individual into secure area", exc := ["entry complies with paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "A person shall not admit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue biometric TWIC to specified individual", exc := ["individual poses disqualifying security risk"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s70105», "c", some 20⟩], quote := "The Secretary shall issue a biometric" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["allowed unescorted access to designated secure area"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual allowed unescorted access" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["licensed mariner allowed unescorted access"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual issued a license" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "vessel pilot", what := "covered by subsection (b)", refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "a vessel pilot" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/D", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["engaged on towing vessel pushing tank vessel"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual engaged on a towing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/E", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "covered by subsection (b)", cond := ["individual has access to security sensitive information"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "an individual with access to security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/F", some 13⟩, rules := [{ kind := .effect, who := "individuals", what := "covered by subsection (b)", cond := ["engaged in port security activities"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "other individuals engaged in port security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G/i", some 15⟩, rules := [{ kind := .effect, who := "member of the Armed Forces", what := "covered by subsection (b)", cond := ["undergoing honorable separation, discharge, or release", "applies and is eligible"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s70105», "b/2/G/ii", some 16⟩, ⟨UsLaw.Usc.T46.«s70105», "b/2/G/iii", some 17⟩], quote := "is undergoing separation, discharge, or release" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G/ii", some 16⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "credential issuance provisions apply upon application", quote := "applies for a transportation worker identification credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/G/iii", some 17⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "credential issuance provisions apply if otherwise eligible", quote := "is otherwise eligible for such a credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/2/H", some 18⟩, rules := [{ kind := .effect, who := "other individuals", what := "covered by subsection (b)", cond := ["determined appropriate by Secretary"], refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩], quote := "other individuals as determined appropriate by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "b/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "extend TWIC expiration for up to one year", amt := "up to 1 year", quote := "may extend for up to one" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "permanently disqualified from being issued biometric TWIC", exc := ["waiver provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/i", some 23⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iii", some 25⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iv", some 26⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/v", some 27⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vi", some 28⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/viii", some 33⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ix", some 34⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xi", some 36⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xii", some 37⟩, ⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "is permanently disqualified from being issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/i", some 23⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Espionage or conspiracy to commit espionage." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ii", some 24⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Sedition or conspiracy to commit sedition." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iii", some 25⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Treason or conspiracy to commit treason." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iv", some 26⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "A Federal crime of terrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/v", some 27⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "A crime involving a transportation security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vi", some 28⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Improper transportation of a hazardous material" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/I", some 30⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/II", some 31⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/III", some 32⟩], quote := "Unlawful possession, use, sale, distribution," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/I", some 30⟩, rules := [{ kind := .definition, who := "explosive or explosive device", what := "includes explosive under 18 U.S.C. 232(5) and 844(j)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩], quote := "an explosive (as defined in sections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/II", some 31⟩, rules := [{ kind := .definition, who := "explosive or explosive device", what := "includes explosive materials under cited subsections", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩], quote := "explosive materials (as defined in subsections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii/III", some 32⟩, rules := [{ kind := .definition, who := "explosive or explosive device", what := "includes destructive device under cited statutes", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩], quote := "a destructive device (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/viii", some 33⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Murder." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ix", some 34⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "Making any threat, or maliciously conveying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", cond := ["predicate act consists of listed crime"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "A violation of chapter 96 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xi", some 36⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/i", some 23⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iii", some 25⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/iv", some 26⟩], quote := "Attempt to commit any of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/A/xii", some 37⟩, rules := [{ kind := .effect, who := "felony", what := "permanently disqualifying felony under subparagraph (A)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/v", some 27⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vi", some 28⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/vii", some 29⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/viii", some 33⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/ix", some 34⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩], quote := "Conspiracy or attempt to commit any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, rules := [{ kind := .effect, who := "individual", what := "disqualified from being issued biometric TWIC", exc := ["waiver provided under paragraph (2)"], when := "convicted within 7 years or released within 5", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "is disqualified from being issued a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i", some 39⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/I", some 40⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/II", some 41⟩], quote := "Unlawful possession, use, sale, manufacture," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/I", some 40⟩, rules := [{ kind := .definition, who := "firearm or other weapon", what := "includes firearms under referenced statutes", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B/i", some 39⟩], quote := "firearms (as defined in section 921(a)(3) of title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/i/II", some 41⟩, rules := [{ kind := .definition, who := "firearm or other weapon", what := "includes items on U.S. Munitions Import List", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B/i", some 39⟩], quote := "items contained on the U.S. Munitions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/ii", some 42⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Extortion." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/iii", some 43⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", exc := ["offense is welfare fraud or bad checks"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Dishonesty, fraud, or misrepresentation, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/iv", some 44⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Bribery." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/v", some 45⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Smuggling." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/vi", some 46⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Immigration violations." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/vii", some 47⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Distribution of, possession with intent to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/viii", some 48⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Arson." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/ix", some 49⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Kidnaping or hostage taking." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/x", some 50⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Rape or aggravated sexual abuse." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xi", some 51⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Assault with intent to kill." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xii", some 52⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Robbery." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xiii", some 53⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Conspiracy or attempt to commit any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xiv", some 54⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "Fraudulent entry into a seaport in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/B/xv", some 55⟩, rules := [{ kind := .effect, who := "felony", what := "interim disqualifying felony under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/A/x", some 35⟩], quote := "A violation of the chapter 96" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/C", some 56⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualified from being issued biometric TWIC", when := "wanted or under indictment for listed felony", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩], quote := "is disqualified from being issued a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny TWIC to individual", exc := ["individual meets disqualifying criteria in clauses (i)–(iv)"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/C", some 56⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i", some 58⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/ii", some 61⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iii", some 62⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iv", some 63⟩], quote := "may not be denied a transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i", some 58⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["convicted within 7 years of terrorism/incident felony"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/I", some 59⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/II", some 60⟩], quote := "has been convicted within the preceding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/I", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify individual convicted of felony causing terrorism risk", quote := "believes could cause the individual to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i/II", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify individual convicted of felony causing severe incident", quote := "for causing a severe transportation security incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/ii", some 61⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["released from incarceration within 5 years for clause (i)"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D/i", some 58⟩], quote := "has been released from incarceration within" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iii", some 62⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["deniable or removable under INA"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩], quote := "may be denied admission to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/D/iv", some 63⟩, rules := [{ kind := .effect, who := "individual", what := "subject to TWIC denial", cond := ["otherwise poses terrorism security risk"], refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩], quote := "otherwise poses a terrorism security risk" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/1/E", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "add to or modify disqualifying crimes in (1)(B)", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩], quote := "may, by rulemaking, add to or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing TWIC waiver process", refs := [⟨UsLaw.Usc.T46.«s70105», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T46.«s70105», "c/1/D", some 57⟩], quote := "prescribe regulations that establish a waiver" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/2/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider circumstances, restitution, remedies, and risk factors", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "give consideration to the circumstances of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/2/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue waiver if employer establishes acceptable alternate security", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "issue a waiver to an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ALJ review process for waiver denials", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩], quote := "establish a review process before an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/B", some 70⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct review governed by cited standards and record", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "shall be governed by the standards" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/C", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures for unclassified summaries of classified evidence", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "issue regulations to establish procedures by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D/i", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "submit classified information to reviewing ALJ ex parte", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "may be submitted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D/ii", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure reviewing ALJs possess appropriate security clearances", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "shall ensure that administrative law judges" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/D/iii", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide unclassified summary of classified information upon request", refs := [⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩, ⟨UsLaw.Usc.T46.«s70105», "c/3/D/i", some 73⟩], quote := "shall provide to the individual and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/3/E", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new waiver request process based on new evidence", refs := [⟨UsLaw.Usc.T46.«s70105», "c/2", some 65⟩, ⟨UsLaw.Usc.T46.«s70105», "c/3/A", some 69⟩], quote := "establish a process under which an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/4", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appeals process with notice and hearing opportunity", quote := "establish an appeals process under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "c/5", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "issue TWIC if previously determined not a risk", quote := "may issue a transportation worker identification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct background records check regarding individual", when := "requested by Secretary", quote := "conduct a background records check regarding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/1/B", some 82⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Secretary of background check completion and results", when := "background check completed", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "notify the Secretary of the completion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/A", some 84⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check relevant criminal history databases", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "check of the relevant criminal history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/B", some 85⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check relevant immigration databases for aliens", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "check of the relevant databases to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/C", some 86⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "check relevant international databases as appropriate", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "check of the relevant international databases" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "d/2/D", some 87⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "review national security information or databases identified", refs := [⟨UsLaw.Usc.T46.«s70105», "d/1/A", some 81⟩], quote := "Review of any other national security-related" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "e", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "e/1", some 89⟩, rules := [{ kind := .prohibition, who := "Attorney General and Secretary", what := "disclose information obtained under section to public", quote := "Information obtained by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "e/2", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain denial information confidentially; may share with law enforcement", quote := "Any information constituting grounds for denial" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "f", some 91⟩, rules := [{ kind := .definition, who := "alien", what := "section 101(a)(3) of INA definition", quote := "“alien” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "g", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "g/1", some 93⟩, rules := [{ kind := .duty, who := "TSA Administrator and Coast Guard Commandant", what := "develop and implement joint mariner application", when := "within 2 years of Act enactment", quote := "develop and, no later than 2" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "g/2", some 94⟩, rules := [{ kind := .duty, who := "TSA Administrator and Coast Guard Commandant", what := "concurrently process joint applications", refs := [⟨UsLaw.Usc.T46.«s70105», "g/1", some 93⟩], quote := "concurrently process an application from an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "h", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "h/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure application fees cover TWIC management costs", refs := [⟨UsLaw.Usc.T46.«s70105», "h/2", some 97⟩], quote := "are for costs associated with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "h/2", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude background check costs from fees except incremental costs", refs := [⟨UsLaw.Usc.T46.«s70105», "h/1", some 96⟩], quote := "do not include costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "i/1", some 99⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Defense", what := "enter MOU on TWIC applications for separating members", refs := [⟨UsLaw.Usc.T46.«s70105», "b/2/G", some 14⟩], quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "i/2", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "process and decide separating service member application", exc := ["appeal, waiver, or further documentation applies"], when := "within 30 days after submission", refs := [⟨UsLaw.Usc.T46.«s70105», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T46.«s70105», "i/1", some 99⟩], quote := "process and approve or deny the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct pilot program testing TWIC readers", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/B", some 104⟩, ⟨UsLaw.Usc.T46.«s70105», "j/1/C", some 105⟩], quote := "conduct a pilot program to test" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1/B", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct pilot program at not fewer than 5 locations", amt := ">= 5 distinct locations", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "shall take place at not fewer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/1/C", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence pilot program within 180 days of enactment", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "commence not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/2/A", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct pilot program concurrently with TWIC issuance", refs := [⟨UsLaw.Usc.T46.«s70105», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "conducted concurrently with the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/2/B", some 108⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge additional TWIC fee due to pilot results", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩], quote := "may not be charged an additional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "j/3", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations requiring TWIC reader deployment", when := "within 2 years after pilot commencement", refs := [⟨UsLaw.Usc.T46.«s70105», "j/1/A", some 103⟩, ⟨UsLaw.Usc.T46.«s70105», "j/1/C", some 105⟩, ⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "promulgate final regulations that require the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "k", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "k/1", some 111⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require TWIC electronic reader on vessel", exc := ["crew TWIC count exceeds threshold or incident risk"], refs := [⟨UsLaw.Usc.T46.«s70105», "j/3", some 109⟩, ⟨UsLaw.Usc.T46.«s70105», "k/2", some 112⟩], quote := "The Secretary may not require the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "k/2", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "require reader if vessel at risk of incident", refs := [⟨UsLaw.Usc.T46.«s70105», "k/1", some 111⟩], quote := "determines that the vessel is at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "l", some 113⟩, rules := [{ kind := .power, who := "Secretary", what := "use secondary authentication system when fingerprints unreadable", quote := "may use a secondary authentication system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "m", some 114⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with owners and operators regarding escorting applicants", refs := [⟨UsLaw.Usc.T46.«s70105», "a/1/B", some 3⟩], quote := "shall coordinate with owners and operators" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "n", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "review TWIC initial, appeal, and waiver applications", when := "within 30 days after receipt", quote := "review an initial transportation worker identification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "o", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "o/1", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan permitting TWIC receipt and activation on-site", when := "within 1 year of final regulations", refs := [⟨UsLaw.Usc.T46.«s70105», "j/3", some 109⟩, ⟨UsLaw.Usc.T46.«s70105», "a/1", some 1⟩], quote := "develop a plan to permit the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70105», "o/2", some 118⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require vessel or facility to provide on-site activation", refs := [⟨UsLaw.Usc.T46.«s70105», "o/1", some 117⟩], quote := "may not require any such vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118] }

noncomputable def c_s70106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish deployable specialized forces to safeguard public and maritime assets", refs := [⟨UsLaw.Usc.T46.«s70103», "", none⟩], quote := "the Secretary shall establish deployable specialized forces" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deployable specialized forces", what := "include no less than two enhanced teams", amt := ">= 2 teams", quote := "specialized forces shall include no less than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "deter, protect against, and rapidly respond to maritime terrorism", quote := "shall be trained, equipped, and capable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "conduct maritime operations against weapons of mass destruction", quote := "conduct maritime operations to protect against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/3", some 6⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "enforce moving or fixed safety or security zones", quote := "enforce moving or fixed safety or security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/4", some 7⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "conduct high speed intercepts", quote := "conduct high speed intercepts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/5", some 8⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "board, search, and seize articles presenting risk", quote := "board, search, and seize any article" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/6", some 9⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "rapidly deploy to supplement armed forces domestically or overseas", quote := "rapidly deploy to supplement United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/7", some 10⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "respond to criminal or terrorist acts to minimize disruption", quote := "respond to criminal or terrorist acts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/8", some 11⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "assist with required facility vulnerability assessments", quote := "assist with facility vulnerability assessments required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "b/9", some 12⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "carry out other Coast Guard missions assigned by Secretary", quote := "carry out any other missions of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "c", some 13⟩, rules := [{ kind := .duty, who := "enhanced teams", what := "be stationed to minimize response time to maritime threats", quote := "enhanced teams established under subsection (a)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70106», "d", some 14⟩, rules := [{ kind := .duty, who := "combined force of specialized forces", what := "coordinate activities with other law enforcement and emergency agencies", quote := "shall coordinate their activities with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s70107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish grant program for allocation of funds based on risk", quote := "Secretary shall establish a grant program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "eligible to be funded under grant program", quote := "eligible to be funded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "eligible to be funded under grant program", exc := ["used to construct facilities not compliant with [ref] or unapproved"], amt := "<= $1,000,000 or Secretary-approved <= 10 percent of grant", quote := "Costs eligible for funding under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "eligible cost limit", what := "amount may not exceed $1,000,000 per project", amt := "$1,000,000", quote := "$1,000,000 per project" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "eligible cost limit", what := "amount may not exceed 10 percent of total grant", amt := "<= 10 percent of grant", quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cost of screening equipment and testing", what := "eligible to be funded under grant program", quote := "The cost of screening equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/4", some 7⟩, rules := [{ kind := .effect, who := "cost of conducting vulnerability assessments", what := "eligible to be funded under grant program", quote := "The cost of conducting vulnerability assessments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/5", some 8⟩, rules := [{ kind := .effect, who := "cost of conducting exercises or training", what := "eligible to be funded under grant program", quote := "The cost of conducting exercises or training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/6", some 9⟩, rules := [{ kind := .effect, who := "cost of sharing terrorism threat information mechanisms", what := "eligible to be funded under grant program", quote := "The cost of establishing or enhancing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/7", some 10⟩, rules := [{ kind := .effect, who := "cost of classified information equipment", what := "eligible to be funded under grant program", quote := "The cost of equipment (including software)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/8/A", some 12⟩, rules := [{ kind := .effect, who := "cost of training personnel to enforce security zone", what := "eligible to be funded under grant program", quote := "The cost of training public safety personnel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "b/8/B", some 13⟩, rules := [{ kind := .effect, who := "cost of training personnel to assist enforcement", what := "eligible to be funded under grant program", quote := "assist in the enforcement of a security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Federal funds for eligible project", what := "not exceed 75 percent of total cost", exc := ["paragraph (2) applies"], amt := "<= 75 percent", refs := [⟨UsLaw.Usc.T46.«s70107», "c/2", some 16⟩], quote := "Federal funds for any eligible project under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2/A", some 17⟩, rules := [{ kind := .exemption, who := "projects costing not more than $25,000", what := "exempt from matching requirements", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩], quote := "There are no matching requirements for grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grants with alternative matching requirement", cond := ["project merits support and needs higher Federal rate"], refs := [⟨UsLaw.Usc.T46.«s70107», "c/1", some 15⟩], quote := "Secretary may approve grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "c/2/C", some 19⟩, rules := [{ kind := .exemption, who := "public safety personnel training grants", what := "exempt from matching requirements", refs := [⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩], quote := "There are no matching requirements for grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure funded projects in area or port are coordinated", quote := "Secretary shall ensure that projects paid for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "e/1", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "execute letters of intent to commit funding", quote := "Secretary may execute letters of intent to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award over 20 percent of annual grant funds to multiple-year projects", amt := "<= 20 percent", quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure subsection (e) grant supports applicable Area Plan", refs := [⟨UsLaw.Usc.T46.«s70107», "e", some 21⟩], quote := "is used to supplement and support" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure subsection (e) grant coordinates with State/Urban Homeland Plan", refs := [⟨UsLaw.Usc.T46.«s70107», "e", some 21⟩], quote := "is coordinated with any applicable State or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "g", some 27⟩, rules := [{ kind := .permission, who := "entity subject to Area Plan", what := "submit application for grant under section", quote := "Any entity subject to an Area Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "h", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing risk allocation methodology", when := "within 180 days after SAFE Port Act enactment", quote := "Secretary, acting through the Commandant of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "require eligible entities to submit application with required mechanisms", quote := "Secretary shall require eligible port authorities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2/A", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of applicable Area Plan or facility plan", quote := "Each application for payment or reimbursement of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2/B", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive project description and relationship to plan", quote := "A comprehensive description of the need for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/2/C", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include Captain of the Port vulnerability and compliance determination", quote := "A determination by the Captain of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/3", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation accounting, reporting, and review procedures", quote := "Secretary shall by regulation establish appropriate accounting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["project consistent with assessments and ensures plan compliance"], quote := "The Secretary may approve an application for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/B", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["enough money available to pay non-reimbursed costs"], quote := "enough money is available to pay the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/C", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["project will be completed without unreasonable delay"], quote := "the project will be completed without unreasonable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "i/4/D", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment or reimbursement application", cond := ["recipient has authority to carry out proposed project"], quote := "recipient has authority to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "j", some 41⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records and make them available for audit", quote := "recipient of amounts made available under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit unclassified funding and compliance report to congressional committees", when := "within 6 months after enactment", refs := [⟨UsLaw.Usc.T46.«s70107», "k/1/A", some 44⟩, ⟨UsLaw.Usc.T46.«s70107», "k/1/B", some 45⟩], quote := "within 6 months after the date of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding proposal for Coast Guard vulnerabilities fiscal years 2003-2008", quote := "includes a funding proposal and rationale to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for Sea Marshall program", quote := "The Sea Marshall program." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funding proposals for AIS and polling system", when := "within 6 months after enactment", quote := "The Automated Identification System and a system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/iii", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for maritime intelligence requirements", quote := "The maritime intelligence requirements in this Act." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/iv", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for transportation security cards", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "The issuance of transportation security cards required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/1/B/v", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected funding proposal for secure transportation certification program", quote := "The program of certifying secure systems of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "report projected expenditures of screening equipment and cargo security programs", when := "fiscal years 2003 through 2008", refs := [⟨UsLaw.Usc.T46.«s70107», "k/1", some 43⟩], quote := "Secretary shall, as part of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual report to congressional committees on vulnerability compliance", when := "annually until October 1, 2009", refs := [⟨UsLaw.Usc.T46.«s70107», "k/1", some 43⟩], quote := "Annually, beginning 1 year after transmittal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify necessary funding modifications in annual report", quote := "identifies any modifications necessary in funding to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "include grant program progress assessment in annual report", refs := [⟨UsLaw.Usc.T46.«s70107», "a", some 0⟩], quote := "includes an assessment of progress in implementing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/C", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations to improve programs in annual report", quote := "includes any recommendations the Secretary may make" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "k/3/D", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe progress and MTSA improvements for selected port", quote := "describes progress and enhancements of applicable Area" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "l", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $400,000,000 for each of fiscal years 2007-2013", amt := "$400,000,000 per year", quote := "authorized to be appropriated $400,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund methods to target inspections", quote := "methods or programs to increase the ability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/B", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund equipment detecting explosives/chemical/biological agents", quote := "equipment to detect accurately explosives, chemical, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/C", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund equipment detecting nuclear/radiological materials", quote := "equipment to detect accurately nuclear or radiological" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/D", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund improved tags/seals on shipping containers", quote := "improved tags and seals designed for use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/E", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund tools increasing maritime awareness", quote := "tools, including the use of satellite tracking" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/F", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund tools mitigating transportation security incidents", quote := "tools to mitigate the consequences of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/G", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund applications of existing technologies", quote := "applications to apply existing technologies from other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/H", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund improved container design", quote := "improved container design, including blast-resistant containers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/1/I", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, pilot, and fund methods improving port security/sustainability", quote := "methods to improve security and sustainability of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A/i", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct pilot projects testing new detection and screening technologies", scope := "United States ports", quote := "testing of new detection and screening technologies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A/ii", some 72⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct pilot projects protecting ports and adjacent infrastructure", scope := "United States ports", quote := "projects to protect United States ports and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/A/iii", some 73⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct pilot projects testing incident response tools", scope := "United States ports", quote := "tools for responding to a transportation security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/2/B", some 74⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $35,000,000 for each of fiscal years 2005-2009", amt := "$35,000,000 per year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/A", some 76⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant or contract with higher learning institutions for Centers", quote := "Secretary may make grants or enter into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/B", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for National Port Security Center grant", quote := "submit an application to the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/i", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on demonstration of resources", quote := "Whether the applicant can demonstrate that personnel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/ii", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on leadership capability in risk mitigation", quote := "applicant’s capability to provide leadership in making" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/iii", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on nationally recognized program in safety/education", quote := "established, nationally recognized program in disciplines that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/iv", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on multi-coast and federal/industry involvement", quote := "Whether the applicant’s investigations will involve major" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/3/C/v", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Centers based on strategic plan for proposed investigations", quote := "Whether the applicant has a strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4/A", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with federal agencies to avoid duplicating grant work", quote := "Secretary shall coordinate with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4/B", some 86⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation accounting, reporting, and review procedures", refs := [⟨UsLaw.Usc.T46.«s70107», "m/1", some 59⟩], quote := "Secretary shall by regulation establish accounting, reporting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/4/C", some 87⟩, rules := [{ kind := .duty, who := "grant recipients", what := "keep records of subsection (m)(1) funds and make available", refs := [⟨UsLaw.Usc.T46.«s70107», "m/1", some 59⟩], quote := "Recipients of grants shall keep all records" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70107», "m/5", some 88⟩, rules := [{ kind := .duty, who := "Inspector General", what := "annually review programs and report findings to congressional committees", quote := "Inspector General of the department in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s70108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port antiterrorism measures", quote := "assess the effectiveness of the antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port antiterrorism measures", quote := "assess the effectiveness of the antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port antiterrorism measures", quote := "assess the effectiveness of the antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of screening of cargo and baggage", quote := "assess the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of restricted access security measures", quote := "security measures to restrict access" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of additional security on board vessels", quote := "additional security on board vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of security standards licensing or certification", quote := "licensing or certification of compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of foreign port security management program", quote := "security management program of the foreign port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of other terrorism deterrence measures", quote := "other appropriate measures to deter terrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on terrorist threat in each country involved", refs := [⟨UsLaw.Usc.T46.«s70108», "c/1", some 13⟩], quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult to identify high-risk foreign ports", refs := [⟨UsLaw.Usc.T46.«s70108», "c/1", some 13⟩], quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate authorities of foreign governments", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with operators of vessels", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassess effectiveness of port measures every 3 years", refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70108», "b", some 5⟩], quote := "shall reassess the effectiveness of antiterrorism" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "find port lacks effective measures absent inspection", quote := "absence of an inspection of a foreign port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "treat foreign assessment as assessment conducted by Secretary", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70108», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s3316», "h", some 59⟩, ⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "may treat an assessment that a foreign government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement to conduct assessment or share info", refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "may enter into an agreement with a foreign government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/A", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "is not required to treat foreign assessment as satisfying", refs := [⟨UsLaw.Usc.T46.«s70108», "a", some 0⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/B", some 32⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains discretion and ability to conduct assessment", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/C", some 33⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains authority to repatriate aliens to origin", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/3/D", some 34⟩, rules := [{ kind := .effect, who := "Secretary", what := "may request measures to safeguard Coast Guard personnel", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "f/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of proposed agreement terms", when := "30 days before entering agreement", refs := [⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩], quote := "shall notify the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/1/A", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into agreement with state sponsor of terrorism", refs := [⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩, ⟨UsLaw.Usc.T46.«s3316», "h", some 59⟩], quote := "may not enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/1/B", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into agreement with foreign terrorist organization", refs := [⟨UsLaw.Usc.T46.«s70108», "f/2", some 26⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "may not enter into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/2/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "deem port under state sponsor of terrorism ineffective", refs := [⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70108», "g/2/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately apply section 70110(a) sanctions to port", refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩], quote := "immediately apply the sanctions described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s70109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify foreign authorities and recommend steps to improve", exc := ["Secretary finds port maintains effective antiterrorism measures"], quote := "shall notify the appropriate authorities of the government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate port security training program for foreign ports", refs := [⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "shall operate a port security training program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe conditions of entry into the United States", exc := ["Secretary finds foreign port or facility effective"], quote := "may prescribe conditions of entry into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "deny entry into United States to noncompliant vessels", exc := ["Secretary finds foreign port or facility effective"], quote := "may deny entry into the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of ineffective antiterrorism measures", exc := ["Secretary finds foreign port or facility effective"], quote := "shall provide public notice for passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "b/1", some 5⟩, rules := [{ kind := .effect, who := "action taken by Secretary", what := "takes effect 90 days after foreign government notification", exc := ["port brought to required level within 90 days"], refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70108», "", none⟩, ⟨UsLaw.Usc.T46.«s70109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "b/2", some 6⟩, rules := [{ kind := .effect, who := "action taken by Secretary", what := "takes effect immediately upon finding of threatening condition", refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩], quote := "immediately upon the finding of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify Secretary of State of ineffective finding", quote := "immediately shall notify the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "d", some 8⟩, rules := [{ kind := .effect, who := "required action", what := "no longer required if effective measures maintained", quote := "is no longer required if the Secretary decides" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify assistance programs and establish strategic plan", refs := [⟨UsLaw.Usc.T46.«s70110», "a", some 0⟩], quote := "shall identify assistance programs that could facilitate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize Caribbean Basin ports in utilizing assistance programs", quote := "shall place particular emphasis on utilizing programs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide equipment, training, and support to foreign port", refs := [⟨UsLaw.Usc.T46.«s70108», "", none⟩], quote := "may lend, lease, donate, or otherwise provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance based upon risk and inability assessments", refs := [⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩], quote := "may provide such assistance based upon an assessment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance unless comprehensive Coast Guard assessment conducted", refs := [⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩], quote := "may not provide such assistance unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70110», "f/2/C", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "provide equipment determined not required by Coast Guard", refs := [⟨UsLaw.Usc.T46.«s70110», "f/1", some 16⟩], quote := "may only lend, lease, or otherwise provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s70111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require crewmembers at US ports carry and present ID", when := "not later than 1 year after SAFE Port Act", quote := "shall require crewmembers on vessels calling at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70111», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish proper forms and process for crewmember ID", when := "not later than 1 year after SAFE Port Act", quote := "shall establish the proper forms and process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Maritime Security Advisory Committee", what := "advisory committee established", quote := "There is established a National Maritime Security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Maritime Security Advisory Committee", what := "advise Secretary on national maritime security matters", quote := "The Committee shall advise the Secretary on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 8 to 21 Committee members", amt := "min 8, max 21", refs := [⟨UsLaw.Usc.T46.«s15101», "", none⟩], quote := "shall consist of at least 8 members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have particular expertise in Committee function", quote := "Each member of the Committee shall have" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "include at least 1 member representing each specified entity", amt := "min 1 member per entity", refs := [⟨UsLaw.Usc.T46.«s70112», "a/3/C/i", some 13⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/ii", some 14⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iii", some 15⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iv", some 16⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/v", some 17⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vi", some 18⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vii", some 19⟩, ⟨UsLaw.Usc.T46.«s70112», "a/3/C/viii", some 20⟩], quote := "Each of the following shall be represented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/C/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/3/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of additional members representing specified entities", cond := ["Committee satisfies minimum representation requirements"], refs := [⟨UsLaw.Usc.T46.«s70112», "a/3/C", some 12⟩], quote := "the Secretary shall, based on the needs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "a/4", some 22⟩, rules := [{ kind := .effect, who := "National Maritime Security Advisory Committee", what := "treated as committee established under chapter 151", quote := "shall be treated as a committee established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/A/i", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Area Maritime Security Advisory Committee", quote := "establish an Area Maritime Security Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/A/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "request committee review proposed Plan and make recommendations", refs := [⟨UsLaw.Usc.T46.«s70103», "b", some 21⟩], quote := "request such a committee to review" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/i", some 29⟩, rules := [{ kind := .permission, who := "Area Maritime Security Advisory Committee", what := "advise, consult with, report, and recommend to Secretary", quote := "may advise, consult with, report to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/ii", some 30⟩, rules := [{ kind := .permission, who := "Area Maritime Security Advisory Committee", what := "make recommendations available to Congress", quote := "may make available to the Congress recommendations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/iii/I", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "call meeting of committee at least annually", amt := "min 1 meeting per year", quote := "who shall call such a meeting at least" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/1/B/iii/II", some 33⟩, rules := [{ kind := .power, who := "majority of the committee", what := "call meeting of committee", quote := "a majority of the committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 7 members with 5 years experience", amt := "min 7 members, min 5 years", quote := "shall consist of at least 7 members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify member term of not more than 5 years", amt := "max 5 years", quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice soliciting membership nominations", when := "before appointing an individual", quote := "shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/D", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "require individual pass security background examination", when := "before appointment", quote := "may require an individual to have passed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/2/E", some 39⟩, rules := [{ kind := .duty, who := "Area Maritime Security Advisory Committee", what := "be composed of individuals representing port interests", quote := "shall be composed of individuals who represent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/3/A", some 41⟩, rules := [{ kind := .duty, who := "Area Maritime Security Advisory Committee", what := "elect Chairperson and Vice Chairperson from members", quote := "shall elect 1 of the committee’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/3/B", some 42⟩, rules := [{ kind := .duty, who := "Vice Chairperson", what := "act as Chairperson during absence, incapacity, or vacancy", quote := "Vice Chairperson shall act as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/4/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate representative to participate as observer", quote := "The Secretary shall, and the head of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/4/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "act as executive secretary and perform duties", quote := "shall act as the executive secretary of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/5", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information and recommendations in formulating policy", quote := "The Secretary shall consider the information, advice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/A/i", some 49⟩, rules := [{ kind := .right, who := "member of a committee", what := "receive compensation fixed by Secretary up to GS-15", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/A/ii", some 50⟩, rules := [{ kind := .right, who := "member of a committee", what := "receive travel or transportation expenses", quote := "travel or transportation expenses under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/6/B", some 51⟩, rules := [{ kind := .effect, who := "member of a committee", what := "not considered federal officer or employee", quote := "shall not be considered to be an officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70112», "b/7", some 52⟩, rules := [{ kind := .exemption, who := "Area Maritime Security Advisory Committee", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s70113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement maritime information collection and analysis system", quote := "The Secretary shall implement a system to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Transportation Security Oversight Board and agencies", refs := [⟨UsLaw.Usc.T46.«s70113», "a", some 0⟩], quote := "the Secretary shall consult with the Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70113», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "collect information from public and private entities", quote := "may collect information from public and private" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "operator of self-propelled commercial vessel", what := "equip and operate automatic identification system", cond := ["vessel is at least 65 feet in length"], amt := "min 65 feet", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "operator of passenger vessel", what := "equip and operate automatic identification system", cond := ["carrying more than designated number of passengers"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "operator of towing vessel", what := "equip and operate automatic identification system", cond := ["over 26 feet and 600 horsepower"], amt := "min 26 feet, min 600 hp", scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "operator of designated vessel", what := "equip and operate automatic identification system", cond := ["Secretary decides system necessary for navigation"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "shall be equipped with and operate an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from automatic identification system requirement", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "exempt a vessel from paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement for vessel operation on specified waters", refs := [⟨UsLaw.Usc.T46.«s70114», "a/1", some 1⟩], quote := "waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70114», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations implementing subsection (a)", refs := [⟨UsLaw.Usc.T46.«s70114», "a", some 0⟩], quote := "The Secretary shall prescribe regulations implementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70115», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement long-range automated vessel tracking system", when := "not later than April 1, 2007", quote := "develop and implement a long-range automated" }] }],
    worded := [none] }

noncomputable def c_s70116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions to prevent or respond to security threats", refs := [⟨UsLaw.Usc.T46.«s70116», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70116», "a/2", some 4⟩, ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩], quote := "may take actions described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out or require preventive or responsive security measures", refs := [⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩], quote := "carry out or require measures, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit and train Regular Coast Guard and Reserve members", refs := [⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩], quote := "recruit members of the Regular Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "dispatch armed Coast Guard personnel to vessels and structures", refs := [⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70101», "", none⟩], quote := "dispatch properly trained and qualified, armed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "c", some 9⟩, rules := [{ kind := .effect, who := "section 70116", what := "treated as part of chapter 700 for enforcement", refs := [⟨UsLaw.Usc.T46.«s70031», "", none⟩, ⟨UsLaw.Usc.T46.«s70032», "", none⟩, ⟨UsLaw.Usc.T46.«s70033», "", none⟩, ⟨UsLaw.Usc.T46.«s70035», "", none⟩, ⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "shall be treated as part of chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70118», "a", some 0⟩, rules := [{ kind := .power, who := "State or local law enforcement officer", what := "make arrest for security or safety zone violation", cond := ["violation is a felony", "reasonable grounds"], refs := [⟨UsLaw.Usc.T46.«s70118», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70118», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1509», "d", some 3⟩], quote := "may make an arrest for violation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70118», "b", some 3⟩, rules := [{ kind := .effect, who := "section 70118", what := "confers no powers unauthorized by State employer law", quote := "does not grant to such officers any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70119 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70119»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70119», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating chapter 701 or regulation", what := "civil penalty of up to $25,000 per day", amt := "max $25000 per day", quote := "civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70119», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty under section 70119", what := "maximum amount for a violation shall not exceed $50,000", amt := "max $50000", refs := [⟨UsLaw.Usc.T46.«s70119», "a", some 0⟩], quote := "shall not exceed $50,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70120 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70120»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70120», "a", some 0⟩, rules := [{ kind := .effect, who := "any vessel", what := "liable in rem for assessed civil penalty", cond := ["vessel operated in violation of chapter"], refs := [⟨UsLaw.Usc.T46.«s70119», "", none⟩], quote := "shall be liable in rem for" },
        { kind := .procedure, who := "district court", what := "vessel may be proceeded against for liability", scope := "district where vessel found", quote := "may be proceeded against for such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "liable in rem for reimbursable costs", cond := ["costs arise from chapter violation"], quote := "liable in rem for the reimbursable" },
        { kind := .procedure, who := "district court", what := "vessel may be proceeded against for liability", scope := "district where vessel found", quote := "may be proceeded against for such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/1", some 3⟩, rules := [{ kind := .definition, who := "reimbursable costs", what := "costs incurred conforming with order or instructions", quote := "“reimbursable costs” means costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/2", some 4⟩, rules := [{ kind := .definition, who := "service provider", what := "entity entrusted with vessel management for services", refs := [⟨UsLaw.Usc.T46.«s70120», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s70120», "c/2/B", some 6⟩], quote := "“service provider” means any port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70121 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70121»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70121», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse or revoke required clearance", cond := ["owner or operator liable for penalty"], refs := [⟨UsLaw.Usc.T46.«s70119», "", none⟩], quote := "refuse or revoke any clearance required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70121», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require bond or surety before granting clearance", quote := "require the filing of a bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70122 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70122»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70122», "a", some 0⟩, rules := [{ kind := .establishment, who := "America’s Waterway Watch Program", what := "program established within Coast Guard", quote := "established, within the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program promoting voluntary reporting of activities", quote := "The Secretary shall administer the Program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish network encouraging public and industry reporting", quote := "Secretary may establish, as an element" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training in observing and reporting covered activities", quote := "Secretary may provide training in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training in sharing reports and coordinating", quote := "sharing such reports and coordinating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d/1", some 8⟩, rules := [{ kind := .effect, who := "participation in Program", what := "wholly voluntary", quote := "shall be wholly voluntary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make participation prerequisite to eligibility for programs", quote := "shall not be a prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require disclosure of reporting individual's identity or location", quote := "shall not require disclosure of information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Program with other like watch programs", quote := "Secretary shall coordinate the Program with" },
        { kind := .duty, who := "Secretary", what := "submit annual report on program coordination", when := "concurrent with President's budget submission", quote := "Secretary shall submit, concurrent with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "f", some 12⟩, rules := [{ kind := .appropriation, who := "America’s Waterway Watch Program", what := "funds authorized for program", when := "fiscal years 2011 through 2016", amt := "$3,000,000 annually", quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70123 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70123»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70123», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct mobile biometric identification program in maritime environment", when := "within one year after enactment", quote := "Secretary shall conduct, in the maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70123», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program with DHS biometric identification programs", quote := "Secretary shall ensure the program required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70123», "c", some 2⟩, rules := [{ kind := .definition, who := "biometric identification", what := "use of fingerprint, images, and scan technology", quote := "“biometric identification” means use of fingerprint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70124 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70124»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70124», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to implement chapter", exc := ["otherwise provided"], quote := "Secretary may issue regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_s70125 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70125»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive facility security officer training requirements", refs := [⟨UsLaw.Usc.T46.«s70125», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70125», "a/2", some 2⟩], quote := "Secretary shall establish comprehensive facility security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with affected industry stakeholders", quote := "work with affected industry stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate requirements of subsection (b)", refs := [⟨UsLaw.Usc.T46.«s70125», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate existing security training programs at marine terminals", quote := "existing security training programs employed at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate existing Federal port security training programs", quote := "existing port security training programs developed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b", some 6⟩, rules := [{ kind := .duty, who := "training program", what := "provide validated training meeting statutory criteria", refs := [⟨UsLaw.Usc.T46.«s70125», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s70125», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s70125», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s70125», "b/4", some 10⟩, ⟨UsLaw.Usc.T46.«s70125», "b/5", some 11⟩, ⟨UsLaw.Usc.T46.«s70125», "b/6", some 22⟩, ⟨UsLaw.Usc.T46.«s70125», "b/7", some 23⟩, ⟨UsLaw.Usc.T46.«s70125», "b/8", some 24⟩, ⟨UsLaw.Usc.T46.«s70125», "b/9", some 25⟩, ⟨UsLaw.Usc.T46.«s70125», "b/10", some 26⟩], quote := "training program shall provide validated training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and certify additional seaport security training", refs := [⟨UsLaw.Usc.T46.«s70125», "c/1", some 28⟩, ⟨UsLaw.Usc.T46.«s70125», "c/2", some 29⟩, ⟨UsLaw.Usc.T46.«s70125», "c/3", some 30⟩], quote := "Secretary, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c/1", some 28⟩, rules := [{ kind := .other, who := "seaport security training", what := "program familiarizing officials with port operations and laws", quote := "program to familiarize them with port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c/2", some 29⟩, rules := [{ kind := .other, who := "seaport security training", what := "program familiarizing officials with hazardous cargo dangers", quote := "program to familiarize them with dangers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c/3", some 30⟩, rules := [{ kind := .other, who := "seaport security training", what := "continuing education program deemed necessary by Secretary", quote := "program of continuing education as deemed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with maritime institutions to develop training capacity", refs := [⟨UsLaw.Usc.T46.«s70125», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70125», "c", some 27⟩], quote := "Secretary, in coordination with the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations or grant solicitations including training activities", quote := "Secretary shall issue regulations or grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s70131 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70131»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "1", some 0⟩, rules := [{ kind := .definition, who := "law enforcement agency", what := "state or tribal agency authorized to enforce criminal law", quote := "“law enforcement agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "2", some 1⟩, rules := [{ kind := .definition, who := "security zone", what := "security zone established for vessel carrying hazardous cargo", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s70131», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s70131», "2/B", some 3⟩], quote := "“security zone” means a security zone" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70132 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70132»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "establish national standards for public safety training and credentialing", refs := [⟨UsLaw.Usc.T46.«s70132», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70132», "a/2", some 2⟩], quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "develop and publish training curriculum", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T46.«s70132», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T46.«s70132», "b/1/A/iii", some 8⟩], quote := "develop and publish a training curriculum" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B/i", some 10⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "test and deliver developed training", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩], quote := "test and deliver such training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B/ii", some 11⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "enter into agreements with entities to deliver training", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩], quote := "enter into an agreement under which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B/iii", some 12⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "accept program conducted by public or private entity", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩], quote := "accept a program, conducted by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency or recipient entity", what := "provide training to designated enforcement personnel", refs := [⟨UsLaw.Usc.T46.«s70132», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T46.«s70132», "b/2/B", some 15⟩], quote := "shall provide such training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/3", some 18⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "accept payment from any source for training", quote := "head of such agency may, notwithstanding" },
        { kind := .effect, who := "payment received", what := "credited to current appropriation and merged", quote := "amount received as payment shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/4", some 19⟩, rules := [{ kind := .permission, who := "DHS grant recipient", what := "use grant moneys for security zone enforcement training", quote := "moneys, awarded by the Department of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "partner with training entities and certify training organizations", refs := [⟨UsLaw.Usc.T46.«s70132», "c/1", some 21⟩, ⟨UsLaw.Usc.T46.«s70132», "c/2", some 22⟩, ⟨UsLaw.Usc.T46.«s70132», "c/3", some 23⟩], quote := "Secretary, in coordination with the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "d", some 24⟩, rules := [{ kind := .definition, who := "public safety personnel", what := "includes federal, state, territorial, or tribal enforcement officers", quote := "“public safety personnel” includes any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s70301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70301», "1", some 0⟩, rules := [{ kind := .definition, who := "common carrier", what := "meaning given that term in ref", quote := "“common carrier” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70301», "2", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "meaning given that term in ref", quote := "“passenger vessel” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70301», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department wherein Coast Guard operates", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages President to seek international agreements on seaport security", refs := [⟨UsLaw.Usc.T46.«s70302», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s70302», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s70302», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s70302», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s70302», "5", some 4⟩], quote := "Congress encourages the President to continue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement plan assessing foreign port security measures", quote := "Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify foreign authorities and recommend necessary security steps", refs := [⟨UsLaw.Usc.T46.«s70303», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s70303», "b/2", some 3⟩], quote := "Secretary of State (after being informed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "c", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to provide maritime antiterrorism assistance to foreign countries", quote := "President is encouraged to provide antiterrorism" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue and widely publicize travel advisory for port", when := "immediately upon notification by Secretary", quote := "Secretary of State immediately shall issue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "lift travel advisory", cond := ["effective security measures determined maintained"], quote := "travel advisory issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70304», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify Congress immediately of change in travel advisory", quote := "Secretary of State shall notify Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70305», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend passenger service to foreign nation harboring terrorists", quote := "President may suspend the right of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "passenger vessel common carrier", what := "operate in violation of suspension under section", quote := "may not operate in violation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deny entry to ports of the United States", cond := ["person operates vessel in violation of section"], quote := "Secretary may deny the vessels of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person violating section", what := "civil penalty", amt := "not more than $50,000 per day", quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on terrorist threats to ports", quote := "Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70306», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report to designated committees, classifying addenda separately", quote := "report shall be submitted to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drug trafficking and illicit submersibles threaten US security", quote := "Congress finds and declares that" }] }],
    worded := [none] }

noncomputable def c_s70502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t21/s802", what := "apply to this chapter", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "apply to this chapter." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/1", some 2⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "a vessel documented under chapter 121 or numbered under chapter 123", quote := "a vessel documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/2", some 3⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "a vessel owned in any part by specified US citizens or entities", exc := ["granted nationality under article 5", "claim of nationality or registry is made"], refs := [⟨UsLaw.Usc.T46.«s70502», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s70502», "b/2/B", some 5⟩], quote := "a vessel owned in any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/3", some 6⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "a formerly documented vessel sold to noncitizen, placed foreign, or foreign-operated", quote := "a vessel that was once documented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/A", some 9⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel without nationality", quote := "a vessel without nationality;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/B", some 10⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel assimilated to a vessel without nationality", quote := "a vessel assimilated to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/C", some 11⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel registered in a foreign nation consenting to US enforcement", quote := "a vessel registered in a foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/D", some 12⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the customs waters of the United States", quote := "a vessel in the customs waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/E", some 13⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a foreign territorial waters vessel whose nation consents to US enforcement", quote := "a vessel in the territorial waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F/i", some 15⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the contiguous zone that is entering the United States", quote := "is entering the United States;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F/ii", some 16⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the contiguous zone that has departed the United States", quote := "has departed the United States; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F/iii", some 17⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the contiguous zone that is a hovering vessel", quote := "is a hovering vessel as defined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/2/A", some 19⟩, rules := [{ kind := .permission, who := "United States", what := "may obtain consent or waiver of objection by oral or electronic means", refs := [⟨UsLaw.Usc.T46.«s70502», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s70502», "c/1/E", some 13⟩], quote := "may be obtained by radio, telephone," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "consent or waiver of objection", what := "is proved conclusively by certification of Secretary of State or designee", refs := [⟨UsLaw.Usc.T46.«s70502», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s70502», "c/1/E", some 13⟩], quote := "is proved conclusively by certification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/A", some 23⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel whose claimed registry is denied by the claimed nation", quote := "makes a claim of registry that is denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/B", some 24⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel failing on request to make a claim of nationality or registry", quote := "fails, on request of an officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/C", some 25⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel whose claimed nation does not affirmatively assert its nationality", quote := "claimed nation of registry does not affirmatively" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/D", some 26⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel where no individual claims master and lacking other nationality claim", refs := [⟨UsLaw.Usc.T46.«s70502», "e/1", some 29⟩, ⟨UsLaw.Usc.T46.«s70502», "e/2", some 30⟩], quote := "no individual, on request of an officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/2", some 27⟩, rules := [{ kind := .effect, who := "foreign nation response", what := "may be made orally or electronically and is proved conclusively by certification", refs := [⟨UsLaw.Usc.T46.«s70502», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T46.«s70502», "d/1/C", some 25⟩], quote := "may be made by radio, telephone," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e/1", some 29⟩, rules := [{ kind := .definition, who := "claim of nationality or registry", what := "possession and production of documents evidencing vessel nationality under article 5", quote := "possession on board the vessel and production" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e/2", some 30⟩, rules := [{ kind := .definition, who := "claim of nationality or registry", what := "flying its nation's ensign or flag", quote := "flying its nation’s ensign or flag;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e/3", some 31⟩, rules := [{ kind := .definition, who := "claim of nationality or registry", what := "a verbal claim of nationality or registry by master or charge", quote := "a verbal claim of nationality or registry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "f/1", some 33⟩, rules := [{ kind := .definition, who := "semi-submersible vessel", what := "watercraft capable of operating with most hull and bulk submerged", quote := "any watercraft constructed or adapted to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "f/2", some 34⟩, rules := [{ kind := .definition, who := "submersible vessel", what := "a vessel capable of operating completely below the water surface", quote := "a vessel that is capable of operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s70503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "not knowingly or intentionally manufacture, distribute, possess, or place controlled substances", scope := "covered vessel", quote := "manufacture or distribute, possess with intent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "not destroy, attempt, or conspire to destroy property subject to forfeiture", scope := "covered vessel", quote := "destroy (including jettisoning any item or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not conceal over $100,000 currency or monetary instruments aboard smuggling vessel", amt := ">$100,000", scope := "covered vessel", quote := "conceal, or attempt or conspire to conceal," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "b", some 4⟩, rules := [{ kind := .effect, who := "a", what := "applies even though the act is committed outside territorial jurisdiction", refs := [⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩], quote := "applies even though the act is committed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/1/A", some 7⟩, rules := [{ kind := .exemption, who := "common or contract carrier or employee", what := "subsection (a) does not apply to lawful business possession or distribution", cond := ["cargo entered in manifest for lawful importation"], refs := [⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70503», "c/2", some 9⟩], quote := "a common or contract carrier or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/1/B", some 8⟩, rules := [{ kind := .exemption, who := "public vessel or onboard individual", what := "subsection (a) does not apply to lawful duty possession or distribution", cond := ["cargo entered in manifest for lawful importation"], refs := [⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70503», "c/2", some 9⟩], quote := "a public vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "d", some 10⟩, rules := [{ kind := .procedure, who := "United States Government", what := "is not required to negative subsection (c) defense; burden is on defendant", refs := [⟨UsLaw.Usc.T46.«s70503», "c", some 5⟩], quote := "not required to negative a defense" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "e/1", some 12⟩, rules := [{ kind := .definition, who := "covered vessel", what := "a vessel of the US or vessel subject to US jurisdiction", refs := [⟨UsLaw.Usc.T46.«s70502», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70502», "c", some 7⟩], quote := "a vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "e/2", some 13⟩, rules := [{ kind := .definition, who := "covered vessel", what := "any other vessel if individual is US citizen or resident alien", quote := "any other vessel if the individual is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70504», "a", some 0⟩, rules := [{ kind := .procedure, who := "trial judge", what := "determines jurisdictional issues as preliminary questions of law", quote := "preliminary questions of law to be determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70504», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "must try violator in district where offense was committed", exc := ["begun or committed outside State or district"], refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "shall be tried in the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70504», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "may try violator in any district", cond := ["offense begun or committed outside any State or district"], refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "may be tried in any district." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70505», "", none⟩, rules := [{ kind := .effect, who := "person charged or sued", what := "has no standing to claim failure to comply with international law", refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "does not have standing to raise a" }] }],
    worded := [none] }

noncomputable def c_s70506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70506», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished under 21 USC 960 or 962 for violating section 70503(a)(1)", refs := [⟨UsLaw.Usc.T46.«s70503», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s960», "", none⟩, ⟨UsLaw.Usc.T21.«s962», "b", some 1⟩], quote := "shall be punished as provided in section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to same penalties for attempting or conspiring to violate 70503", refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩], quote := "subject to the same penalties as provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "individual", what := "liable to United States for civil penalty up to $5,000 per violation", cond := ["found to knowingly or intentionally possess controlled substance"], amt := "<=$5000", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consider specified factors in determining civil penalty amount", refs := [⟨UsLaw.Usc.T46.«s70506», "c/1", some 3⟩], quote := "shall consider the nature, circumstances, extent," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c/3", some 5⟩, rules := [{ kind := .effect, who := "civil penalty assessment", what := "is not a conviction but may be considered proof of possession", refs := [⟨UsLaw.Usc.T46.«s70506», "c/1", some 3⟩], quote := "shall not be considered a conviction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "d", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned not more than 15 years, or both", refs := [⟨UsLaw.Usc.T46.«s70503», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70503», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70507», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "may be seized and forfeited as under 21 USC 881", cond := ["used or intended for offense under 70503 or 70508"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "may be seized and forfeited in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b", some 1⟩, rules := [{ kind := .effect, who := "smuggling tactics", what := "may provide prima facie evidence of intent and support seizure and forfeiture", refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70507», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s70507», "b/2", some 10⟩, ⟨UsLaw.Usc.T46.«s70507», "b/3", some 11⟩, ⟨UsLaw.Usc.T46.«s70507», "b/4", some 12⟩, ⟨UsLaw.Usc.T46.«s70507», "b/5", some 13⟩, ⟨UsLaw.Usc.T46.«s70507», "b/6", some 14⟩, ⟨UsLaw.Usc.T46.«s70507», "b/7", some 15⟩, ⟨UsLaw.Usc.T46.«s70507», "b/8", some 16⟩, ⟨UsLaw.Usc.T46.«s70507», "b/9", some 17⟩], quote := "may provide prima facie evidence of intent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/9", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not operate or embark in stateless submersible or semi-submersible vessel evading detection", quote := "may not operate by any means or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "b", some 1⟩, rules := [{ kind := .effect, who := "indicia", what := "presence of specified indicia is prima facie evidence of intent to evade", refs := [⟨UsLaw.Usc.T46.«s70507», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩], quote := "may be considered, in the totality of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was US vessel or foreign registered as claimed", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70508», "c/2/A", some 9⟩], quote := "a vessel of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was classed by and designed under classification society rules", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70508», "c/2/B", some 10⟩], quote := "classed by and designed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/C", some 6⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was lawfully operated in government-regulated or licensed activity", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70508», "c/2/C", some 11⟩], quote := "lawfully operated in government-regulated or licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/D", some 7⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was equipped with and using operable tracking system", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩], quote := "equipped with and using an operable automatic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "defense", what := "proved conclusively by government documents evidencing nationality under article 5", refs := [⟨UsLaw.Usc.T46.«s70508», "c/1/A", some 4⟩], quote := "government documents evidencing the vessel’s nationality" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "defense", what := "proved conclusively by certificate of classification valid at time of offense", refs := [⟨UsLaw.Usc.T46.«s70508», "c/1/B", some 5⟩], quote := "a certificate of classification issued by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "defense", what := "proved conclusively by government documents evidencing licensure, regulation, or registration", refs := [⟨UsLaw.Usc.T46.«s70508», "c/1/C", some 6⟩], quote := "government documents evidencing licensure, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "d", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "liable to United States for civil penalty up to $1,000,000", amt := "<=$1000000", quote := "liable to the United States for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7101», "a", some 0⟩, rules := [{ kind := .establishment, who := "licenses and certificates", what := "licenses and certificates of registry", quote := "Licenses and certificates of registry are established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue licenses and certificates of registry", quote := "issues the licenses and certificates of registry;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "classify licenses and certificates of registry", refs := [⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, ⟨UsLaw.Usc.T46.«s7101», "f", some 22⟩, ⟨UsLaw.Usc.T46.«s7101», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s7101», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s7101», "b/2/C", some 6⟩], quote := "may classify the licenses and certificates of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "issue licenses in specified classes to qualified", refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s7101», "c/2", some 9⟩, ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩, ⟨UsLaw.Usc.T46.«s7101», "c/4", some 11⟩], quote := "Secretary may issue licenses in the following" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish suitable career patterns and requirements", when := "when possible", refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩], quote := "Secretary shall establish, when possible, suitable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue pilot license to applicant meeting requirements", refs := [⟨UsLaw.Usc.T46.«s7101», "e/1", some 14⟩, ⟨UsLaw.Usc.T46.«s7101», "e/2", some 15⟩, ⟨UsLaw.Usc.T46.«s7101», "e/3", some 16⟩, ⟨UsLaw.Usc.T46.«s7101», "e/4", some 17⟩, ⟨UsLaw.Usc.T46.«s7101», "e/5", some 18⟩, ⟨UsLaw.Usc.T46.«s7101», "e/6", some 19⟩, ⟨UsLaw.Usc.T46.«s7101», "e/7", some 20⟩, ⟨UsLaw.Usc.T46.«s7101», "e/8", some 21⟩], quote := "individual may be issued a license under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates of registry in specified classes", refs := [⟨UsLaw.Usc.T46.«s7101», "f/1", some 23⟩, ⟨UsLaw.Usc.T46.«s7101», "f/2", some 24⟩, ⟨UsLaw.Usc.T46.«s7101», "f/3", some 25⟩], quote := "Secretary may issue certificates of registry in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "g", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing credential without National Driver Register check", refs := [⟨UsLaw.Usc.T49.«s30305», "b/7", some 10⟩], quote := "Secretary may not issue a license or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "h", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "review criminal record of credential applicant", quote := "Secretary may review the criminal record of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "require dangerous drug testing for credential", quote := "Secretary shall require the testing of an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "j", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "issue license to qualified uniformed services applicant", refs := [⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, ⟨UsLaw.Usc.T46.«s7101», "j/1", some 30⟩, ⟨UsLaw.Usc.T46.«s7101», "j/2", some 31⟩], quote := "Secretary may issue a license under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "j/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "j/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7102», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing credential to non-citizens or non-nationals", refs := [⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "may be issued only to citizens or" }] }],
    worded := [none] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing radio license without FCC license", quote := "license as radio officer may be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Great Lakes radio operator", what := "status unaffected by this part", scope := "Great Lakes", quote := "this part does not affect the status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7104», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing medical certificate without State license", quote := "certificate of registry as a medical doctor" }] }],
    worded := [none] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "take oath before credential issuance", when := "before issuance", quote := "applicant for a license or certificate of" }] }],
    worded := [none] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7106», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "valid for 5-year period and renewable", amt := "5 years", quote := "license issued under this part is valid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7106», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue renewal up to 8 months in advance", amt := "8 months", quote := "renewed license issued under this part may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7107», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of registry", what := "valid for 5-year period and renewable", amt := "5 years", quote := "certificate of registry issued under this part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7107», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue renewal up to 8 months in advance", amt := "8 months", quote := "renewed certificate of registry issued under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7108», "", none⟩, rules := [{ kind := .effect, who := "license or certificate", what := "terminates upon failure to hold conditional license", refs := [⟨UsLaw.Usc.T46.«s7106», "", none⟩, ⟨UsLaw.Usc.T46.«s7107», "", none⟩], quote := "license or certificate of registry issued under" }] }],
    worded := [none] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7109», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "review criminal record of renewal applicant", quote := "Secretary may review the criminal record of" }] }],
    worded := [none] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7110», "", none⟩, rules := [{ kind := .duty, who := "license holder", what := "display license conspicuously within 48 hours", when := "within 48 hours after employment", quote := "Each holder of a license issued under" }] }],
    worded := [none] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7111», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "take oral examination for fishing vessel license", quote := "individual may take an oral examination for" }] }],
    worded := [none] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7112», "", none⟩, rules := [{ kind := .right, who := "master or mate", what := "have pilot qualification endorsed on license", quote := "master or mate licensed under this part" }] }],
    worded := [none] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7113», "", none⟩, rules := [{ kind := .exemption, who := "licensed officer", what := "exempt from draft in war except license duties", quote := "not liable to draft in time of" }] }],
    worded := [none] }

noncomputable def c_s7114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7114», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe reasonable fees for inspection and issuance", quote := "Secretary may prescribe by regulation reasonable fees" }] }],
    worded := [none] }

noncomputable def c_s7116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop sample credential examination and outline annually", when := "annually", quote := "Secretary shall develop a sample merchant mariner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make sample examination and outline publicly available", refs := [⟨UsLaw.Usc.T46.«s7116», "a", some 0⟩], quote := "sample examination and outline of topics developed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "service on deck", what := "work related to able seamen work", quote := "“service on deck” means service in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "one year's service", what := "360 days of service", amt := "360 days", quote := "360 days is equal to one" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "day", what := "8 hours of labor or duty", amt := "8 hours", quote := "a day is equal to 8 hours" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out chapter", quote := "Secretary may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue merchant mariner’s document to qualifying individual", cond := ["individual satisfies requirements of this part"], quote := "Secretary shall issue a merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue continuous discharge book to holder requesting it", cond := ["individual requests"], quote := "may issue a continuous discharge book" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue document unless individual provides National Driver Register info", exc := ["individual makes available National Driver Register info"], refs := [⟨UsLaw.Usc.T49.«s30304», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T49.«s30304», "a/3/B", some 5⟩], quote := "may not issue a merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "review criminal record of mariner document applicant", quote := "may review the criminal record" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require dangerous drug testing of applicant", quote := "shall require the testing of an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "f/1", some 6⟩, rules := [{ kind := .effect, who := "merchant mariner’s document", what := "valid for 5-year period and renewable", exc := ["provided in subsection (g)"], refs := [⟨UsLaw.Usc.T46.«s7302», "g", some 8⟩], quote := "is valid for a 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue renewed merchant mariner’s document up to 8 months in advance", amt := "8 months", quote := "may be issued under this chapter up" },
        { kind := .effect, who := "renewed document", what := "effective on expiration or completion of suspension or revocation", quote := "is not effective until the date" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/1/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue interim merchant mariner’s document up to 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T46.«s7302», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7302», "d", some 3⟩], quote := "immediately issue an interim merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/1/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue interim document up to 120 days to renewal applicant", amt := "120 days", refs := [⟨UsLaw.Usc.T46.«s7302», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7302», "d", some 3⟩], quote := "immediately issue an interim merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue more than one interim document to an individual", refs := [⟨UsLaw.Usc.T46.«s7302», "g/1/A", some 10⟩], quote := "No more than one interim document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7303», "", none⟩, rules := [{ kind := .duty, who := "individual issued document", what := "retain merchant mariner’s document", quote := "document shall be retained by the individual" },
        { kind := .duty, who := "Secretary", what := "include signature, details, photograph, address, and ratings in document", quote := "document shall contain the signature" }] }],
    worded := [none] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7304», "", none⟩, rules := [{ kind := .duty, who := "individual applying", what := "provide proof of citizenship or noncitizen nationality", quote := "shall provide satisfactory proof that the individual" }] }],
    worded := [none] }

noncomputable def c_s7305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7305», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "take oath to perform duties faithfully and obey orders", when := "before issuance of the document", quote := "shall take, before issuance of the document" }] }],
    worded := [none] }

noncomputable def c_s7306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue deck department merchant mariner credential in specified classes", refs := [⟨UsLaw.Usc.T46.«s7306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s7306», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s7306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s7306», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s7306», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s7306», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s7306», "a/7", some 7⟩], quote := "may issue a merchant mariner credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "classify merchant mariner credential under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s7306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7306», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s7306», "b/2", some 10⟩, ⟨UsLaw.Usc.T46.«s7306», "b/3", some 11⟩], quote := "may classify the merchant mariner credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory proof satisfying qualification criteria", refs := [⟨UsLaw.Usc.T46.«s7306», "c/1", some 13⟩, ⟨UsLaw.Usc.T46.«s7306», "c/2", some 14⟩, ⟨UsLaw.Usc.T46.«s7306», "c/3", some 15⟩, ⟨UsLaw.Usc.T46.«s7306», "c/4", some 16⟩, ⟨UsLaw.Usc.T46.«s7306», "c/5", some 17⟩], quote := "applicant shall provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7307», "", none⟩, rules := [{ kind := .effect, who := "able seaman—unlimited endorsement", what := "requires at least 18 months deck service at sea or Great Lakes", amt := "18 months", quote := "service for the endorsement of able seaman—unlimited" }] }],
    worded := [none] }

noncomputable def c_s7308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7308», "", none⟩, rules := [{ kind := .effect, who := "able seaman—limited endorsement", what := "requires at least 12 months deck service on qualifying vessels", amt := "12 months", quote := "service for the endorsement of able seaman—limited" }] }],
    worded := [none] }

noncomputable def c_s7309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7309», "", none⟩, rules := [{ kind := .effect, who := "able seaman—special endorsement", what := "requires at least 6 months deck service on oceans or navigable waters", amt := "6 months", quote := "service for the endorsement of able seaman—special" }] }],
    worded := [none] }

noncomputable def c_s7310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7310», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "rate individual as able seaman—offshore supply vessels", cond := ["individual has at least 6 months deck service"], amt := "6 months", quote := "individual may be rated as able seaman—offshore" }] }],
    worded := [none] }

noncomputable def c_s7311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7311», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "rate individual as able seaman—sail", cond := ["individual has at least 6 months deck service"], amt := "6 months", quote := "individual may be rated as able seaman—sail" }] }],
    worded := [none] }

noncomputable def c_s7311a : Coverage :=
  { sec := UsLaw.Usc.T46.«s7311a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7311a», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "rate individual as able seaman—fishing industry", cond := ["individual has at least 6 months deck service"], amt := "6 months", quote := "individual may be rated as able seaman—fishing" }] }],
    worded := [none] }

noncomputable def c_s7312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7312», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—unlimited to constitute all required able seamen", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩], quote := "may constitute all of the able seamen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—limited up to specified limits", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩], quote := "may constitute all of the able seamen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "c/1", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—special as all required able seamen on qualifying vessels", refs := [⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "all of the able seamen required on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—special for up to 50 percent on other vessels", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "not more than 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ qualified able seamen on offshore support vessels", refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩, ⟨UsLaw.Usc.T46.«s7310», "", none⟩], quote := "may constitute all of the able seamen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "employ limited and special able seamen exceeding 50 percent combined", amt := "50 percent", quote := "combined percentage of those individuals so qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "f/1", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—fishing industry on certain pre-1988 vessels", refs := [⟨UsLaw.Usc.T46.«s7311a», "", none⟩], quote := "all of the able seamen required on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "f/2", some 9⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—fishing industry on certain post-1987 vessels", refs := [⟨UsLaw.Usc.T46.«s7311a», "", none⟩], quote := "all of the able seamen required on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe classes of endorsement for engine department members by regulation", quote := "may be prescribed by regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "b", some 1⟩, rules := [{ kind := .effect, who := "ratings of wiper", what := "are entry ratings and not qualified members of engine department", quote := "wiper are entry ratings and are not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "classify engine department merchant mariner credentials", refs := [⟨UsLaw.Usc.T46.«s7313», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7313», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s7313», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s7313», "c/3", some 5⟩], quote := "may classify the merchant mariner credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory proof satisfying engine credential qualifications", refs := [⟨UsLaw.Usc.T46.«s7313», "d/1", some 7⟩, ⟨UsLaw.Usc.T46.«s7313», "d/2", some 8⟩, ⟨UsLaw.Usc.T46.«s7313», "d/3", some 9⟩, ⟨UsLaw.Usc.T46.«s7313», "d/4", some 10⟩], quote := "applicant shall provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7315», "a", some 0⟩, rules := [{ kind := .effect, who := "graduation from nautical school program", what := "substitutes for required sea service under specified sections", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩, ⟨UsLaw.Usc.T46.«s7308», "", none⟩, ⟨UsLaw.Usc.T46.«s7309», "", none⟩, ⟨UsLaw.Usc.T46.«s7310», "", none⟩, ⟨UsLaw.Usc.T46.«s7311», "", none⟩, ⟨UsLaw.Usc.T46.«s7311a», "", none⟩, ⟨UsLaw.Usc.T46.«s7313», "", none⟩], quote := "may be substituted for the sea service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "b", some 1⟩, rules := [{ kind := .effect, who := "completion of approved training program", what := "substitutes for up to one-half of required sea service", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s7315», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7307», "", none⟩, ⟨UsLaw.Usc.T46.«s7308», "", none⟩, ⟨UsLaw.Usc.T46.«s7309», "", none⟩, ⟨UsLaw.Usc.T46.«s7310», "", none⟩, ⟨UsLaw.Usc.T46.«s7311», "", none⟩, ⟨UsLaw.Usc.T46.«s7311a», "", none⟩, ⟨UsLaw.Usc.T46.«s7313», "", none⟩], quote := "may be substituted for not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/1", some 3⟩, rules := [{ kind := .effect, who := "classroom lecture training day", what := "substitutes for 2 days of sea service requirements", amt := "2 days", quote := "substituted for 2 days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/2", some 4⟩, rules := [{ kind := .effect, who := "laboratory or practical demonstration training day", what := "substitutes for 4 days of sea service requirements", amt := "4 days", quote := "substituted for 4 days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/3", some 5⟩, rules := [{ kind := .effect, who := "full mission simulator training day", what := "substitutes for 6 days of sea service requirements", amt := "6 days", quote := "substituted for 6 days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4", some 6⟩, rules := [{ kind := .effect, who := "underway training day", what := "substitutes for 1.5 days sea service if conditions met", amt := "1.5 days", refs := [⟨UsLaw.Usc.T46.«s7315», "c/4/A/i", some 8⟩, ⟨UsLaw.Usc.T46.«s7315», "c/4/A/ii", some 9⟩, ⟨UsLaw.Usc.T46.«s7315», "c/B", some 10⟩], quote := "substituted for 1½ days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "d", some 11⟩, rules := [{ kind := .definition, who := "training day", what := "day consisting of not less than 7 hours training", amt := "7 hours", quote := "“training day” means a day that consists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7316 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7316»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7316», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory proof of qualification for lifeboatman endorsement", refs := [⟨UsLaw.Usc.T46.«s7316», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s7316», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s7316», "3", some 2⟩], quote := "applicant must provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7316», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7316», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7316», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7317 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7317»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7317», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedures, standards, and qualifications for tankerman credentials", quote := "Secretary shall prescribe procedures, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7317», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate on tankerman endorsement qualified and authorized cargo grades", quote := "endorsement as tankerman shall indicate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7318», "a", some 0⟩, rules := [{ kind := .duty, who := "Great Lakes radiotelegraph operator", what := "hold first-class or second-class FCC radiotelegraph operator’s license", scope := "Great Lakes", quote := "only shall have a first-class or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7318», "b", some 1⟩, rules := [{ kind := .effect, who := "Great Lakes radiotelegraph operator endorsement", what := "ends if holder ceases to hold FCC license", scope := "Great Lakes", quote := "endorsement as radiotelegraph operator on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7319 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7319»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7319», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain records on each merchant mariner’s document issued", quote := "Secretary shall maintain records on each merchant" }] }],
    worded := [none] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7501», "a", some 0⟩, rules := [{ kind := .right, who := "credential holder", what := "receive duplicate document without cost after marine casualty loss", cond := ["lost as result of marine casualty"], quote := "holder shall be supplied with a duplicate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7501», "b", some 1⟩, rules := [{ kind := .permission, who := "credential holder", what := "obtain duplicate on payment of reasonable costs", quote := "holder may obtain a duplicate on payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain records of credentials and endorsements actions", quote := "Secretary shall maintain records, including electronic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations requiring vessel owners or employers maintain records", quote := "may prescribe regulations requiring a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7502», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to US Government for civil penalty up to $5,000", amt := "$5,000", quote := "liable to the United States Government for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7503», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "deny credential to certain drug offenders or users", exc := ["individual provides satisfactory proof of cure"], refs := [⟨UsLaw.Usc.T46.«s7503», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s7503», "2", some 1⟩], quote := "may be denied to an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7503», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7504», "", none⟩, rules := [{ kind := .permission, who := "applicant or representative", what := "reimburse Secretary for travel and subsistence expenses", quote := "applicant or representative may reimburse the Secretary" },
        { kind := .effect, who := "reimbursement amounts", what := "credited to appropriation for Coast Guard operations and support", quote := "Amounts received as reimbursement under this section" }] }],
    worded := [none] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7505», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide NDR information to individual before taking adverse action", when := "before taking adverse action", quote := "Secretary shall make information received from the" }] }],
    worded := [none] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7506», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applicant service using convention tonnage and issue credential", refs := [⟨UsLaw.Usc.T46.«s7506», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s7506», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s14302», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s14305», "", none⟩], quote := "Secretary may—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7506», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend expiring license or certificate for up to 1 year", amt := "1 year", refs := [⟨UsLaw.Usc.T46.«s7106», "", none⟩, ⟨UsLaw.Usc.T46.«s7107», "", none⟩], quote := "extend for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue expiring license or certificate for up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s7106», "", none⟩, ⟨UsLaw.Usc.T46.«s7107», "", none⟩], quote := "issue for not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend expiring merchant mariner’s document for up to 1 year", amt := "1 year", refs := [⟨UsLaw.Usc.T46.«s7302», "g", some 8⟩], quote := "extend for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue expiring merchant mariner’s document for up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s7302», "g", some 8⟩], quote := "issue for not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "c", some 6⟩, rules := [{ kind := .effect, who := "extension under section", what := "may be granted to individual or group of seamen", quote := "extensions granted under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "d", some 7⟩, rules := [{ kind := .effect, who := "renewed merchant mariner credential", what := "begins day after expiration of active credential", exc := ["extension under subsection (a) or (b)"], refs := [⟨UsLaw.Usc.T46.«s7507», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7507», "b", some 3⟩], quote := "shall begin the day after the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7508», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend medical certificate for up to 1 year", amt := "1 year", quote := "extend for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7508», "b", some 1⟩, rules := [{ kind := .effect, who := "extension under section", what := "may be granted to individual or group of individuals", quote := "extension under this section may be granted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7509», "a", some 0⟩, rules := [{ kind := .permission, who := "trusted agent", what := "issue medical certificate to qualifying individual", refs := [⟨UsLaw.Usc.T46.«s7509», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s7509», "a/2", some 2⟩], quote := "trusted agent may issue a medical certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mariner application issuance process in final rule", quote := "final rule implementing this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include trusted agent deferral process in final rule", quote := "final rule implementing this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7509», "c", some 6⟩, rules := [{ kind := .definition, who := "trusted agent", what := "certified medical practitioner performing physical examinations under this part", quote := "“trusted agent” means a medical practitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7510 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7510»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose examination question to the public", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose examination answer to the public", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose manner examination question selected", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose frequency of question selection", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclose question answer frequency", quote := "Secretary is not required to disclose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "release retired or non-current examination question and answer", quote := "Secretary may, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "commission working group to review credential examinations", when := "within 180 days of Coast Guard Authorization Act of 2025 and biennially", refs := [⟨UsLaw.Usc.T46.«s7510», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/F", some 17⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/G", some 18⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/H", some 19⟩, ⟨UsLaw.Usc.T46.«s7510», "c/1/I", some 20⟩], quote := "Commandant shall commission a working group" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/1/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/2", some 21⟩, rules := [{ kind := .duty, who := "working group", what := "include representatives knowledgeable about examination type under review", quote := "working group shall include representatives knowledgeable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/3/A", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "convene working group annually or upon new questions", quote := "Commandant shall convene the working group" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "allow member remote participation lacking in-person means", quote := "Commandant shall allow any member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/4", some 25⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "use questions until reviewed and approved by working group", quote := "Commandant may not use questions developed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "Commandant", what := "convene working group for baseline examination review", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T46.«s7510», "c/5/A/i", some 28⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/ii", some 29⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iii", some 30⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iv", some 31⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/v", some 32⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vi", some 33⟩, ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vii", some 34⟩], quote := "Commandant shall convene the working group" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/A/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/5/B", some 35⟩, rules := [{ kind := .duty, who := "working group", what := "provide review report to Commandant", when := "upon completion of review under paragraph", refs := [⟨UsLaw.Usc.T46.«s7510», "c/5/A", some 27⟩], quote := "a report shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/6", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "require working group members sign nondisclosure agreement", quote := "Secretary shall require all members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/7", some 37⟩, rules := [{ kind := .effect, who := "working group member", what := "treated as special government employee under conflict provisions", exc := ["Federal Government employee"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "considered a special government employee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "c/8", some 38⟩, rules := [{ kind := .exemption, who := "working group", what := "application of chapter 10 of title 5", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7510», "d", some 39⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "merchant mariner license, certificate, or document issued under title", quote := "“merchant mariner credential” means a merchant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s7511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny credential to individual convicted of sexual offense", cond := ["convicted of prohibited sexual offense"], refs := [⟨UsLaw.Usc.T46.«s7511», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s7511», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s7511», "a/3", some 3⟩], quote := "authorized to be issued under this part shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7511», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "deny credential to individual convicted within 5 years", cond := ["convicted within 5 years of prohibited offense"], refs := [⟨UsLaw.Usc.T18.«s2244», "b", some 7⟩], quote := "authorized to be issued under this part may be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7512 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7512»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7512», "a", some 0⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "merchant mariner license, certificate, or document issued under title", quote := "“merchant mariner credential” means a merchant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing electronic submission of application components", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing direct electronic submission of sea service verifications", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing direct electronic submission of completion certificates", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing direct electronic submission of stakeholder documentation", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider allowing electronic processing and remote credential evaluation", quote := "Secretary shall consider how to allow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure specified agencies access anonymized aggregated data", refs := [⟨UsLaw.Usc.T46.«s7512», "c/1", some 9⟩, ⟨UsLaw.Usc.T46.«s7512», "c/2", some 10⟩, ⟨UsLaw.Usc.T46.«s7512», "c/3", some 11⟩, ⟨UsLaw.Usc.T46.«s7512», "c/4", some 12⟩, ⟨UsLaw.Usc.T46.«s7512», "c/5", some 13⟩, ⟨UsLaw.Usc.T46.«s7512», "c/6", some 14⟩], quote := "Secretary shall ensure that the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7512», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect information while protecting individual privacy rights", refs := [⟨UsLaw.Usc.T46.«s7512», "b", some 1⟩], quote := "Secretary shall collect the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote safety at sea through suspension and revocation proceedings", quote := "purpose of suspension and revocation proceedings" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credentials for statutory acts", quote := "may be suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue new credential to former holder whose credential revoked", cond := ["issuance compatible with discipline and safety", "bases for revocation no longer valid"], refs := [⟨UsLaw.Usc.T46.«s7701», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s7701», "c/2", some 4⟩], quote := "former holder may be issued a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7701», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out chapter", quote := "Secretary may prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7702», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "governed by sections 551 through 559 of title 5", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Sections 551–559 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal suspension or revocation within 30 days to Secretary", when := "within 30 days", quote := "may appeal, within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "request credential holder provide National Driver Register offense information", quote := "Secretary shall request a holder of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require testing of credential holder for alcohol and dangerous drugs", quote := "Secretary shall require the testing of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend and possess credential for up to 45 days", cond := ["safety sensitive function and probable cause, or company policy security risk"], amt := "45 days", refs := [⟨UsLaw.Usc.T46.«s7702», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s7702», "d/1/B", some 14⟩], quote := "Secretary may temporarily, for not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/A/ii/IV", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7702», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold expedited hearing within 30 days of temporary suspension", when := "within 30 days after temporary suspension", refs := [⟨UsLaw.Usc.T46.«s7702», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7702», "d/1", some 6⟩], quote := "expedited hearing under subsection (a) of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for violation of marine safety law", cond := ["acting under authority of credential"], quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "1/B", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for misconduct or negligence", cond := ["acting under authority of credential"], quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for disqualifying offense conviction", quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for specified vehicle conviction", cond := ["convicted within 3-year period preceding initiation"], refs := [⟨UsLaw.Usc.T49.«s30304», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T49.«s30304», "a/3/B", some 5⟩], quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for vessel operation incompetence", quote := "may be suspended or revoked if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7703», "5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for posing security threat", quote := "may be suspended or revoked if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke credential for conviction under dangerous drug law", when := "convicted within 10 years before proceeding", quote := "license, certificate, or document shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke credential if holder used or was addicted to dangerous drug", exc := ["holder provides satisfactory proof cured"], quote := "license, certificate of registry, or merchant mariner’s document shall be revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7704a : Coverage :=
  { sec := UsLaw.Usc.T46.«s7704a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke credential for sexual harassment finding", cond := ["official finding within 5 years before proceedings"], quote := "license, certificate of registry, or merchant mariner’s document may be suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke credential for official finding of sexual assault", cond := ["official finding within 10 years before proceedings"], quote := "license, certificate of registry, or merchant mariner’s document shall be revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "official finding", what := "legal proceeding or agency finding of sexual harassment or sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "official finding", what := "Coast Guard determination of harassment or assault with due process", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "review and affirm Coast Guard determination within proceeding", refs := [⟨UsLaw.Usc.T46.«s7704a», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T46.«s7704a», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7704a», "b", some 1⟩], quote := "determination under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7704a», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "conclusive in suspension and revocation proceedings", refs := [⟨UsLaw.Usc.T46.«s7704a», "c/1/A", some 4⟩], quote := "determination under paragraph (1)(A) that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7705», "a", some 0⟩, rules := [{ kind := .power, who := "official", what := "administer oaths and issue subpenas during investigations and hearings", quote := "may administer oaths and issue subpenas" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7705», "b", some 1⟩, rules := [{ kind := .effect, who := "subpena", what := "enforceable and limited as under chapter 63 of title 46", quote := "jurisdictional limits of a subpena issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7706», "a", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "release verified positive drug test report to Commandant", when := "not later than 2 weeks after receipt", quote := "head of the agency shall release" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7706», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "carry out release under applicable Coast Guard standards and regulations", refs := [⟨UsLaw.Usc.T46.«s7706», "a", some 0⟩], quote := "head of a Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7706», "c", some 2⟩, rules := [{ kind := .exemption, who := "head of agency", what := "release drug test report without prior written consent", quote := "report of a drug test of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "take proper measures to save and secure stranded vessel and property", when := "US vessel stranded on foreign coast", quote := "save and secure the vessel and property" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "prepare an inventory of property saved from stranded vessel", when := "US vessel stranded on foreign coast", quote := "prepare an inventory of the property that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "b", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "deliver saved property with inventory to owner after deducting expenses", quote := "shall deliver the property, with an inventory," }] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "c", some 4⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not take possession of property when owner, master, or consignee able", quote := "may not take possession of property under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80103», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking property", what := "bring property from Florida wreck or coast to US port of entry", scope := "Florida coast", quote := "shall be brought to a port of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80103», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "transporting property to foreign port may be seized and forfeited", quote := "transporting property described in subsection (a) to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "not engage in salvaging operations on US coasts, Great Lakes, or Gulf", exc := ["authorized by Secretary or treaty"], refs := [⟨UsLaw.Usc.T46.«s80104», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s80104», "c", some 4⟩], quote := "may not, under penalty of forfeiture," }] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may authorize foreign vessel to salvage if suitable domestic vessel unavailable", refs := [⟨UsLaw.Usc.T46.«s80104», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s80104», "b/2", some 3⟩], quote := "may authorize a foreign vessel to engage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "c", some 4⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "section does not prohibit treaty-authorized assistance or salvaging operations", refs := [⟨UsLaw.Usc.T46.«s80104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s80104», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s80104», "c/2", some 6⟩], quote := "does not prohibit or restrict assistance to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80105», "a", some 0⟩, rules := [{ kind := .permission, who := "Canadian vessels and wrecking equipment", what := "may aid vessels and property wrecked or distressed in contiguous US waters", quote := "may give aid to Canadian or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80105», "b", some 3⟩, rules := [{ kind := .effect, who := "§", what := "does not apply after President proclaims Canadian reciprocal privileges withdrawn", refs := [⟨UsLaw.Usc.T46.«s80105», "a", some 0⟩], quote := "does not apply after the President proclaims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80106», "", none⟩, rules := [{ kind := .power, who := "President", what := "may make international agreement on North Atlantic dangerous wrecks and derelicts", quote := "may make an international agreement with other" }] }],
    worded := [none] }

noncomputable def c_s80107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80107», "a", some 0⟩, rules := [{ kind := .right, who := "salvor of human life", what := "entitled to fair share of salvage payment awarded", quote := "is entitled to a fair share of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80107», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "right to salvage remuneration not affected by common ownership of vessels", quote := "is not affected by common ownership of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80107», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must bring civil action for salvage remuneration within 2 years", exc := ["lack of reasonable opportunity to seize aided or salvaged vessel"], quote := "must be brought within 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80107», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel of war or public service vessel", what := "section does not apply", refs := [⟨UsLaw.Usc.T46.«s80107», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s80107», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s80107», "c", some 2⟩], quote := "does not apply to a vessel of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "may make agreements to maintain North Atlantic ice patrol and assistance", quote := "maintain in the North Atlantic Ocean a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "may make agreements to study ice and current conditions in North Atlantic", quote := "maintain a service of study and observation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "may make agreements to destroy or remove northern Atlantic derelicts", quote := "take all practicable steps to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "may include agreement provision for payment to US by other countries", refs := [⟨UsLaw.Usc.T46.«s80301», "a", some 0⟩], quote := "payment to the United States Government by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "b/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "may include agreement provision for US contribution if other country maintains", refs := [⟨UsLaw.Usc.T46.«s80301», "a", some 0⟩], quote := "contribution by the Government for its proportionate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "c", some 7⟩, rules := [{ kind := .effect, who := "payments", what := "received pursuant to subsection (b)(1) credited to Coast Guard appropriation", refs := [⟨UsLaw.Usc.T46.«s80301», "b/1", some 5⟩], quote := "credited to the appropriation for operations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80302», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain ice patrol in region of Grand Banks of Newfoundland", exc := ["agreements made under ref provide otherwise"], when := "during entire ice season", quote := "an ice patrol shall be maintained" },
        { kind := .duty, who := "ice patrol", what := "inform passing vessels by radio of ice conditions and extent", quote := "The patrol shall inform trans-Atlantic" },
        { kind := .duty, who := "Coast Guard", what := "maintain ice and current study, vessel assistance, and derelict destruction", when := "during the ice season", quote := "there shall be maintained a service" },
        { kind := .permission, who := "Coast Guard", what := "maintain study, assistance, and derelict destruction services", when := "during remainder of year", quote := "Any of these services may be maintained" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "b", some 1⟩, rules := [{ kind := .duty, who := "ice patrol", what := "warn approaching vessel of dangerous area and recommend safe routes", quote := "The ice patrol shall warn any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "ice patrol", what := "record vessel name and facts if on non-regular route crossing North Atlantic", quote := "The ice patrol shall record the name" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "ice patrol", what := "record vessel name and facts if crossing fishing banks north of 43 degrees", when := "during the fishing season", quote := "has crossed the fishing banks of Newfoundland" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "ice patrol", what := "record vessel name and facts if passing through ice-endangered regions", quote := "has passed through regions known or believed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "report vessel name and information to vessel's country government", cond := ["that government requests"], quote := "all pertinent information about the incident shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "d", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "carry out services and assign aircraft, material, and personnel", quote := "The Commandant, under the direction of the" },
        { kind := .permission, who := "head of an agency", what := "detail personnel, lend equipment, or assist in carrying out services", cond := ["requested by Secretary"], quote := "the head of an agency may detail" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "e", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "publish annual report of services and provide copies to governments and agencies", quote := "The Commandant shall publish an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s70006, c_s70007, c_s70011, c_s70012, c_s70013, c_s70014, c_s70021, c_s70022, c_s70031, c_s70032, c_s70033, c_s70034, c_s70035, c_s70036, c_s70041, c_s70051, c_s70052, c_s70053, c_s70054, c_s70101, c_s70102, c_s70103, c_s70104, c_s70105, c_s70106, c_s70107, c_s70108, c_s70109, c_s70110, c_s70111, c_s70112, c_s70113, c_s70114, c_s70115, c_s70116, c_s70118, c_s70119, c_s70120, c_s70121, c_s70122, c_s70123, c_s70124, c_s70125, c_s70131, c_s70132, c_s70301, c_s70302, c_s70303, c_s70304, c_s70305, c_s70306, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7116, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7311a, c_s7312, c_s7313, c_s7315, c_s7316, c_s7317, c_s7318, c_s7319, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s7701, c_s7702, c_s7703, c_s7704, c_s7704a, c_s7705, c_s7706, c_s80101, c_s80103, c_s80104, c_s80105, c_s80106, c_s80107, c_s80301, c_s80302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70006, c_s70007, c_s70011, c_s70012, c_s70013, c_s70014, c_s70021, c_s70022, c_s70031, c_s70032, c_s70033, c_s70034, c_s70035, c_s70036, c_s70041, c_s70051, c_s70052, c_s70053, c_s70054, c_s70101, c_s70102, c_s70103, c_s70104, c_s70105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70106, c_s70107, c_s70108, c_s70109, c_s70110, c_s70111, c_s70112, c_s70113, c_s70114, c_s70115, c_s70116, c_s70118, c_s70119, c_s70120, c_s70121, c_s70122, c_s70123, c_s70124, c_s70125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70131, c_s70132, c_s70301, c_s70302, c_s70303, c_s70304, c_s70305, c_s70306, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7116, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7311a, c_s7312, c_s7313, c_s7315, c_s7316, c_s7317, c_s7318, c_s7319, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7508, c_s7509, c_s7510, c_s7511, c_s7512, c_s7701, c_s7702, c_s7703, c_s7704, c_s7704a, c_s7705, c_s7706, c_s80101, c_s80103, c_s80104, c_s80105, c_s80106, c_s80107, c_s80301, c_s80302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N7
