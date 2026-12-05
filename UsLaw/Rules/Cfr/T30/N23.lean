import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N23
open UsLaw

noncomputable def c_s874_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish eligibility, reclamation objectives, priorities, and contractor responsibility", quote := "This part establishes land and water eligibility" }] }],
    worded := [none] }

noncomputable def c_s874_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.10», "", none⟩, rules := [{ kind := .effect, who := "part 874 information collection", what := "is approved under OMB control number 1029-0113", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "In accordance with 44 U.S.C. 3501" },
        { kind := .duty, who := "person", what := "respond to information collection to obtain a benefit", quote := "Persons must respond to obtain a benefit." },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor unapproved collection without valid OMB number", quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond without currently valid OMB control number", quote := "you are not required to respond to," }] }],
    worded := [none] }

noncomputable def c_s874_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with part 874 for reclamation projects using Fund moneys", quote := "Reclamation projects using moneys from the Fund;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with part 874 for coal projects maintaining certification", refs := [⟨UsLaw.Cfr.T30.«s875.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s875.14», "b", some 3⟩], quote := "Coal reclamation projects by certified States and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s874_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "a", some 0⟩, rules := [{ kind := .effect, who := "coal lands and water", what := "eligible if mined for coal or affected by coal mining", quote := "They were mined for coal or affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "b", some 1⟩, rules := [{ kind := .effect, who := "coal lands and water", what := "eligible if mined prior to August 3, 1977 and left unreclaimed", when := "mined prior to August 3, 1977", quote := "They were mined prior to August 3," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "c", some 2⟩, rules := [{ kind := .effect, who := "coal lands and water", what := "eligible if no continuing operator responsibility under State/Federal law", exc := ["forfeited bond pays total cost"], quote := "There is no continuing responsibility for reclamation" },
        { kind := .permission, who := "OSM", what := "use additional moneys from Fund if forfeited bond is insufficient", quote := "In cases where the forfeited bond is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "d", some 3⟩, rules := [{ kind := .effect, who := "coal lands and waters", what := "eligible if abandoned after August 3, 1977 upon Secretary finding", refs := [⟨UsLaw.Cfr.T30.«s874.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s874.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s874.12», "d/3", some 8⟩], quote := "Notwithstanding paragraphs (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "e", some 9⟩, rules := [{ kind := .permission, who := "uncertified State or Indian tribe", what := "expend section 402(g)(1) and (5) funds on paragraph (d) sites", cond := ["Secretary concurs", "priority equal or higher than 403(a)"], refs := [⟨UsLaw.Cfr.T30.«s874.12», "d", some 3⟩], quote := "An uncertified State or Indian tribe may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "f", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "offset costs or transfer to Fund non-Fund or recovered moneys", refs := [⟨UsLaw.Cfr.T30.«s874.12», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s874.12», "e", some 9⟩], quote := "With respect to lands eligible under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "g", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "reimburse Abandoned Mine Land Fund for costs exceeding forfeited bond", quote := "the permittee of the site shall reimburse" },
        { kind := .exemption, who := "Secretary, State, or Indian tribe", what := "immune from liability for Title V standards violations", refs := [⟨UsLaw.Cfr.T30.«s874.12», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s874.12», "e", some 9⟩], quote := "Neither the Secretary nor a State or" },
        { kind := .exemption, who := "reclamation activity", what := "not held to Title V standards", refs := [⟨UsLaw.Cfr.T30.«s874.12», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s874.12», "e", some 9⟩], quote := "nor shall a reclamation activity undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.12», "h", some 12⟩, rules := [{ kind := .effect, who := "remining surface coal operations", what := "do not affect eligibility after bond release under § 800.40", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "Surface coal mining operations on lands eligible" },
        { kind := .permission, who := "OSM", what := "use available funds if remining bond is insufficient", quote := "funds available under this title may be" },
        { kind := .duty, who := "Secretary", what := "immediately exercise section 410 authority if conditions warrant", quote := "the Secretary shall immediately exercise his/her authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s874_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "follow OSM Final Guidelines for Reclamation Programs and Projects", quote := "you may follow OSM's “Final Guidelines" },
        { kind := .duty, who := "person", what := "order reclamation expenditures according to stated priorities", refs := [⟨UsLaw.Cfr.T30.«s874.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s874.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s874.13», "a/3", some 7⟩], quote := "the expenditures must reflect the following priorities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Priority 1", what := "protection of public health, safety, and property from extreme danger", refs := [⟨UsLaw.Cfr.T30.«s874.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s874.13», "a/1/ii", some 3⟩], quote := "Priority 1: The protection of public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Priority 2", what := "protection of public health and safety from adverse effects", refs := [⟨UsLaw.Cfr.T30.«s874.13», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s874.13», "a/2/ii", some 6⟩], quote := "Priority 2: The protection of public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Priority 3", what := "restoration of land and water resources previously degraded", quote := "Priority 3: The restoration of land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "b", some 8⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "expend share and historic funds to reclaim Priority 3", cond := ["b/1 or b/2 applies"], refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "You may expend these funds to reclaim" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Priority 3 expenditure condition", what := "complete all Priority 1 and Priority 2 reclamation", quote := "You have completed all of the Priority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Priority 3 expenditure condition", what := "make expenditure in conjunction with Priority 1 or 2 projects", refs := [⟨UsLaw.Cfr.T30.«s874.13», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s874.13», "b/2/ii", some 12⟩], quote := "The expenditure for Priority 3 reclamation is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.13», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s874_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.14», "a", some 0⟩, rules := [{ kind := .permission, who := "uncertified State or Indian tribe", what := "expend specified funds for water supply restoration projects", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.23», "", none⟩], quote := "Any State or Indian tribe that has" },
        { kind := .definition, who := "water supply restoration projects", what := "projects protecting, repairing, replacing, constructing, or enhancing water facilities", quote := "“water supply restoration projects” are those that" },
        { kind := .permission, who := "uncertified State or Indian tribe", what := "expend up to 30 percent of pre-December 20, 2006 funds", when := "before December 20, 2006", amt := "up to 30 percent", quote := "For funds awarded before December 20," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.14», "b", some 1⟩, rules := [{ kind := .effect, who := "water project", what := "eligible if written finding adverse effects predominantly predate August 3, 1977", refs := [⟨UsLaw.Cfr.T30.«s874.12», "b", some 1⟩], quote := "If the adverse effect on water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.14», "c", some 2⟩, rules := [{ kind := .effect, who := "water project", what := "eligible if written finding adverse effects predominantly predate 402(g)(4)(B) dates", refs := [⟨UsLaw.Cfr.T30.«s874.12», "b", some 1⟩], quote := "If the adverse effect on water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.14», "d", some 3⟩, rules := [{ kind := .effect, who := "enhancement of facilities or utilities", what := "includes upgrading to meet public health or safety requirements", quote := "Enhancement of facilities or utilities under this" },
        { kind := .effect, who := "enhancement", what := "excludes unnecessary service area expansions", quote := "Enhancement shall not include, however, any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s874_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.15», "", none⟩, rules := [{ kind := .exemption, who := "State or Indian tribe", what := "immune under Federal law for actions under approved plan", exc := ["gross negligence or intentional misconduct"], quote := "No State or Indian tribe shall be" },
        { kind := .effect, who := "gross negligence or intentional misconduct", what := "includes reckless, willful, or wanton misconduct", quote := "reckless, willful, or wanton misconduct shall" }] }],
    worded := [none] }

noncomputable def c_s874_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.16», "", none⟩, rules := [{ kind := .duty, who := "successful bidder", what := "be eligible under §§ 773.12, 773.13, and 773.14 at contract award", refs := [⟨UsLaw.Cfr.T30.«s773.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩], quote := "every successful bidder for an AML contract" }] }],
    worded := [none] }

noncomputable def c_s874_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "", none⟩, rules := [{ kind := .effect, who := "section 874.17", what := "applies if construction funding under 50 percent due to extraction", amt := "less than 50 percent", quote := "This section only applies if the level" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AML agency", what := "determine likelihood of coal mining under Title V permit", quote := "You must determine the likelihood of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/2", some 7⟩, rules := [{ kind := .duty, who := "AML agency", what := "determine likelihood nearby mining creates new or adverse environmental problems", quote := "You must determine the likelihood that nearby" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "a/3", some 8⟩, rules := [{ kind := .duty, who := "AML agency", what := "determine likelihood reclamation adversely affects nearby mining activities", quote := "You must determine the likelihood that reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "b/1", some 10⟩, rules := [{ kind := .duty, who := "AML agency and Title V authority", what := "concur on coal limits extractable under exemption", quote := "You must concur in a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "b/2", some 11⟩, rules := [{ kind := .duty, who := "AML agency and Title V authority", what := "concur in delineation of AML project boundaries", quote := "You must concur in the delineation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "c", some 12⟩, rules := [{ kind := .duty, who := "AML agency", what := "include determinations, info, and party names in AML file", refs := [⟨UsLaw.Cfr.T30.«s874.17», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s874.17», "b", some 9⟩], quote := "You must include in the AML case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "d/1", some 17⟩, rules := [{ kind := .duty, who := "AML agency", what := "characterize site regarding drainage, slides, erosion, vegetation, toxins, hydrology", quote := "Characterize the site in terms of mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "d/2", some 18⟩, rules := [{ kind := .duty, who := "AML agency", what := "ensure reclamation conducted in accordance with subchapter R", quote := "Ensure that the reclamation project is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "d/3", some 19⟩, rules := [{ kind := .duty, who := "AML agency", what := "develop specific-site reclamation requirements, including performance bonds", quote := "Develop specific-site reclamation requirements, including performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "d/4", some 20⟩, rules := [{ kind := .duty, who := "AML agency", what := "require contractor provide authorizing extraction documents and royalty proofs", when := "prior to the time reclamation begins", quote := "Require the contractor conducting the reclamation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s874.17», "e", some 21⟩, rules := [{ kind := .duty, who := "reclamation contractor", what := "obtain Title V permit if extracting beyond incidental limits", refs := [⟨UsLaw.Cfr.T30.«s874.17», "b/1", some 10⟩], quote := "the contractor must obtain a permit under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s874_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s874.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s874.5», "", none⟩, rules := [{ kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted and approved under section 405 and part 884", quote := "Reclamation plan or State reclamation plan means" }] }],
    worded := [none] }

noncomputable def c_s875_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish land and water eligibility requirements for noncoal reclamation", quote := "This part establishes land and water eligibility" }] }],
    worded := [none] }

noncomputable def c_s875_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.10», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "respond to information collection", quote := "Persons must respond to obtain a benefit." },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], quote := "Federal agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s875_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.11», "a", some 0⟩, rules := [{ kind := .duty, who := "uncertified State or Indian tribe", what := "follow noncoal reclamation requirements", cond := ["using specified funds for noncoal reclamation"], refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.23», "", none⟩], quote := "you must follow these noncoal reclamation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "use pre-October 1, 2007 funds under part", quote := "You must use State share or Tribal share" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.11», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "use certified in lieu funds to maintain certification", refs := [⟨UsLaw.Cfr.T30.«s875.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.14», "", none⟩], quote := "You may use certified in lieu funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.11», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "conduct noncoal reclamation project under this part", quote := "Conduct a noncoal reclamation project in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s875_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.12», "", none⟩, rules := [{ kind := .effect, who := "noncoal lands and water", what := "eligible for reclamation prior to certification", cond := ["conditions (a) through (e) are met"], refs := [⟨UsLaw.Cfr.T30.«s875.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s875.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s875.12», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s875.12», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s875.12», "e", some 4⟩], quote := "Noncoal lands and water are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.12», "c", some 2⟩, rules := [{ kind := .effect, who := "forfeited bond", what := "render lands or water ineligible", cond := ["forfeited amount covers total reclamation cost"], quote := "Bond forfeiture will render lands or water ineligible" },
        { kind := .permission, who := "State or Indian tribe", what := "seek moneys under part 886", cond := ["forfeited bond insufficient for reclamation"], quote := "moneys sufficient to complete the reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.12», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s875_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or tribal head", what := "submit certification of completion of coal sites", refs := [⟨UsLaw.Cfr.T30.«s875.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s875.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s875.13», "a/3", some 3⟩], quote := "may submit to the Secretary a certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice and opportunity for public comment", when := "after review and verification", quote := "Director shall provide notice in the Federal" },
        { kind := .duty, who := "Director", what := "concur with certification and publish final notice", cond := ["certification is correct"], when := "after evaluating public comments", quote := "Director shall concur with the certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "c", some 5⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "implement noncoal reclamation program", when := "following concurrence by the Director", quote := "State or Indian tribe may implement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "make certification on behalf of State/tribe", cond := ["coal projects completed", "public opportunity to comment"], refs := [⟨UsLaw.Cfr.T30.«s875.13», "d/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s875.13», "d/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s875.13», "a", some 0⟩], quote := "Director may, on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.13», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s875_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.14», "a", some 0⟩, rules := [{ kind := .effect, who := "noncoal lands, waters, facilities", what := "eligible after certification", cond := ["mined before dates", "no continuing responsibility"], refs := [⟨UsLaw.Cfr.T30.«s875.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s875.14», "a/2", some 2⟩], quote := "eligible noncoal lands, waters, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.14», "b", some 3⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "submit plan to address eligible coal problems", cond := ["coal problems found or occur post-certification"], quote := "you must submit to us a plan" },
        { kind := .permission, who := "certified State or Indian tribe", what := "address coal problems with certified in lieu funds", refs := [⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "You may address any eligible coal problems" },
        { kind := .duty, who := "certified State or Indian tribe", what := "conform coal reclamation projects to SMCRA/regulations", quote := "Any coal reclamation projects that you do" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s875_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified noncoal reclamation and facilities", refs := [⟨UsLaw.Cfr.T30.«s875.15», "", none⟩], quote := "This section applies to reclamation projects involving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "reflect specified priority order for projects/facilities", when := "following certification pursuant to § 875.13", refs := [⟨UsLaw.Cfr.T30.«s875.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s875.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s875.15», "b/3", some 4⟩], quote := "shall reflect the following priorities in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "c", some 5⟩, rules := [{ kind := .effect, who := "enhancement", what := "exclude utility or facility service area expansion", exc := ["necessary to address AML problem"], quote := "Enhancement shall not include, however, any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "grant funds to carry out activities/construction", cond := ["Governor submits application", "Director concurs in need"], refs := [⟨UsLaw.Cfr.T30.«s875.15», "e", some 7⟩, ⟨UsLaw.Cfr.T30.«s875.15», "f", some 15⟩], quote := "Director may grant funds made available under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e", some 7⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit grant application with required elements", cond := ["qualifying for funding under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s875.15», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s875.15», "e/7", some 14⟩], quote := "State or Indian tribe must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "e/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "f", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "prepare Federal Register notice and solicit comments", cond := ["necessary for adequate public notification"], when := "after review of application", quote := "Director will, if necessary to ensure adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "f/4", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "approve request for funding activity or construction", cond := ["determinations under (f)(2) and (f)(3) positive"], refs := [⟨UsLaw.Cfr.T30.«s875.15», "f/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s875.15», "f/3", some 18⟩], quote := "approve the request for funding the activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.15», "f/5", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "approve funding only at cost commensurate with benefits", refs := [⟨UsLaw.Cfr.T30.«s875.15», "f/4", some 19⟩], quote := "Approve funding under paragraph (f)(4) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s875_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "uncertified State or Indian tribe", what := "use Fund moneys for specified remedial sites", quote := "You, the uncertified State or Indian tribe," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certified State or Indian tribe", what := "reclaim specified remedial sites using listed funds", refs := [⟨UsLaw.Cfr.T30.«s875.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s875.16», "b/2", some 3⟩], quote := "You, the certified State or Indian tribe," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s875.16», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s875_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.17», "", none⟩, rules := [{ kind := .effect, who := "parts 877 and 879", what := "apply to noncoal projects under this part", quote := "The requirements of parts 877 (Rights" }] }],
    worded := [none] }

noncomputable def c_s875_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.18», "", none⟩, rules := [{ kind := .effect, who := "part 882", what := "apply to noncoal reclamation under section 411", quote := "lien requirements found in part 882—Reclamation" }] }],
    worded := [none] }

noncomputable def c_s875_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.19», "", none⟩, rules := [{ kind := .exemption, who := "State or Indian tribe", what := "liability under Federal law for reclamation actions", exc := ["gross negligence or intentional misconduct"], quote := "No State or Indian tribe conducting noncoal" }] }],
    worded := [none] }

noncomputable def c_s875_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.20», "", none⟩, rules := [{ kind := .duty, who := "successful bidder", what := "be eligible to receive mining permit", when := "at time of contract award", refs := [⟨UsLaw.Cfr.T30.«s773.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩], quote := "Every successful bidder for any contract by" }] }],
    worded := [none] }

noncomputable def c_s875_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s875.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s875.5», "", none⟩, rules := [{ kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted and approved under section 405 and part 884", quote := "Reclamation plan or State reclamation plan means" }] }],
    worded := [none] }

noncomputable def c_s876_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s876.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s876.1», "", none⟩, rules := [{ kind := .purpose, who := "part 876", what := "establish requirements for AMD treatment programs", quote := "This part establishes the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s876_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s876.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s876.10», "", none⟩, rules := [{ kind := .duty, who := "States and Indian tribes", what := "respond to information collection to obtain benefit", quote := "States and Indian tribes are required to" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], quote := "Federal agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s876_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s876.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "a", some 0⟩, rules := [{ kind := .permission, who := "uncertified State or Indian tribe", what := "receive and retain up to 30 percent", when := "beginning December 20, 2006", amt := "up to 30%", quote := "uncertified State or Indian tribe having an" },
        { kind := .permission, who := "uncertified State or Indian tribe", what := "retain up to 10 percent of funds", when := "funds awarded before December 20, 2006", amt := "up to 10%", quote := "any uncertified State or Indian tribe may" },
        { kind := .duty, who := "uncertified State or Indian tribe", what := "deposit set-aside funds into AMD fund", quote := "All amounts set aside under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "b", some 1⟩, rules := [{ kind := .duty, who := "uncertified State or Indian tribe", what := "establish interest-earning account and restrict fund use", when := "before depositing funds under this part", refs := [⟨UsLaw.Cfr.T30.«s876.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s876.12», "b/2", some 3⟩], quote := "Before depositing funds under this part, an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified hydrologic unit", what := "hydrologic unit meeting water and land criteria", refs := [⟨UsLaw.Cfr.T30.«s876.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s876.12», "c/2", some 6⟩], quote := "“qualified hydrologic unit” means a hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s876.12», "d", some 9⟩, rules := [{ kind := .power, who := "OSM", what := "approve a grant", when := "after conditions in (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s876.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s876.12», "b", some 1⟩], quote := "OSM may approve a grant and the" },
        { kind := .permission, who := "State or Indian tribe", what := "deposit moneys into special fund account", when := "after conditions in (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s876.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s876.12», "b", some 1⟩], quote := "State or Indian tribe may deposit moneys" },
        { kind := .effect, who := "deposited moneys and interest", what := "considered State or Indian tribal moneys", quote := "moneys so deposited, together with any interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s877_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.1», "", none⟩, rules := [{ kind := .purpose, who := "part 877", what := "establish entry procedures for reclamation", quote := "This part establishes procedures for entry upon" },
        { kind := .effect, who := "reference to coal", what := "replaced by noncoal for certified noncoal projects", quote := "term “noncoal” replaces all references to “coal”" }] }],
    worded := [none] }

noncomputable def c_s877_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.10», "", none⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "respond to mandatory information collection", refs := [⟨UsLaw.Cfr.T30.«s877.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s877.13», "b", some 1⟩], quote := "obligation to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s877_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.11», "", none⟩, rules := [{ kind := .procedure, who := "OSM, State, or Indian tribe", what := "obtain written consent before nonconsensual entry", quote := "Nonconsensual entry by exercise of the" }] }],
    worded := [none] }

noncomputable def c_s877_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "a", some 0⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "enter land to perform reclamation or studies", cond := ["consent from owner is obtained"], quote := "OSM, the State, or Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "make written findings before nonconsensual entry", cond := ["consent is not obtained"], refs := [⟨UsLaw.Cfr.T30.«s877.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s877.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s877.13», "b/3", some 4⟩], quote := "OSM, State, or Indian tribe shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.13», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "give written or posted notice of entry", cond := ["consent is not obtained"], when := "at least 30 days before entry", quote := "shall give notice of its intent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s877_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s877.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s877.14», "a", some 0⟩, rules := [{ kind := .right, who := "OSM, agents, employees, contractors", what := "enter land where emergency exists or for access", quote := "OSM, its agents, employees, or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.14», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "make written emergency finding before entry", refs := [⟨UsLaw.Cfr.T30.«s877.14», "", none⟩], quote := "OSM shall make a written finding with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s877.14», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "give written notice to owner as practical", when := "as soon after entry as practical", refs := [⟨UsLaw.Cfr.T30.«s877.13», "c", some 5⟩], quote := "Written notice shall be given to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s879_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.1», "", none⟩, rules := [{ kind := .purpose, who := "part 879", what := "establish procedures for land and water acquisition", quote := "This part establishes procedures for acquisition of" },
        { kind := .effect, who := "reference to coal", what := "replaced by noncoal for certified noncoal projects", quote := "the term “noncoal” replaces all references" }] }],
    worded := [none] }

noncomputable def c_s879_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OSMRE", what := "acquire adversely affected land with Fund moneys", quote := "We may acquire land adversely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "uncertified or certified State or Indian tribe", what := "acquire adversely affected land with specified funds", cond := ["OSMRE first approves acquisition in writing"], refs := [⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "may acquire land adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "OSMRE", what := "find acquisition necessary and land will serve specified purposes", when := "before acquiring or approving land acquisition", refs := [⟨UsLaw.Cfr.T30.«s879.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s879.11», "a/2", some 2⟩], quote := "we must make a finding that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "OSMRE", what := "find permanent facilities will be constructed on land", when := "before acquiring or approving land acquisition", refs := [⟨UsLaw.Cfr.T30.«s879.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s879.11», "a/2", some 2⟩], quote := "Permanent facilities will be constructed on" },
        { kind := .definition, who := "permanent facility", what := "structure built or site modification designed to remain", refs := [⟨UsLaw.Cfr.T30.«s879.11», "a/3/ii", some 5⟩], quote := "“permanent facility” means any structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "b", some 6⟩, rules := [{ kind := .permission, who := "uncertified or certified State or Indian tribe", what := "acquire coal refuse disposal sites with specified funds", cond := ["approved in advance by OSMRE"], refs := [⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "may acquire coal refuse disposal sites" },
        { kind := .permission, who := "OSMRE", what := "use Fund moneys to acquire coal refuse disposal sites", quote := "also may use moneys from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "reclamation program seeking to acquire site", what := "make written finding that acquisition is necessary", when := "before approval of acquisition", quote := "will make a finding in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "OSMRE", what := "acquire lands where public ownership is necessary", cond := ["emergency situation exists", "written finding under § 877.14 made"], refs := [⟨UsLaw.Cfr.T30.«s877.14», "", none⟩], quote := "we may acquire lands where public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩, rules := [{ kind := .permission, who := "OSMRE", what := "acquire land adversely affected by coal mining", cond := ["acquisition is integral to SMCRA housing plan"], quote := "Land adversely affected by past coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "d", some 10⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire land or interests to fill voids or reclaim", cond := ["OSM finds acquisition necessary under part 875"], quote := "may be acquired by the OSM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e/1", some 12⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire improvements, mineral rights, or water rights", cond := ["State law prevents severance from surface estate"], refs := [⟨UsLaw.Cfr.T30.«s879.11», "e/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s879.11», "e/3", some 14⟩], quote := "Interests in improvements on the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e/2", some 13⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire improvements, mineral rights, or water rights", cond := ["interests are necessary", "adequate written assurances cannot be obtained"], refs := [⟨UsLaw.Cfr.T30.«s879.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s879.11», "e/3", some 14⟩], quote := "Such interests are necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.11», "e/3", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s879_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "obtain appraisal stating fair market value of land", quote := "An appraisal of all land or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "acquire by purchase from willing seller and pay FMV", when := "practical", quote := "acquisition shall be by purchase from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "c", some 2⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "acquire land or interests by condemnation", exc := ["reasonable efforts to purchase from willing seller unmade"], when := "necessary", quote := "land or interests in land may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.12», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe acquiring land", what := "comply at minimum with URA and 41 CFR 114-50", quote := "shall comply, at a minimum, with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s879_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.13», "a", some 0⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "accept donations of land or interests meeting requirements", refs := [⟨UsLaw.Cfr.T30.«s879.11», "", none⟩], quote := "may accept donations of title to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering land gift to U.S.", what := "make offer in writing complying with Interior regulations", quote := "Offers to make a gift of" },
        { kind := .permission, who := "States and Indian tribes", what := "use procedures provided by State or tribal law", quote := "may use procedures provided by applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s879_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.14», "", none⟩, rules := [{ kind := .permission, who := "owner of acquired land", what := "use land for lawful purpose consistent with reclamation", quote := "Land acquired under this part may" },
        { kind := .duty, who := "OSM, State, or Indian tribe collecting fees", what := "deposit all collected user fees in AML Fund", quote := "all user fees collected shall be" }] }],
    worded := [none] }

noncomputable def c_s879_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "publish notice, hold required hearings, make written findings", when := "prior to disposition of acquired land", quote := "shall publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "b", some 1⟩, rules := [{ kind := .permission, who := "OSM", what := "transfer administrative responsibility for acquired land to Federal agency", quote := "OSM may transfer administrative responsibility for" },
        { kind := .permission, who := "OSM", what := "transfer acquired land title to State, tribe, or subdivision", refs := [⟨UsLaw.Cfr.T30.«s879.15», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f", some 7⟩], quote := "OSM may transfer title for land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM and transferee", what := "specify permissible land uses consistent with acquisition authorization", quote := "The agreement under which a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSM and transferee", what := "specify reverter of title or responsibility upon noncompliant use", quote := "title of administrative responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "c", some 4⟩, rules := [{ kind := .permission, who := "OSM", what := "accept title for abandoned and unreclaimed land", quote := "OSM may accept title for abandoned" },
        { kind := .right, who := "State or Indian tribe transferring land", what := "preference right to purchase land from OSM after reclamation", quote := "that State or Indian tribe shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "d", some 5⟩, rules := [{ kind := .permission, who := "OSM", what := "sell acquired reclaimed land to State or local government", cond := ["land used for valid public purpose"], exc := ["land acquired for housing under § 879.11(c)"], amt := "at least purchase price plus reclamation cost", refs := [⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩], quote := "OSM may sell land acquired and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "e", some 6⟩, rules := [{ kind := .permission, who := "OSM", what := "transfer or sell housing land to specified entities", refs := [⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩], quote := "OSM may transfer or sell land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f", some 7⟩, rules := [{ kind := .power, who := "OSM", what := "transfer title for housing land or advance money", refs := [⟨UsLaw.Cfr.T30.«s879.11», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s879.15», "f/3", some 10⟩], quote := "OSM may transfer title for land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1", some 12⟩, rules := [{ kind := .power, who := "OSM", what := "sell or authorize States or tribes to sell land", cond := ["suitable for development", "consistent with plans", "retention not in public interest"], refs := [⟨UsLaw.Cfr.T30.«s879.15», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T30.«s879.15», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T30.«s879.15», "g/1/iii", some 15⟩], quote := "OSM may sell or authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/2", some 16⟩, rules := [{ kind := .procedure, who := "OSM, State, or Indian tribe", what := "dispose of land under SMCRA 407(g) and applicable laws", quote := "Disposal procedures will be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "g/3", some 17⟩, rules := [{ kind := .permission, who := "States", what := "transfer title or responsibility to local or quasi-governmental bodies", cond := ["State provides for reverter upon nonconforming use"], quote := "States may transfer title or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s879.15», "h", some 18⟩, rules := [{ kind := .duty, who := "disposer of land", what := "return all moneys received from land disposal to OSMRE", quote := "You must return all moneys received" },
        { kind := .duty, who := "OSMRE", what := "handle disposal moneys received as unused funds", refs := [⟨UsLaw.Cfr.T30.«s885.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.20», "", none⟩], quote := "We will handle all moneys received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s879_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s879.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s879.5», "", none⟩, rules := [{ kind := .definition, who := "Reclamation plan or State reclamation plan", what := "approved plan under section 405 and part 884", quote := "Reclamation plan or State reclamation plan means" }] }],
    worded := [none] }

noncomputable def c_s880_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish rules for outcrop and underground coal fire projects", refs := [⟨UsLaw.Usc.T30.«s551», "", none⟩], quote := "Projects for the control or extinguishment" }] }],
    worded := [none] }

noncomputable def c_s880_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.11», "", none⟩, rules := [{ kind := .purpose, who := "project participant", what := "prevent injury, protect health, conserve resources, protect property", quote := "The purpose of all projects is" },
        { kind := .prohibition, who := "Federal Government", what := "use Federal funds for projects in private operating mines", quote := "Federal funds cannot be used to" },
        { kind := .exemption, who := "cooperative agreement under EPAct 1992", what := "review by Appalachian Regional Development Commission", quote := "is not subject to review by" }] }],
    worded := [none] }

noncomputable def c_s880_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "enter cooperative agreement upon application by approved State or tribe", quote := "OSM shall, upon application by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.12», "b", some 1⟩, rules := [{ kind := .permission, who := "OSM", what := "conduct fire control projects absent approved program", quote := "OSM may conduct coal formation fire" },
        { kind := .permission, who := "OSM", what := "enter cooperative agreement with unapproved State or tribe", quote := "OSM may enter into a cooperative" },
        { kind := .duty, who := "OSM", what := "require 50 percent matching or delayed contribution for inactive mine", exc := ["project necessary to protect Federal lands or property"], amt := "50 percent of planning and execution cost", quote := "OSM shall require in connection with" },
        { kind := .effect, who := "Federal share", what := "capped at 75 percent if funded by Commission", amt := "not exceed 75 percent", quote := "Federal share shall not exceed 75" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.12», "c", some 2⟩, rules := [{ kind := .power, who := "OSM", what := "conduct fire control projects on Federal lands", quote := "OSM is authorized to conduct fire" },
        { kind := .permission, who := "OSM", what := "enter agreement with Federal agency, State, or tribe", quote := "OSM may enter into an agreement" },
        { kind := .exemption, who := "fire control project on Federal lands", what := "cost sharing requirements", quote := "There are no cost sharing requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s880_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Indian tribe with approved plan", what := "design, plan, engineer, and execute fire control project", quote := "States or Indian tribes will design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "reimburse OSM for all incurred assistance costs", cond := ["OSM assistance is required"], quote := "OSM will be reimbursed by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.13», "b", some 3⟩, rules := [{ kind := .power, who := "OSM", what := "design, plan, engineer, and execute fire control project", scope := "unapproved States, unapproved tribes, Federal lands", quote := "OSM has the authority to design" },
        { kind := .power, who := "OSM", what := "delegate fire control project execution authority", quote := "OSM, may, at its discretion, delegate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s880_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.14», "", none⟩, rules := [{ kind := .procedure, who := "contributor", what := "deposit financial contributions in U.S. Treasury trust fund", quote := "Financial contributions made by a State" },
        { kind := .permission, who := "executing organization", what := "withdraw and expend trust funds for project work", quote := "can be withdrawn by OSM and" },
        { kind := .prohibition, who := "executing organization", what := "withdraw or expend trust funds for non-project costs", quote := "Withdrawals and expenditures from the trust" },
        { kind := .duty, who := "OSM", what := "return unexpended project contributions to contributing entity", when := "upon completion or termination of project", quote := "remains unexpended upon the completion or" }] }],
    worded := [none] }

noncomputable def c_s880_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "a", some 0⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "provide assistance in planning and engineering project", quote := "Provide assistance in planning and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "b", some 1⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "furnish project information, data, and maps to executing organization", quote := "Furnish best available information, data," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "c", some 2⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "obtain and deliver releases and land interests to OSM", quote := "Obtain and deliver to OSM releases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "d", some 3⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "furnish certification that releases are from all legal owners", quote := "Furnish a certification in form and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "e", some 4⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "agree to indemnify Government against unobtained release damage claims", quote := "Agree to indemnify and hold the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "f", some 5⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "grant Government entry rights and indemnify for local property damage", quote := "Grant to the Government the right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "g", some 6⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "furnish suitable noncombustible materials for fire control work", quote := "Furnish noncombustible materials suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "h", some 7⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "maintain and perform maintenance work on project", quote := "Maintain and perform maintenance work on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "i", some 8⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "agree not to mine minerals on public property", cond := ["required by OSM"], quote := "Agree not to mine or permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.15», "j", some 9⟩, rules := [{ kind := .permission, who := "States, Indian tribes, local authorities, or private parties", what := "procure enactment of necessary State or local laws", cond := ["necessary"], quote := "procure the enactment of State or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s880_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.16», "", none⟩, rules := [{ kind := .duty, who := "State and local authorities", what := "comply with Title VI and 43 CFR part 17", quote := "State and local authorities shall comply" },
        { kind := .duty, who := "State and local authorities", what := "give assurances of compliance required by Director", quote := "shall give assurances of compliance in" }] }],
    worded := [none] }

noncomputable def c_s880_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s880.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Government", what := "United States of America", quote := "Government means the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Appalachian Regional Development Commission established by ARDA section 101", quote := "Commission means the Appalachian Regional Development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Local authorities", what := "State or local governmental bodies organized under State laws", quote := "Local authorities means the State or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Approved abandoned mine reclamation program", what := "program meeting requirements defined in PL 95-87 section 405", quote := "Approved abandoned mine reclamation program means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Operating coal mine", what := "coal mine with unterminated regulatory jurisdiction under 30 CFR 700.11(d)(1)", quote := "Operating coal mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Inactive coal mine", what := "coal mine with terminated regulatory jurisdiction under 30 CFR 700.11(d)(1)", quote := "Inactive coal mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Project", what := "project to control or extinguish fires in coal formations", quote := "Project means a project whose purpose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s880.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted and approved under SMCRA 405 and part 884", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s881_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide contributions for void filling and mine reclamation in Appalachia", quote := "provide for contributions by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s881_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assume full responsibility for installing, operating, and maintaining projects", quote := "The State shall have full responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give satisfactory evidence that effective safeguards will be enforced", quote := "The State shall give evidence, satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to hold Government harmless from all project claims", quote := "The State shall agree that neither" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State or local authority", what := "acquire subsurface rights required to assure subsidence project stability", cond := ["project objective is preventing subsidence"], quote := "shall have or acquire such subsurface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal, State, or local government", what := "own land including mineral rights for strip-mined area projects", cond := ["objective is rehabilitating strip-mined areas"], quote := "the land shall be owned by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "acquire interest in lands to assure project stability", cond := ["objective is sealing abandoned mine openings"], quote := "the State shall have or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "determine extent of ownership or control for each individual project", quote := "The extent of ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "e", some 8⟩, rules := [{ kind := .duty, who := "State or local authorities", what := "agree not to mine minerals in owned land if required", cond := ["required by OSM"], quote := "shall agree not to mine or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "f", some 9⟩, rules := [{ kind := .duty, who := "State or local authority", what := "furnish title analysis and opinion upon OSM request", when := "upon request of OSM", quote := "the State or local authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.10», "g", some 10⟩, rules := [{ kind := .duty, who := "State and local authorities", what := "procure enactment of State or local laws or ordinances if necessary", cond := ["necessary to participate or meet obligations"], quote := "State and local authorities shall procure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s881_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.11», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with EO 11246 and incorporate prescribed provisions in contracts", refs := [⟨UsLaw.Cfr.T30.«s881.6», "", none⟩], quote := "The State shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s881_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.12», "", none⟩, rules := [{ kind := .duty, who := "State or local authorities", what := "comply with Title VI of Civil Rights Act and Interior regulations", quote := "State or local authorities shall comply" }] }],
    worded := [none] }

noncomputable def c_s881_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Government", what := "United States of America", quote := "Government means the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Appalachian Regional Development Commission established by ARDA section 101", quote := "Commission means the Appalachian Regional Development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State listed in ARDA section 403", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Local authorities or local bodies of government", what := "county, city, township, town, borough, or local governmental body", quote := "Local authorities or local bodies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s881_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.3», "a", some 0⟩, rules := [{ kind := .effect, who := "strip-mined reclamation project", what := "considered only if all lands owned by Government bodies", quote := "Projects for the reclamation and rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit project to Commission and obtain approval", quote := "Projects must be submitted by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s881_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State applying for contribution", what := "describe conditions, justify costs/benefits, and state land uses", quote := "A State in its application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "obtain required designs, maps, bid docs, and releases from State", when := "before submitting project to Secretary", refs := [⟨UsLaw.Cfr.T30.«s881.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s881.4», "b/8", some 9⟩], quote := "the Director shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.4», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "submit cooperative agreement establishing estimated cost to State", cond := ["Secretary approves project"], quote := "Director will submit to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s881_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director and State", what := "cover each project by cooperative agreement", quote := "Each project shall be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "contribute funds not exceeding 75 percent of estimated cost", amt := "<= 75%", quote := "shall not exceed 75 percent" },
        { kind := .duty, who := "State", what := "contribute funds not less than 25 percent of estimated cost", amt := ">= 25%", quote := "shall not be less than 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government or State", what := "use contributed funds for operation, maintenance, or filling materials", quote := "None of the funds contributed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.5», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "execute specified amendments to cooperative agreement without Secretarial approval", quote := "The Director may, without approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s881_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "carry out project through project contract upon approval and bid receipt", when := "upon approval of project", refs := [⟨UsLaw.Cfr.T30.«s881.5», "", none⟩], quote := "the State shall carry out and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "enter into project contracts only with lowest responsible bidder", quote := "Project contracts shall be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "advise OSM of time and place of bid opening", quote := "OSM shall be advised of the" },
        { kind := .permission, who := "OSM", what := "have representative present at bid opening", quote := "may have a representative present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "incurs no obligation for excess costs unless agreement is amended", cond := ["amendment results in expenditure exceeding estimated cost"], quote := "the Government shall be under no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "furnish certified true executed copy of project contract promptly", quote := "The State shall furnish the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include non-liability and hold harmless provisions in project contract", quote := "the Government shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary or Director", what := "enter upon and inspect project at reasonable time", quote := "may enter upon and inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay prevailing wages determined under Davis-Bacon Act", quote := "All laborers and mechanics employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "give preference to qualified resident persons for onsite work", exc := ["qualified residents unavailable", "reasonable supervisory needs", "collective bargaining obligations"], refs := [⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/A", some 11⟩, ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/B", some 12⟩, ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/C", some 13⟩], quote := "shall give preference to qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/i/C", some 13⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "employ nonresidents exceeding 20 percent of total employees", amt := "<= 20%", quote := "in no event shall the number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/ii", some 14⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "furnish local US Employment Service offices list of positions", quote := "Every such contractor and subcontractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.6», "f/4/iii", some 15⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "furnish periodic reports to contracting agency regarding local labor", quote := "Every such contractor and subcontractor shall furnish periodic reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s881_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "make contributions only pursuant to cooperative agreement up to 75%", amt := "<= 75%", quote := "The Government's contribution to a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certified monthly voucher per cooperative agreement to Director", when := "not more often than once monthly", quote := "The State shall submit to the" },
        { kind := .duty, who := "State", what := "disburse payable contribution funds promptly upon receipt from Government", when := "promptly upon receipt", quote := "the State shall disburse such funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s881.7», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain suitable records and accounts of transactions with contractors", quote := "The State shall maintain suitable records" },
        { kind := .permission, who := "Government", what := "inspect and audit accounts and records during normal business hours", quote := "the Government may inspect and audit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s881_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State and withhold payments upon finding of improper expenditure", when := "after reasonable notice and hearing", quote := "he shall notify the State that" }] }],
    worded := [none] }

noncomputable def c_s881_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s881.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s881.9», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish project status and expenditure reports to Secretary as required", quote := "the State shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s882_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM, State, or Indian tribe", what := "authorize private land reclamation and establish cost recovery procedures", quote := "This part authorizes reclamation on private" }] }],
    worded := [none] }

noncomputable def c_s882_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.10», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under control number 1029-0057", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s882_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "obtain notarized appraisal from independent appraiser prior to reclamation", refs := [⟨UsLaw.Cfr.T30.«s882.13», "", none⟩], quote := "A notarized appraisal of private land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.12», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appraiser information in sufficient detail prior to reclamation", when := "prior to start of reclamation activities", quote := "The agency shall furnish to the" },
        { kind := .duty, who := "agency", what := "obtain updated appraisal when reclamation exceeds 6 months", cond := ["reclamation requires more than 6 months"], quote := "an updated appraisal under paragraph (a)(2)" },
        { kind := .duty, who := "OSM", what := "provide appraisal standards for Federal projects", quote := "OSM shall provide appraisal standards for" },
        { kind := .duty, who := "State or Indian tribe", what := "provide appraisal standards for State or Indian tribal projects", quote := "the State or Indian tribes shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s882_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a", some 0⟩, rules := [{ kind := .power, who := "OSM, State, or Indian tribe", what := "place or waive lien against reclaimed land", cond := ["reclamation results in significant market value increase"], quote := "has the discretionary authority to place" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OSM, State, or Indian tribe", what := "place lien against nonconsenting surface owner uninvolved in mining", quote := "A lien must not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "determine significant increase or waiver pursuant to SMCRA section 408", quote := "The basis for making a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "waive lien based on community benefit or unforeseen occurrence", quote := "A lien may be waived if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OSM, State, or Indian tribe", what := "waive lien if filing costs exceed fair market value increase", quote := "may waive the lien if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "b", some 5⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "file lien statement within 6 months after completion of work", cond := ["lien is to be filed"], when := "within 6 months after completion", refs := [⟨UsLaw.Cfr.T30.«s882.12», "", none⟩], quote := "within 6 months after the completion" },
        { kind := .duty, who := "OSM, State, or Indian tribe", what := "notify landowner of proposed lien amount and allow prepayment", when := "prior to actual filing of lien", quote := "the landowner shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.13», "c", some 6⟩, rules := [{ kind := .right, who := "landowner", what := "petition under local law within 60 days to determine value increase", when := "within 60 days after lien filed", quote := "Within 60 days after the lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s882_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s882.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s882.14», "a", some 0⟩, rules := [{ kind := .effect, who := "lien", what := "is satisfied to extent of consideration received upon ownership transfer", when := "at time of transfer of ownership", quote := "shall be satisfied, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.14», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "maintain or renew lien as required under State or local law", quote := "shall maintain or renew it from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s882.14», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM, State, or Indian tribe", what := "deposit moneys derived from lien satisfaction into abandoned mine fund", quote := "Moneys derived from the satisfaction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s884_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.1», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "establish procedures and requirements for State reclamation plans", quote := "This part establishes the procedures and" }] }],
    worded := [none] }

noncomputable def c_s884_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "submit reclamation plan if having eligible lands or water", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "are eligible to submit a reclamation" },
        { kind := .power, who := "OSM", what := "approve proposed reclamation plan if approved regulatory program exists", quote := "We may approve your proposed reclamation" },
        { kind := .exemption, who := "Tennessee and Missouri", what := "regulatory program requirement for State reclamation plan approval", quote := "Tennessee and Missouri are exempt from" },
        { kind := .exemption, who := "Navajo, Hopi, and Crow Indian tribes", what := "regulatory program requirement for reclamation plan approval", quote := "Navajo, Hopi, and Crow Indian" }] }],
    worded := [none] }

noncomputable def c_s884_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "submit proposed reclamation plan in writing to Director", quote := "submit the proposed reclamation plan to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "include designation of agency authorized to administer program and grants", quote := "A designation by the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "include legal opinion from State legal officer confirming program authority", quote := "A legal opinion from the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe purposes of State reclamation program", quote := "The purposes of the State reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe criteria consistent with section 403 for project ranking", quote := "The specific criteria, consistent with section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe coordination among reclamation programs", quote := "The coordination of reclamation work among" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe land acquisition, management, and disposal policies and procedures", quote := "Policies and procedures regarding land acquisition," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe private land reclamation policies and procedures", quote := "Policies and procedures regarding reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe rights of entry policies and procedures", quote := "Policies and procedures regarding rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe public participation in plan preparation and reclamation program", quote := "Public participation and involvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe agency organization and relationships augmenting capacity", quote := "The organization of the designated agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe personnel staffing policies governing assignments to program", quote := "The personnel staffing policies which will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "use purchasing and procurement systems meeting Circular A-102 Attachment O", quote := "The purchasing and procurement systems to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/4/iv", some 15⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe agency accounting system including procedures for State Fund", quote := "The accounting system to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "include map showing general location of eligible lands and waters", quote := "A map showing the general location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5/ii", some 18⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe problems occurring on eligible lands and waters", quote := "A description of the problems occurring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/5/iii", some 19⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe how plan proposes to address each problem", quote := "How the plan proposes to address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6/i", some 21⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe economic base where reclamation is planned", quote := "The economic base;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe significant esthetic, historic, cultural, and recreational values", quote := "Significant esthetic, historic or cultural," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "a/6/iii", some 23⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "describe endangered and threatened species and their habitat", quote := "Endangered and threatened plant, fish," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.13», "b", some 24⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "include commitment to address eligible coal problems found after certification", cond := ["certified State or Indian tribe"], refs := [⟨UsLaw.Cfr.T30.«s875.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s875.14», "b", some 3⟩], quote := "must include a commitment to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s884_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "act upon State reclamation plan", when := "within 90 days after submittal", quote := "act upon a State reclamation plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["public hearing held or adequate notice finding made"], quote := "A State reclamation plan shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["views of other interested Federal agencies solicited and considered"], quote := "Solicited and considered the views of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["State legal authority, policies, and structure determined necessary"], quote := "Determined that the State has the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["proposed plan determined to meet all subchapter requirements"], quote := "Determined that the proposed plan meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["State determined to have approved regulatory program"], quote := "Determined that the State has an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve State reclamation plan", exc := ["plan determined in compliance with applicable laws and regulations"], quote := "Determined that the proposed plan is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.14», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "advise State in writing of reasons for plan disapproval", cond := ["Director disapproves proposed plan"], quote := "shall advise the State in writing" },
        { kind := .permission, who := "State", what := "submit revised proposed State reclamation plan at any time", cond := ["Director disapproves proposed plan"], refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩], quote := "submit a revised proposed State reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s884_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed amendment or revision to approved reclamation plan", when := "at any time", refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩], quote := "submit to the Director a proposed" },
        { kind := .duty, who := "Director", what := "follow section 884.14 procedures for approving or disapproving plan amendment", cond := ["amendment changes objectives, scope, or major policies"], refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩], quote := "Director shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "promptly notify State of changes requiring plan amendment", quote := "promptly notify the State of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify OSM of conditions impeding plan administration", quote := "promptly notify OSM of any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require State reclamation plan amendments", cond := ["legal changes make plan noncompliant"], quote := "State reclamation plan amendments may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "d/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require State reclamation plan amendments", cond := ["State program not conducted in accordance with plan"], quote := "State is not conducting its State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "e", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "establish reasonable timetable for submitting plan amendment", cond := ["Director determines plan amendment required"], quote := "establish a reasonable timetable which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.15», "f", some 7⟩, rules := [{ kind := .effect, who := "State failure", what := "may cause plan suspension, grant reduction/suspension/termination, or application withdrawal", refs := [⟨UsLaw.Cfr.T30.«s884.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.15», "e", some 6⟩], quote := "may result in either the suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s884_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend State reclamation plan in whole or in part", cond := ["State regulatory program approval withdrawn"], quote := "suspend a State reclamation plan in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "suspend State reclamation plan in whole or in part", cond := ["reclamation program not conducted in accordance with plan"], quote := "not conducting the State reclamation program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "suspend State reclamation plan in whole or in part", cond := ["amendment not submitted within specified time"], refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "not submitted a reclamation plan amendment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify State of proposed suspension by mail with reasons", cond := ["Director determines plan should be suspended"], quote := "notify the State by mail, return" },
        { kind := .duty, who := "State", what := "show cause why suspension should not be taken", when := "within 30 days of notice", quote := "Within 30 days the State must" },
        { kind := .duty, who := "Director", what := "afford State consultation opportunity before notice of suspension", quote := "afford the State an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify State of suspension decision in writing", quote := "notify the State of his decision" },
        { kind := .effect, who := "Director decision", what := "constitute final decision on suspension", quote := "decision of the Director shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.16», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "lift suspension", cond := ["deficiencies that led to suspension are corrected"], quote := "lift the suspension if he determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s884_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.17», "a", some 0⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "provide in plan for construction of specific public facilities", cond := ["Governor or Tribal head determines need and Director concurs"], quote := "provide for the construction of specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s884.17», "b", some 1⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "submit grant applications for uses other than coal reclamation", refs := [⟨UsLaw.Cfr.T30.«s885.15», "", none⟩], quote := "Grant applications for uses other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s884_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s884.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s884.5», "", none⟩, rules := [{ kind := .definition, who := "Reclamation plan", what := "approved plan submitted by State or Indian tribe under SMCRA 405", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s885_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish grant procedures for certified States and Indian tribes", refs := [⟨UsLaw.Cfr.T30.«s875.13», "", none⟩], quote := "This part sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s885_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.10», "", none⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "respond to information collection to obtain benefit under SMCRA", quote := "required to respond to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["collection displays valid OMB control number"], quote := "not conduct or sponsor, and you" },
        { kind := .exemption, who := "certified State or Indian tribe", what := "respond to collection of information", exc := ["collection displays valid OMB control number"], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s885_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "eligibility for grants under part 885", cond := ["reclamation plan approved under part 884", "certified under section 875.13"], refs := [⟨UsLaw.Cfr.T30.«s875.13», "", none⟩], quote := "You are eligible for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s885_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant moneys for SMCRA activities in plan or application", quote := "must use moneys for activities authorized" },
        { kind := .permission, who := "grantee", what := "use granted moneys to administer approved reclamation program", quote := "may use moneys granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds as established for each received fund type", quote := "use grant funds as established for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use certified in lieu funds as provided under section 872.34", refs := [⟨UsLaw.Cfr.T30.«s872.34», "", none⟩], quote := "use certified in lieu funds as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use Fund moneys for noncoal reclamation projects", quote := "Moneys that may be available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use certified in lieu funds for noncoal reclamation projects", refs := [⟨UsLaw.Cfr.T30.«s872.34», "", none⟩], quote := "Certified in lieu funds as provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.12», "c", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for allowable costs under Circular A-87", quote := "use grant funds for any allowable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s885_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "a", some 0⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "apply for grant of available Title IV funds at any time", quote := "apply at any time for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSM", what := "award amount greater than distributed funds net of awards plus recoveries", refs := [⟨UsLaw.Cfr.T30.«s885.19», "", none⟩], quote := "will not award an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "c", some 2⟩, rules := [{ kind := .effect, who := "funds for current fiscal year", what := "available for award after annual fund distribution", refs := [⟨UsLaw.Cfr.T30.«s872.13», "", none⟩], quote := "available for award after the annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.13», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "provide information on available funds upon request", quote := "will give you information on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s885_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.14», "", none⟩, rules := [{ kind := .effect, who := "grant performance period", what := "time period requested in grant application", quote := "performance period for your grant will" }] }],
    worded := [none] }

noncomputable def c_s885_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use application forms and procedures specified by OSM", quote := "must use application forms and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "award grant", when := "within 30 days after receiving complete application", quote := "We award your grant as soon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "inform applicant of needed additional information", cond := ["application is not complete"], quote := "inform you as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to expend grant funds in accordance with applicable requirements", quote := "agree to expend the funds of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s885_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "send written grant agreement stating terms of grant", when := "grant is awarded", quote := "send you a written grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "assign functions and funds to other organizations", when := "after grant is awarded", quote := "assign functions and funds to other" },
        { kind := .effect, who := "grantee", what := "remains responsible for overall grant administration", quote := "hold you responsible for the overall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "c", some 2⟩, rules := [{ kind := .effect, who := "grant award", what := "constitutes obligation of Federal funds", quote := "grant award constitutes an obligation of" },
        { kind := .effect, who := "grantee", what := "accepts grant upon initiating work or drawing down funds", quote := "accept the grant and its conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure applicable requirements met before noncoal reclamation expenditures", quote := "ensure that any applicable laws, clearances," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend construction funds", exc := ["written authorization to proceed received from OSM"], quote := "must not expend any construction funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use fuel other than petroleum or natural gas for public facilities", exc := ["not technologically and economically feasible"], quote := "use fuel other than petroleum or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend more funds than awarded", quote := "must not expend more funds than" },
        { kind := .effect, who := "grant award", what := "does not obligate United States to revision or continuation", quote := "does not commit or obligate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s885_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "change of terms or conditions of grant agreement", quote := "grant amendment is a change of" },
        { kind := .permission, who := "grantee or OSM", what := "initiate grant amendment", quote := "amendment may be initiated by you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or OSM", what := "promptly notify the other in writing of amendment-requiring events", quote := "promptly notify us in writing, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "grantee and OSM", what := "follow 43 CFR part 12 for grant amendments", quote := "procedures for grant amendments follow 43" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.17», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "award amended grant agreement", when := "within 20 days of receiving request", quote := "award your amended grant agreement within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s885_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements of OMB Circular A-133", quote := "comply with the audit requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.18», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "follow 43 CFR part 12 procedures for grant administration", quote := "follow procedures governing grant accounting, payment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s885_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.19», "", none⟩, rules := [{ kind := .effect, who := "program grant funds", what := "remain available until expended", quote := "All program grant funds are available" },
        { kind := .duty, who := "OSM", what := "deobligate unexpended funds and make available for re-award", cond := ["grant completed with unexpended funds"], quote := "deobligate the funds when we close" },
        { kind := .permission, who := "certified State or Indian tribe", what := "apply for unused funds in new grant or amendment", quote := "apply for unused funds whenever you" }] }],
    worded := [none] }

noncomputable def c_s885_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "annually report requested performance and financial information to OSM", quote := "annually report to us the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "report requested final performance and financial information upon completion", quote := "report to us final performance and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "use AML inventory for problem list and annual accomplishments", quote := "use the AML inventory to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "update AML inventory for each project as funded", cond := ["conducting coal or noncoal reclamation projects"], quote := "update the AML inventory for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "update AML inventory for each reclamation project as completed", quote := "update the AML inventory for each reclamation project you complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s885.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "approve amendments to AML inventory made after December 20, 2006", when := "after December 20, 2006", quote := "We must approve any amendments to" },
        { kind := .definition, who := "amendment", what := "coal problems added to AML inventory in problem area", quote := "define amendment as any coal problems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s885_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.21», "", none⟩, rules := [{ kind := .power, who := "OSM", what := "take remedial actions for material failure to comply", cond := ["grantee or subgrantee materially fails compliance"], quote := "we may take appropriate remedial" },
        { kind := .procedure, who := "OSM", what := "follow 43 CFR part 12 for enforcement actions", quote := "Enforcement actions and procedures must follow" }] }],
    worded := [none] }

noncomputable def c_s885_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.22», "", none⟩, rules := [{ kind := .permission, who := "grantee or OSM", what := "terminate grant for convenience under 43 CFR part 12", quote := "terminate the grant for convenience following" }] }],
    worded := [none] }

noncomputable def c_s885_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s885.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s885.5», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "approve grant agreement authorizing drawdown and expenditure of program funds", quote := "Award means to approve our grant" },
        { kind := .definition, who := "Distribute", what := "annually assign funds to a specific State or Indian tribe", quote := "Distribute means to annually assign funds" },
        { kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted by State/Tribe and approved under SMCRA section 405", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s886_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish grant procedures for uncertified States and Indian tribes", quote := "sets forth procedures for grants to" }] }],
    worded := [none] }

