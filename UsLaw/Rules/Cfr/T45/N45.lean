import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1

namespace UsLaw.Rules.Cfr.T45.N45
open UsLaw

noncomputable def c_s660_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive any provision of these regulations in an emergency", cond := ["emergency exists"], quote := "Director may waive any provision of these" }] }],
    worded := [none] }

noncomputable def c_s660_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.2», "", none⟩, rules := [{ kind := .definition, who := "Foundation", what := "the National Science Foundation", quote := "Foundation means the National Science Foundation" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372, issued" },
        { kind := .definition, who := "Director", what := "Director of NSF or delegated official or employee", quote := "Director means the Director of the National" },
        { kind := .definition, who := "State", what := "any state, DC, PR, MP, GU, AS, VI, or TTPI", quote := "State means any of the 50 states" }] }],
    worded := [none] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish list of covered programs and activities in Federal Register", quote := "Director publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s660_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.5», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consult and seek advice from substantially affected Federal agencies", quote := "Director, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s660_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T45.«s660.3», "", none⟩], quote := "state may select any program or activity" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs and activities", quote := "Each state, before selecting programs and activities, shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Director of programs and activities selected for process", cond := ["state adopts review process"], quote := "Each state that adopts a process shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Director of changes in program selections at any time", quote := "state may notify the Director of changes" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials for changes", quote := "state shall submit to the Director an assurance" },
        { kind := .power, who := "Foundation", what := "establish deadlines for states to report selection changes", quote := "Foundation may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "use state's process as soon as feasible after notification", quote := "Director uses a state's process as soon as feasible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "use state process to determine views of elected officials", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩], quote := "Uses the state process to determine views" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "communicate through state process early in program cycle to explain plans", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩], quote := "Communicates with state and local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has not adopted process under Order"], quote := "Director provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of proposed assistance or development to affected entities", cond := ["program or activity not selected for state process"], quote := "Director provides notice to directly affected state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give state processes or entities at least 30 days to comment", exc := ["unusual circumstances"], amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T45.«s660.3», "", none⟩], quote := "At least 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give state processes or entities at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T45.«s660.3», "", none⟩], quote := "At least 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment periods", what := "apply to cases where review, coordination, and communication are delegated", refs := [⟨UsLaw.Cfr.T45.«s660.8», "a", some 0⟩], quote := "section also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures in 660.10", cond := ["designated single point of contact transmits process recommendation"], refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director follows the procedures in § 660.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "single point of contact", what := "condition that office or official transmits recommendation", refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩], quote := "That office or official transmits a state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit non-recommendation comments from state or local officials", quote := "single point of contact is not obligated to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting state recommendation", quote := "all comments from state, areawide, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional, or local entity", what := "submit comments to applicant or Foundation", cond := ["state has no process or cannot submit recommendation"], quote := "may submit comments either to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state, areawide, regional, or local entity", what := "submit comments to applicant or Foundation", cond := ["program or activity is not selected for state process"], quote := "may submit comments either to the applicant" },
        { kind := .duty, who := "Director", what := "follow procedures in 660.10", cond := ["single point of contact transmits recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director follows the procedures of § 660.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider non-process-recommendation comments received under this section", refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.1», "", none⟩, rules := [{ kind := .purpose, who := "Foundation", what := "conserve Antarctic wildlife and ecosystem and implement Antarctic Conservation Act", quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s670_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "date and sign application and include required information", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/7", some 11⟩], quote := "All applications for a permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include business or institutional affiliation", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "business or institutional affiliation of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity applicant", what := "include name and address of president or principal officer", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "name and address of its president or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "taking applicant", what := "include scientific names, numbers, and description of specimens", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "scientific names, numbers, and description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "taking applicant", what := "state whether specimens will be imported and ultimate disposition", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "Whether the native mammals, birds, plants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "harmful interference applicant", what := "include scientific names, numbers, and descriptions disturbed, damaged, modified", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "Where the applicant seeks to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of location, time period, manner, access", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "complete description of the location, time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant introducing non-indigenous organisms", what := "include scientific name and number to be introduced", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "scientific name and number to be introduced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether agents referred to in 670.13 will be used", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.13», "", none⟩], quote := "Whether agents as referred to in § 670.13" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide desired effective dates of the permit", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "desired effective dates of the permit." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information relating to specific action sought", refs := [⟨UsLaw.Cfr.T45.«s670.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.36», "", none⟩], quote := "applicant must submit additional information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified certification of completeness and accuracy", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Applications for permits shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "send written application to designated Permit Officer address", quote := "Each application shall be in writing, addressed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "e", some 15⟩, rules := [{ kind := .power, who := "Director", what := "determine application sufficiency, waive requirements, or request additional information", quote := "Sufficiency of the application shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "f", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time", quote := "applicant may withdraw an application at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "g", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice inviting public comment within 30 days", amt := "30 days", quote := "Director shall publish notice in the Federal" },
        { kind := .effect, who := "application information", what := "be available to the public as matter of public record", quote := "available to the public as a matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s670_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether to issue permit considering general and specific criteria", refs := [⟨UsLaw.Cfr.T45.«s670.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.12», "c", some 2⟩], quote := "Director will decide whether to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s670_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve application in whole or part and include permit conditions", quote := "Director may approve any application in whole" },
        { kind := .duty, who := "Director", what := "issue permit in writing and sign it", quote := "Permits shall be issued in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant in writing of denial and reasons", quote := "applicant shall be notified in writing of" },
        { kind := .permission, who := "applicant", what := "submit further information if authorized in denial notice", quote := "applicant may submit further information or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or permit holder", what := "submit full justification and supporting info for modifications", quote := "submit full justification and supporting information in" },
        { kind := .effect, who := "material permit modification application", what := "normally subject to same procedures as new application", quote := "normally be subject to the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of issuance or denial in Federal Register", when := "within 10 days after issuance or denial", amt := "10 days", quote := "Within 10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "authorize permit holder to designate agents", quote := "Director may authorize the permit holder to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit application copy to Commerce or Interior Secretary", cond := ["application involves marine mammal, endangered species, migratory bird"], refs := [⟨UsLaw.Usc.T16.«s701», "", none⟩, ⟨UsLaw.Usc.T16.«s1362», "5", some 7⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Director shall submit a copy of the" },
        { kind := .prohibition, who := "Director", what := "issue permit", cond := ["appropriate Secretary determines permit should not issue"], quote := "Director shall not issue a permit." },
        { kind := .duty, who := "Director", what := "inform applicant of denial and cease action on application", cond := ["appropriate Secretary determines permit should not issue"], quote := "Director shall inform the applicant of any" },
        { kind := .duty, who := "Director", what := "determine whether proposed action is consistent with Act and regulations", cond := ["appropriate Secretary issues permit"], quote := "Director still must determine whether the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holders and agents", what := "possess permit or copy when conducting authorized action", quote := "must be in the possession of persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.14», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "display permit for inspection upon request", quote := "permit issued shall be displayed for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.14», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit reports for preceding 12 months to Director", when := "not later than June 30", amt := "12 months", quote := "Reports shall be submitted to the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s670_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit in whole or part", refs := [⟨UsLaw.Cfr.T45.«s670.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.15», "a/3", some 3⟩], quote := "Director may modify, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit to match regulation changes", quote := "modify, suspend, or revoke, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit upon inconsistent condition change", quote := "If there is any change in conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit for violations", quote := "any violation of any term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "b", some 4⟩, rules := [{ kind := .right, who := "permittee", what := "opportunity for hearing before proposed modification, suspension, or revocation takes effect", exc := ["action taken to meet emergency situation"], quote := "permittee shall be afforded opportunity, after due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of modification, suspension, or revocation in Federal Register", when := "within 10 days from decision", amt := "10 days", quote := "published in the Federal Register, within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue take or harmful interference permit only for enumerated purposes", refs := [⟨UsLaw.Cfr.T45.«s670.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.17», "a/4", some 4⟩], quote := "May be issued only for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure take amounts, reproduction, ecological balance, and humane handling", refs := [⟨UsLaw.Cfr.T45.«s670.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s670.17», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s670.17», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s670.17», "b/4", some 9⟩], quote := "Shall ensure, as far as possible, that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s670_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.18», "", none⟩, rules := [{ kind := .duty, who := "take applicant", what := "include complete project description, purpose, use, and ultimate disposition", refs := [⟨UsLaw.Cfr.T45.«s670.11», "", none⟩], quote := "applicant seeking a permit to take a" },
        { kind := .duty, who := "harmful interference applicant", what := "include complete project description and purpose of activity", refs := [⟨UsLaw.Cfr.T45.«s670.11», "", none⟩], quote := "applicant seeking a permit to engage in" },
        { kind := .duty, who := "applicant", what := "provide sufficient info establishing taking, interference, transport will be humane", quote := "Sufficient information must be provided to establish" }] }],
    worded := [none] }

noncomputable def c_s670_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.19», "", none⟩, rules := [{ kind := .definition, who := "native mammals", what := "enumerated pinnipeds, large cetaceans, and small cetaceans", quote := "following are designated native mammals: Pinnipeds:" }] }],
    worded := [none] }

noncomputable def c_s670_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to taking native mammals, birds, plants, or invertebrates", quote := "Taking mammals, birds, plants, or invertebrates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to engaging in harmful interference with native species", quote := "Engaging in harmful interference of mammals, birds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to entering or engaging in activities within ASPAs", quote := "Entering or engaging in activities within Antarctic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to trafficking or possessing illegally taken native species", quote := "Receiving, acquiring, transporting, offering for sale" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to introducing non-native species into Antarctica", quote := "Introducing into Antarctica any member of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s670_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.20», "", none⟩, rules := [{ kind := .definition, who := "native birds", what := "enumerated birds", quote := "following are designated native birds: Albatross" }] }],
    worded := [none] }

noncomputable def c_s670_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.21», "", none⟩, rules := [{ kind := .definition, who := "native plants", what := "plants whose normal range is limited to or includes Antarctica", quote := "All plants whose normal range is limited" }] }],
    worded := [none] }

noncomputable def c_s670_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.22», "", none⟩, rules := [{ kind := .definition, who := "native invertebrates", what := "mites, nematodes, rotifers, springtails, and tardigrades", quote := "following are designated native invertebrates: Mites" }] }],
    worded := [none] }

noncomputable def c_s670_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue taking permits for Specially Protected Species only if criteria met", refs := [⟨UsLaw.Cfr.T45.«s670.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.23», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.23», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.23», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.25», "", none⟩], quote := "may only be issued if:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include detailed scientific justification of need for taking", quote := "detailed scientific justification of the need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info showing proposed action will not jeopardize", quote := "Information demonstrating that the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info establishing humane taking, transporting, or shipping", quote := "Information establishing that the taking, transporting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s670_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.25», "", none⟩, rules := [{ kind := .effect, who := "Ross Seal", what := "designated as Specially Protected Species", quote := "is hereby designated Specially Protected Species" }] }],
    worded := [none] }