noncomputable def c_s886_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.10», "", none⟩, rules := [{ kind := .duty, who := "uncertified State or Indian tribe", what := "respond to information collection to obtain benefit under SMCRA", quote := "required to respond to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection", exc := ["collection displays valid OMB control number"], quote := "not conduct or sponsor, and you" },
        { kind := .exemption, who := "uncertified State or Indian tribe", what := "respond to information collection", exc := ["collection displays valid OMB control number"], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s886_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "eligibility for grants under part 886", cond := ["reclamation plan approved under part 884", "uncertified under section 875.13"], quote := "You are eligible for grants under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s886_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds for program administration and SMCRA activities", quote := "must use moneys granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "award grants in accordance with SMCRA priorities and sections", refs := [⟨UsLaw.Cfr.T30.«s874.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.12», "", none⟩], quote := "We award grants for reclamation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use received grant funds as established in chapter 30", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.28», "", none⟩], quote := "use grant funds as established in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for acquisition of land and associated rights", amt := "up to 90 percent of costs", quote := "use grant funds for acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.12», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds only for allowable costs under Circular A-87", quote := "only for costs which are allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "a", some 0⟩, rules := [{ kind := .permission, who := "uncertified State or Indian tribe", what := "apply for grant of available program funds at any time", quote := "apply at any time for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSM", what := "award amount greater than distributed funds net of awards plus recoveries", refs := [⟨UsLaw.Cfr.T30.«s886.20», "", none⟩], quote := "will not award an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "c", some 2⟩, rules := [{ kind := .effect, who := "funds for current fiscal year", what := "available for award after annual fund distribution", refs := [⟨UsLaw.Cfr.T30.«s872.13», "", none⟩], quote := "available for award after the annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.13», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "provide information on available funds upon request", quote := "will give you information on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "approve grant period based on application fulfillment of SMCRA", quote := "approve a grant period on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "b", some 1⟩, rules := [{ kind := .effect, who := "grant period", what := "normally 3 years", quote := "grant period is normally for 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "c", some 2⟩, rules := [{ kind := .power, who := "OSM", what := "extend grant period at request of grantee", quote := "extend the grant period at your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative cost funding period", what := "does not normally exceed first year of grant", quote := "administrative costs does not normally exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.14», "e", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "award grants for 3 or 5 year budget period", cond := ["contains FY2008-2010 share funds", "requested by grantee"], quote := "award grants containing State or Tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use application forms and procedures specified by OSM", quote := "must use application forms and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "approve or disapprove grant application", when := "within 60 days of receipt", quote := "approve or disapprove your grant application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "inform applicant in writing of reasons for disapproval", cond := ["application not approved"], quote := "inform you in writing of the" },
        { kind := .permission, who := "applicant", what := "resubmit application or revised portions", cond := ["application not approved"], quote := "resubmit the application or appropriate revised" },
        { kind := .duty, who := "OSM", what := "process revised application as original application", quote := "process the revised application as an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to carry out activities in accordance with requirements", quote := "agree to carry out activities funded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit complete project plans and specifications before start", quote := "do not require complete copies of" },
        { kind := .power, who := "OSM", what := "review plans and specifications after project start", quote := "review your plans and specifications at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSM", what := "send written grant agreement stating terms of grant", when := "when awarding grant", quote := "send you a written grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "assign functions and funds to other Federal, State, or local agencies", when := "after awarded a grant", quote := "may assign functions and funds" },
        { kind := .duty, who := "grantee", what := "remain responsible for overall administration of grant", when := "after awarded a grant", quote := "hold you responsible for the overall administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "c", some 2⟩, rules := [{ kind := .effect, who := "grant award", what := "constitute an obligation of Federal funds", quote := "constitutes an obligation of Federal funds" },
        { kind := .effect, who := "grantee", what := "accept grant and conditions upon initiating work or drawing down funds", quote := "accept the grant and its conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend construction funds", exc := ["written authorization to proceed is received"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "must not expend any construction funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "enter coal problems in AML inventory before expending funds", quote := "must enter coal problems in the AML inventory" },
        { kind := .duty, who := "OSM", what := "approve any amendments to AML inventory made after December 20, 2006", quote := "We must approve any amendments" },
        { kind := .definition, who := "amendment", what := "coal problem added to inventory or elevated to Priority 1 or 2", quote := "define “amendment” as any coal problem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "e/1", some 5⟩, rules := [{ kind := .effect, who := "OSM finding", what := "constitute approval for problem to be entered into AML inventory", cond := ["emergency project under SMCRA 410"], quote := "constitutes our approval for the abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "approve non-emergency inventory amendments before development, design, or construction funds", quote := "must approve amendments to the AML inventory" },
        { kind := .permission, who := "OSM", what := "grant approval during Authorization to Proceed process", cond := ["development and design is minimal"], quote := "this approval may occur during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "f", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "use fuel other than petroleum or natural gas for public facilities", cond := ["technologically and economically feasible"], scope := "public facilities with AML funds", quote := "must use fuel other than petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.16», "g", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend more funds than OSM has awarded", quote := "must not expend more funds than" },
        { kind := .effect, who := "grant award", what := "not obligate United States to award continuation grant or grant revision", quote := "does not commit or obligate the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s886_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "change of terms or conditions of grant agreement", quote := "grant amendment is a change" },
        { kind := .permission, who := "grantee or OSM", what := "initiate grant amendment", quote := "amendment may be initiated by you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or OSM", what := "promptly notify other in writing of events requiring amendment", quote := "promptly notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "grantee and OSM", what := "follow 43 CFR part 12 for grant amendment procedures", quote := "procedures for grant amendments follow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.17», "d", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "approve or disapprove amendment within 30 days of receiving request", when := "within 30 days of request", quote := "approve or disapprove the amendment within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.18», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with audit requirements of OMB Circular A-133", quote := "comply with the audit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.18», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "follow administrative procedures contained in 43 CFR part 12", quote := "follow administrative procedures governing grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "accurately and timely account for grant funds", quote := "Accurately and timely account for grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "adequately safeguard assets and assure use solely for authorized purposes", quote := "Adequately safeguard all funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "provide comparison of actual amounts spent with budgeted amounts", quote := "Provide a comparison of actual amounts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request cash advances as closely as possible to disbursement time", quote := "Request any cash advances as closely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.19», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "design systematic method for timely resolution of audit findings", quote := "Design a systematic method to assure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "deobligate unexpended funds when closing grant", when := "after grant is completed", quote := "deobligate the funds when we close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "transfer unexpended State or Tribal share funds to historic coal funds", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "transfer any State share funds" },
        { kind := .duty, who := "OSM", what := "distribute transferred funds in next annual distribution as historic coal funds", refs := [⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "distribute any funds transferred to historic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "hold unused Federal expense funds for distribution as needed", refs := [⟨UsLaw.Cfr.T30.«s872.24», "", none⟩], quote := "hold any unused Federal expense funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "make unused other funds available for re-award to same recipient", refs := [⟨UsLaw.Cfr.T30.«s872.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.26», "", none⟩], quote := "make unused funds of all other types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.20», "b", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "transfer unawarded State or Tribal share funds to historic coal fund", refs := [⟨UsLaw.Cfr.T30.«s872.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "transfer the unawarded funds to the historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "annually report specified performance and financial information to OSM", quote := "annually report to us the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.21», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final performance, financial, and property reports upon grant completion", when := "upon completion of each grant", quote := "submit to us final performance, financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.21», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "update AML inventory upon completing each reclamation project", when := "when completing reclamation project", quote := "update the AML inventory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s886_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.22», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain complete records supporting reported information under 43 CFR part 12", refs := [⟨UsLaw.Cfr.T30.«s886.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s886.22», "b", some 1⟩], quote := "maintain complete records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.22», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s886_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a", some 0⟩, rules := [{ kind := .power, who := "OSM", what := "take remedial actions if grantee or subgrantee fails to comply", refs := [⟨UsLaw.Cfr.T30.«s886.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s886.23», "a/5", some 5⟩], quote := "may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "b", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "terminate AML grant upon terminating State regulatory administration grant", exc := ["Missouri, Tennessee, Navajo, Hopi, or Crow"], quote := "terminate the grant awarded under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "c", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "terminate grant if grantee fails to enforce financial interest provisions", quote := "will terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "d", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "take remedial actions if grantee fails to submit required reports", quote := "take appropriate remedial actions" },
        { kind := .power, who := "OSM", what := "terminate grant if grantee fails to submit required reports", quote := "may terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "e", some 9⟩, rules := [{ kind := .power, who := "OSM", what := "reduce, suspend, terminate grants or refuse future applications", cond := ["failure to submit reclamation plan amendment"], refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "may reduce, suspend, or terminate all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "terminate grant if grantee violates nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T30.«s886.23», "f/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s886.23», "f/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s886.23», "f/3", some 13⟩], quote := "will terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.23», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s886_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "give at least 30 days written notice of intent", quote := "give you at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "give opportunity for consultation and remedial action before reducing or terminating", quote := "give you opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "c", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "send written notice of termination, suspension, or reduction by certified mail", quote := "notify you in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unencumbered grant money remaining upon termination", when := "upon termination", quote := "refund to us that remaining portion" },
        { kind := .permission, who := "grantee", what := "retain grant portion required for pre-termination contractual commitments", when := "upon termination", quote := "may retain any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make new grant fund commitments after notice of intent to terminate", exc := ["approved by OSM"], quote := "must not make any new commitments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.24», "f", some 5⟩, rules := [{ kind := .power, who := "OSM", what := "allow termination costs determined by OMB Circular A-87", quote := "allow termination costs as determined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "appeal decision to reduce, suspend, or terminate to Director", when := "within 30 days of decision", quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include statement of decision and justifying facts in appeal", quote := "include in your appeal a statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "decide appeal within 30 days of receipt", when := "within 30 days of receipt", quote := "decide the appeal within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.25», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "appeal Director's decision to Office of Hearings and Appeals", when := "within 30 days of decision", quote := "appeal the decision to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s886_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.26», "", none⟩, rules := [{ kind := .permission, who := "grantee or OSM", what := "terminate or reduce grant for convenience upon mutual agreement", quote := "terminate or reduce a grant if" },
        { kind := .procedure, who := "OSM", what := "handle convenience termination as grant amendment approved by authorized official", quote := "handle a termination for convenience as" }] }],
    worded := [none] }

noncomputable def c_s886_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "mitigate emergency/extreme danger situations and reclaim high priority Indian lands", scope := "Indian lands without approved Tribal program", quote := "authorized to mitigate emergency situations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "receive proposals from Indian tribes and carry out projects under parts 872-882", quote := "receive proposals from Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Indian tribe and Bureau of Indian Affairs office", scope := "reclamation activities under this section", quote := "consult with the Indian tribe and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "approve project plans if proposal made by tribe and approved", quote := "Tribal governing body shall approve" },
        { kind := .permission, who := "Director", what := "charge project costs against Federal expense funds", refs := [⟨UsLaw.Cfr.T30.«s872.25», "", none⟩], quote := "charged against Federal expense funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s886.27», "e", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "carry out approved projects directly or through BIA or other agencies", quote := "carried out directly by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s886_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s886.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s886.5», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "approve grant agreement authorizing drawdown and expenditure of program funds", quote := "Award means to approve our grant" },
        { kind := .definition, who := "Distribute", what := "annually assign funds to a specific State or Indian tribe", quote := "Distribute means to annually assign funds" },
        { kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted by State/Tribe and approved under SMCRA section 405", quote := "Reclamation plan or State reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s887_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "establish procedures for grants to operate subsidence insurance program", quote := "sets forth the procedures for grants" }] }],
    worded := [none] }

noncomputable def c_s887_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.10», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements and assign control number 1029-0107", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned it control number 1029-0107" },
        { kind := .duty, who := "State or Indian tribe", what := "respond to information collection to obtain SMCRA benefit", quote := "required to respond to obtain a" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking currently valid OMB control number", quote := "may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to information collection lacking valid control number", quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s887_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.11», "", none⟩, rules := [{ kind := .right, who := "State or Indian tribe", what := "be eligible for grants under part 887", cond := ["approved reclamation plan and required funds available"], refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "eligible for grants under this part" }] }],
    worded := [none] }

noncomputable def c_s887_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use granted moneys to develop, administer, and operate subsidence insurance program", quote := "may use moneys granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application under part 885 or part 886", refs := [⟨UsLaw.Cfr.T30.«s887.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s887.12», "b/2", some 3⟩], quote := "submit a grant application under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "c", some 4⟩, rules := [{ kind := .effect, who := "grant award", what := "not exceed cumulative total of $3 million over program lifetime", amt := "$3000000", quote := "cannot exceed a cumulative total over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant moneys from Fund for lands ineligible under Title IV", quote := "may not use grant moneys from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s887.12», "e", some 6⟩, rules := [{ kind := .effect, who := "insurance premiums", what := "be considered program income used to further program objectives", quote := "premiums must be considered program income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s887_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.13», "", none⟩, rules := [{ kind := .effect, who := "grant funding period", what := "not exceed 8 years from grant approval", quote := "must not exceed 8 years from" },
        { kind := .duty, who := "grantee", what := "return unexpended funds remaining at end of grant period", quote := "return any unexpended funds remaining" }] }],
    worded := [none] }

noncomputable def c_s887_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant and OSM", what := "use grant administration requirements of part 885 or part 886", quote := "requirements and procedures for grant administration" }] }],
    worded := [none] }

noncomputable def c_s887_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s887.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s887.5», "", none⟩, rules := [{ kind := .definition, who := "Establishment", what := "development, administration, or operation of a subsidence insurance program", quote := "Establishment—means either the development" },
        { kind := .definition, who := "Private property", what := "dwellings, improvements, commercial/industrial structures, utilities, underground structures, sidewalks, driveways, land", quote := "Private property—means any or all" },
        { kind := .definition, who := "Reclamation plan or State reclamation plan", what := "plan submitted and approved under SMCRA 405 and part 884", quote := "Reclamation plan or State reclamation plan means" },
        { kind := .definition, who := "Self-sustaining", what := "maintaining actuarially sound insurance rate structure providing for damage recovery", quote := "Self-sustaining means maintaining an insurance" },
        { kind := .definition, who := "State or Indian tribe administered", what := "administered directly by State/Tribe or through authorized commission, board, contractor", quote := "State or Indian tribe administered means" }] }],
    worded := [none] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.1», "", none⟩, rules := [{ kind := .right, who := "coal miner", what := "elect transfer to low-dust area upon evidence of pneumoconiosis", refs := [⟨UsLaw.Cfr.T30.«s90.100», "", none⟩], quote := "establishes the option of miners who" }] }],
    worded := [none] }