noncomputable def c_s670_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing entry into designated ASPA", cond := ["entry and activities consistent with approved management plan"], refs := [⟨UsLaw.Cfr.T45.«s670.29», "", none⟩], quote := "may only be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing entry into designated ASPA", cond := ["no approved plan", "compelling scientific purpose", "actions will not jeopardize"], refs := [⟨UsLaw.Cfr.T45.«s670.29», "", none⟩], quote := "may only be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include detailed justification of need for entry", quote := "detailed justification of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info showing action will not jeopardize system", quote := "Information demonstrating that the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info demonstrating consistency with management plan", cond := ["management plan exists"], quote := "Where a management plan exists, information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s670_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Antarctic Conservation Act of 1978 as amended", quote := "Act means the Antarctic Conservation Act" },
        { kind := .definition, who := "Antarctic Specially Protected Area", what := "designated area protecting environmental, scientific, historic, aesthetic values", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Director", what := "Director of NSF or designated officer or employee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Import", what := "landing on, bringing, or introducing into US jurisdiction", quote := "" },
        { kind := .definition, who := "Management plan", what := "plan managing activities and protecting values in protected area", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Native bird", what := "member of Aves indigenous to or migrating to Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Native invertebrate", what := "member of terrestrial or freshwater invertebrate indigenous to Antarctica", quote := "" },
        { kind := .definition, who := "Native mammal", what := "member of Mammalia indigenous to or migrating to Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Native plant", what := "member of terrestrial or freshwater vegetation indigenous to Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "1 U.S.C. 1 meaning and covered entities", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "" },
        { kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty", quote := "" },
        { kind := .definition, who := "Specially Protected Species", what := "native species designated in subpart E", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Take or taking", what := "killing, injuring, capturing, handling, molesting, or damaging native species", quote := "" },
        { kind := .definition, who := "Treaty", what := "Antarctic Treaty signed December 1, 1959", quote := "" },
        { kind := .definition, who := "United States", what := "states, DC, PR, American Samoa, VI, Guam, CNMI, possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "flying or landing aircraft disturbing native birds or seals", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Flying or landing helicopters or other aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "using vehicles or vessels disturbing native birds or seals", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Using vehicles or vessels, including hovercraft" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "using explosives or firearms disturbing native birds or seals", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Using explosives or firearms in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "willfully disturbing breeding/molting birds or concentrations on foot", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Willfully disturbing breeding or molting birds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "significantly damaging concentrations of native terrestrial plants", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Significantly damaging concentrations of native terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "activity significantly adversely modifying habitats of native species", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Any activity that results in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "commit, attempt, or cause prohibited acts in (a)-(g)", exc := ["permit issued", "exception applies"], refs := [⟨UsLaw.Cfr.T45.«s670.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s670.4», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s670.4», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s670.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.9», "", none⟩], quote := "it is unlawful to commit, attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take native mammal, bird, plants or invertebrates in Antarctica", scope := "Antarctica", quote := "unlawful for any person to take within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in harmful interference in Antarctica", scope := "Antarctica", quote := "unlawful for any person to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or engage in activities in Antarctic Specially Protected Area", quote := "unlawful for any person to enter or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive, transport, sell, export, import, or possess unlawful specimens", cond := ["known or should know taken in violation"], quote := "unlawful for any person to receive, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce non-indigenous species into Antarctica", exc := ["provided in 670.7 or 670.8"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.8», "", none⟩], quote := "unlawful for any person to introduce into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate regulations in this part", quote := "unlawful for any person to violate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate any term or condition of permit", quote := "unlawful for any person to violate any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s670_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "acts under emergency circumstances involving life, property, or environment", refs := [⟨UsLaw.Cfr.T45.«s670.4», "", none⟩], quote := "No act described in § 670.4" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "taking native mammals or birds", cond := ["necessary to aid, dispose, or salvage"], refs := [⟨UsLaw.Cfr.T45.«s670.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.5», "b/3", some 4⟩], quote := "prohibition on taking shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "c", some 5⟩, rules := [{ kind := .duty, who := "person taking emergency action", what := "report actions promptly to the Director", quote := "reported promptly to the Director." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "person holding captive specimen", what := "holding specimens held captive on or before October 28, 1978", refs := [⟨UsLaw.Cfr.T45.«s670.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.4», "", none⟩], quote := "Section 670.4 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "b", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "rebuttable presumption that specimen was not held before October 28, 1978", when := "act occurs after April 29, 1979", refs := [⟨UsLaw.Cfr.T45.«s670.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.4», "", none⟩], quote := "creates a rebuttable presumption that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s670_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.7», "", none⟩, rules := [{ kind := .exemption, who := "person introducing food animals or plants", what := "introduce food animals and plants under carefully controlled conditions", exc := ["living species of animals"], refs := [⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩], quote := "Paragraph (e) of § 670.4 shall" },
        { kind := .duty, who := "person possessing unconsumed poultry", what := "remove unconsumed poultry from Antarctica", exc := ["incinerated, autoclaved or otherwise sterilized"], scope := "Antarctica", quote := "Unconsumed poultry or its parts shall be" }] }],
    worded := [none] }

noncomputable def c_s670_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.8», "", none⟩, rules := [{ kind := .exemption, who := "agency of the United States Government", what := "transport or possess native species or introduce non-indigenous species", cond := ["acting for foreign national under foreign Protocol permit"], refs := [⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩], quote := "Section 670.4(d) and (e) shall" }] }],
    worded := [none] }

noncomputable def c_s670_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.9», "", none⟩, rules := [{ kind := .exemption, who := "Antarctic Conservation Act Enforcement Officer", what := "acts carried out as part of official duties", refs := [⟨UsLaw.Cfr.T45.«s670.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s672.3», "", none⟩], quote := "Paragraphs (a) through (d) of § 670.4" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s660_13, c_s660_2, c_s660_3, c_s660_5, c_s660_6, c_s660_7, c_s660_8, c_s660_9, c_s670_1, c_s670_11, c_s670_12, c_s670_13, c_s670_14, c_s670_15, c_s670_17, c_s670_18, c_s670_19, c_s670_2, c_s670_20, c_s670_21, c_s670_22, c_s670_23, c_s670_24, c_s670_25, c_s670_27, c_s670_28, c_s670_3, c_s670_4, c_s670_5, c_s670_6, c_s670_7, c_s670_8, c_s670_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s660_13, c_s660_2, c_s660_3, c_s660_5, c_s660_6, c_s660_7, c_s660_8, c_s660_9, c_s670_1, c_s670_11, c_s670_12, c_s670_13, c_s670_14, c_s670_15, c_s670_17, c_s670_18, c_s670_19, c_s670_2, c_s670_20, c_s670_21, c_s670_22, c_s670_23, c_s670_24, c_s670_25, c_s670_27, c_s670_28, c_s670_3, c_s670_4, c_s670_5, c_s670_6, c_s670_7, c_s670_8, c_s670_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N45