noncomputable def c_s90_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 0.5 mg/m3", when := "after 20th calendar day following notification", amt := "0.5 mg/m3, 20 days", quote := "operator shall continuously maintain the average" }] }],
    worded := [none] }

noncomputable def c_s90_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "transfer miner to existing position on same shift", exc := ["reduction in workforce or operational changes"], when := "transferred to meet standard", refs := [⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩], quote := "operator shall transfer the miner" },
        { kind := .permission, who := "operator", what := "transfer miner to different mine, position, or shift", cond := ["miner agrees in writing"], refs := [⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩], quote := "operator may transfer a part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "give District Manager written notice of occupation and MMU", when := "on or before 20th calendar day", refs := [⟨UsLaw.Cfr.T30.«s90.102», "b", some 1⟩], quote := "operator shall give the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "give District Manager written notice before transfer", when := "after 20th calendar day", refs := [⟨UsLaw.Cfr.T30.«s90.102», "c", some 2⟩], quote := "operator shall give the District Manager written notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "compensate part 90 miner at not less than regular rate", refs := [⟨UsLaw.Cfr.T30.«s90.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.103», "c", some 2⟩], quote := "operator shall compensate each part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate transferred miner at not less than regular rate", refs := [⟨UsLaw.Cfr.T30.«s90.103», "c", some 2⟩], quote := "operator shall compensate the miner at not less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraphs a and b do not apply", cond := ["miner initiates and accepts change for job preference"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩], quote := "paragraphs (a) and (b) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "compensate section 203(b) miner at required regular rate", when := "on January 31, 1981", quote := "operator shall compensate each miner who is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "pay each part 90 miner actual wage increases", refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.103», "d", some 3⟩], quote := "operator shall pay each part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "f", some 5⟩, rules := [{ kind := .effect, who := "miner regular rate of pay", what := "higher of temporary or regular rates of pay", cond := ["temporarily employed for two months or more"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.3», "", none⟩], quote := "regular rate of pay for purposes of paragraph" },
        { kind := .permission, who := "operator", what := "pay miner at regular work classification rate", cond := ["temporary assignment is less than two months"], quote := "operator may pay the part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain affected miner and continue applicable pay rate", cond := ["Secretary notifies eligibility notice was incorrect"], exc := ["agreed in writing", "available position under g/2"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.103», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.103», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.103», "g/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "operator shall retain the affected miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "offer available position in writing at regular pay rate", when := "such position is available", refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "operator shall offer the available position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "implement miner reassignment upon notice of acceptance", cond := ["miner accepts available position in writing"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "operator shall implement the miner's reassignment" },
        { kind := .permission, who := "operator", what := "reassign miner without part 90 protections", cond := ["miner does not accept available position in writing"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "miner may be reassigned and protections" },
        { kind := .effect, who := "miner failure to act within 15 days", what := "election not to accept available position", amt := "15 days", refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "shall operate as an election not to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩, rules := [{ kind := .right, who := "part 90 miner", what := "waive rights and be removed from active list", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.104», "a/3", some 3⟩], quote := "part 90 miner may waive his or her rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "part 90 miner", what := "give written notification of waiver to Chief", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩], quote := "Giving written notification to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "part 90 miner", what := "apply for and accept position exceeding dust standard", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩], quote := "Applying for and accepting a position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "part 90 miner", what := "refuse operator's compliant position after dust standard exceeded", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.101», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩], quote := "Refusing to accept another position offered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "b", some 4⟩, rules := [{ kind := .effect, who := "miner rights under part 90", what := "miner gives up all part 90 rights", cond := ["rights under part 90 are waived"], exc := ["miner re-exercises option"], refs := [⟨UsLaw.Cfr.T30.«s90.3», "e", some 4⟩], quote := "miner gives up all rights under part 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "c", some 5⟩, rules := [{ kind := .permission, who := "miner", what := "re-exercise option under part 90 at any time", cond := ["rights under part 90 are waived"], refs := [⟨UsLaw.Cfr.T30.«s90.3», "e", some 4⟩], quote := "miner may re-exercise the option under this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act. The Federal Mine Safety and" },
        { kind := .definition, who := "Active workings", what := "place in mine where miners normally work or travel", quote := "Active workings. Any place in a" },
        { kind := .definition, who := "Approved sampling device", what := "device approved by Secretary and Secretary of HHS", quote := "Approved sampling device. A sampling device" },
        { kind := .definition, who := "Certified person", what := "individual certified to take samples or calibrate sampling equipment", refs := [⟨UsLaw.Cfr.T30.«s90.202», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.203», "", none⟩], quote := "Certified person. An individual certified by" },
        { kind := .definition, who := "Coal mine dust personal sampler unit (CMDPSU)", what := "personal sampling device approved under part 74 subpart B", quote := "Coal mine dust personal sampler unit" },
        { kind := .definition, who := "Concentration", what := "measure of amount of substance per volume of air", quote := "Concentration. A measure of the amount" },
        { kind := .definition, who := "Continuous personal dust monitor (CPDM)", what := "personal sampling device approved under part 74 subpart C", quote := "Continuous personal dust monitor (CPDM). A" },
        { kind := .definition, who := "District Manager", what := "manager of Coal Mine Safety and Health District", quote := "District Manager. The manager of the" },
        { kind := .definition, who := "Equivalent concentration", what := "respirable dust concentration converted to equivalent MRE instrument concentration", quote := "Equivalent concentration. The concentration of respirable" },
        { kind := .definition, who := "Mechanized mining unit (MMU)", what := "mining equipment unit used for production of material", refs := [⟨UsLaw.Cfr.T30.«s70.208», "b", some 8⟩], quote := "" },
        { kind := .definition, who := "MRE instrument", what := "gravimetric dust sampler with four channel horizontal elutriator", quote := "" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration of Labor Department", quote := "" },
        { kind := .definition, who := "Normal work duties", what := "duties miner performs on routine day-to-day basis", quote := "" },
        { kind := .definition, who := "Part 90 miner", what := "miner exercising option to work in low dust area", refs := [⟨UsLaw.Cfr.T30.«s90.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative sample", what := "sample reflecting typical dust concentration during normal work duties", quote := "" },
        { kind := .definition, who := "Respirable dust", what := "dust collected with sampling device approved under part 74", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or a delegate", quote := "" },
        { kind := .definition, who := "Secretary of Health and Human Services", what := "Secretary of HHS or Secretary of HEW", quote := "" },
        { kind := .definition, who := "Transfer", what := "any change in work assignment of part 90 miner", refs := [⟨UsLaw.Cfr.T30.«s90.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Valid respirable dust sample", what := "collected and submitted respirable dust sample not voided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "1", some 0⟩, rules := [{ kind := .effect, who := "equivalent concentration", what := "concentration times constant factor prescribed by Secretary", cond := ["device is CMDPSU"], quote := "equivalent concentration is determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, rules := [{ kind := .duty, who := "CPDM", what := "be programmed to automatically report equivalent concentrations", quote := "device shall be programmed to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Transfer", what := "assignment of part 90 miner to same occupation elsewhere", quote := "any assignment of a part 90" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use approved CMDPSU to take respirable dust samples", exc := ["notified by Secretary to continue CMDPSU"], quote := "approved coal mine dust personal sampler unit" },
        { kind := .duty, who := "operator", what := "sample part 90 miners only with approved CPDM", exc := ["notified by Secretary to continue CMDPSU"], when := "on February 1, 2016", quote := "part 90 miners shall be sampled only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "wear or carry CMDPSU to and from miner", cond := ["using CMDPSU"], quote := "sampling device shall be worn or carried" },
        { kind := .duty, who := "part 90 miner", what := "wear CPDM at all times", cond := ["using CPDM"], quote := "sampling device shall be worn by the part" },
        { kind := .duty, who := "operator", what := "operate approved sampling devices portal-to-portal during shift", quote := "Approved sampling devices shall be operated portal-to-portal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out sampling pump prior to 13th-hour of operation", cond := ["shift longer than 12 hours", "using CMDPSU"], amt := "12 hours", quote := "operator shall switch-out the unit's sampling pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out CPDM with fully charged device prior to 13th-hour", cond := ["shift longer than 12 hours", "using CPDM"], amt := "12 hours", quote := "operator shall switch-out the CPDM with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "place CMDPSU on miner, near equipment, or representative location", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s90.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s90.201», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.201», "c/3", some 7⟩], quote := "respirable dust samples required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "use one control filter for each shift of sampling", cond := ["using CMDPSU"], refs := [⟨UsLaw.Cfr.T30.«s90.201», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s90.201», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.201», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s90.201», "d/4", some 12⟩], quote := "one control filter shall be used for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "collect CMDPSU samples while miner performs normal duties", quote := "collected while the part 90 miner is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "make and retain shift length records for six months", amt := "6 months", quote := "Records showing the length of each shift" },
        { kind := .duty, who := "operator", what := "make shift length records available and submit on request", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "g", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit sampling start date and time upon request", when := "at least 48 hours prior to sampling", amt := "48 hours", quote := "operator shall submit the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide CPDM training to all part 90 miners", when := "prior to wearing CPDM; every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T30.«s90.201», "h/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s90.201», "h/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s90.201», "h/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s90.201», "h/4", some 20⟩], quote := "Operators using CPDMs shall provide training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "i", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "keep record of CPDM training for 24 months", amt := "24 months", quote := "operator shall keep a record of the CPDM" },
        { kind := .permission, who := "operator", what := "keep CPDM training record elsewhere if immediately accessible electronically", quote := "operator may keep the record elsewhere if" },
        { kind := .duty, who := "operator", what := "promptly provide access to training records upon request", quote := "operator shall promptly provide access to any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "j", some 25⟩, rules := [{ kind := .permission, who := "anthracite mine operator", what := "use either CPDM or CMDPSU for sampling", cond := ["using full box, open or slant breast"], quote := "may use either a CPDM or a CMDPSU" },
        { kind := .duty, who := "anthracite mine operator", what := "notify District Manager in writing of decision against CPDM", refs := [⟨UsLaw.Cfr.T30.«s90.201», "j", some 25⟩], quote := "mine operator shall notify the District Manager" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25] }

noncomputable def all : List Coverage := [c_s874_1, c_s874_10, c_s874_11, c_s874_12, c_s874_13, c_s874_14, c_s874_15, c_s874_16, c_s874_17, c_s874_5, c_s875_1, c_s875_10, c_s875_11, c_s875_12, c_s875_13, c_s875_14, c_s875_15, c_s875_16, c_s875_17, c_s875_18, c_s875_19, c_s875_20, c_s875_5, c_s876_1, c_s876_10, c_s876_12, c_s877_1, c_s877_10, c_s877_11, c_s877_13, c_s877_14, c_s879_1, c_s879_11, c_s879_12, c_s879_13, c_s879_14, c_s879_15, c_s879_5, c_s880_1, c_s880_11, c_s880_12, c_s880_13, c_s880_14, c_s880_15, c_s880_16, c_s880_5, c_s881_1, c_s881_10, c_s881_11, c_s881_12, c_s881_2, c_s881_3, c_s881_4, c_s881_5, c_s881_6, c_s881_7, c_s881_8, c_s881_9, c_s882_1, c_s882_10, c_s882_12, c_s882_13, c_s882_14, c_s884_1, c_s884_11, c_s884_13, c_s884_14, c_s884_15, c_s884_16, c_s884_17, c_s884_5, c_s885_1, c_s885_10, c_s885_11, c_s885_12, c_s885_13, c_s885_14, c_s885_15, c_s885_16, c_s885_17, c_s885_18, c_s885_19, c_s885_20, c_s885_21, c_s885_22, c_s885_5, c_s886_1, c_s886_10, c_s886_11, c_s886_12, c_s886_13, c_s886_14, c_s886_15, c_s886_16, c_s886_17, c_s886_18, c_s886_19, c_s886_20, c_s886_21, c_s886_22, c_s886_23, c_s886_24, c_s886_25, c_s886_26, c_s886_27, c_s886_5, c_s887_1, c_s887_10, c_s887_11, c_s887_12, c_s887_13, c_s887_15, c_s887_5, c_s90_1, c_s90_100, c_s90_102, c_s90_103, c_s90_104, c_s90_2, c_s90_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s874_1, c_s874_10, c_s874_11, c_s874_12, c_s874_13, c_s874_14, c_s874_15, c_s874_16, c_s874_17, c_s874_5, c_s875_1, c_s875_10, c_s875_11, c_s875_12, c_s875_13, c_s875_14, c_s875_15, c_s875_16, c_s875_17, c_s875_18, c_s875_19, c_s875_20, c_s875_5, c_s876_1, c_s876_10, c_s876_12, c_s877_1, c_s877_10, c_s877_11, c_s877_13, c_s877_14, c_s879_1, c_s879_11, c_s879_12, c_s879_13, c_s879_14, c_s879_15, c_s879_5, c_s880_1, c_s880_11, c_s880_12, c_s880_13, c_s880_14, c_s880_15, c_s880_16, c_s880_5, c_s881_1, c_s881_10, c_s881_11, c_s881_12, c_s881_2, c_s881_3, c_s881_4, c_s881_5, c_s881_6, c_s881_7, c_s881_8, c_s881_9, c_s882_1, c_s882_10, c_s882_12, c_s882_13, c_s882_14, c_s884_1, c_s884_11, c_s884_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s884_14, c_s884_15, c_s884_16, c_s884_17, c_s884_5, c_s885_1, c_s885_10, c_s885_11, c_s885_12, c_s885_13, c_s885_14, c_s885_15, c_s885_16, c_s885_17, c_s885_18, c_s885_19, c_s885_20, c_s885_21, c_s885_22, c_s885_5, c_s886_1, c_s886_10, c_s886_11, c_s886_12, c_s886_13, c_s886_14, c_s886_15, c_s886_16, c_s886_17, c_s886_18, c_s886_19, c_s886_20, c_s886_21, c_s886_22, c_s886_23, c_s886_24, c_s886_25, c_s886_26, c_s886_27, c_s886_5, c_s887_1, c_s887_10, c_s887_11, c_s887_12, c_s887_13, c_s887_15, c_s887_5, c_s90_1, c_s90_100, c_s90_102, c_s90_103, c_s90_104, c_s90_2, c_s90_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N23
